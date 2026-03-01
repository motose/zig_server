const std = @import("std");
const c = @cImport({
    @cInclude("microhttpd.h");
    @cInclude("mysql/mysql.h");
    @cInclude("unistd.h"); // sleep用
});

const allocator = std.heap.c_allocator;

// ===== HTMLヘッダー =====
fn htmlHeader(list: *std.ArrayList(u8)) !void {
    try list.appendSlice(allocator, "<!DOCTYPE html>");
    try list.appendSlice(allocator, "<html><head><meta charset='utf-8'><title>Zig DB サービス</title>");
    try list.appendSlice(allocator, "<link rel='icon' href='https://codeberg.org/repo-avatars/8677caaced7db8ce91931b218bc501ea93bcb5c4ff0eec299f9326528fe26e2e' type='image/png'>");
    try list.appendSlice(allocator, "<style>");
    try list.appendSlice(allocator, "body{margin:0;font-family:sans-serif;background-color:#f0f2f5;}");
    try list.appendSlice(allocator, ".header{background:#1a1a1a;color:white;padding:0 20px;display:flex;align-items:center;justify-content:space-between;height:65px;}");
    try list.appendSlice(allocator, ".header-left,.header-right{display:flex;align-items:center;}");
    try list.appendSlice(allocator, ".header-left img,.header-right img{height:40px;margin-right:10px;}");
    try list.appendSlice(allocator, ".title{font-size:2rem;font-weight:bold;margin-right:20px;}");
    try list.appendSlice(allocator, ".nav-btn{display:inline-flex;align-items:center;padding:6px 16px;margin-right:12px;border-radius:20px;text-decoration:none;font-size:13px;font-weight:bold;color:white;border:1px solid rgba(255,255,255,0.4);background-color:rgba(255,255,255,0.1);transition:all 0.2s ease;}");
    try list.appendSlice(allocator, ".nav-btn:hover{background:white;color:#007d9c;transform:translateY(-1px);}");
    try list.appendSlice(allocator, ".container{padding:40px;max-width:1000px;margin:0 auto;}");
    try list.appendSlice(allocator, ".search-row{display:flex;gap:20px;margin-bottom:20px;}");
    try list.appendSlice(allocator, ".card{background:white;padding:25px;border-radius:8px;box-shadow:0 4px 6px rgba(0,0,0,0.1);flex:1;}");
    try list.appendSlice(allocator, "input[type='text']{width:100%;box-sizing:border-box;padding:12px;border:1px solid #ddd;border-radius:4px;}");
    try list.appendSlice(allocator, "button.search-btn{width:100%;padding:12px;background-color:#339933;color:white;border:none;border-radius:4px;cursor:pointer;font-weight:bold;margin-top:10px;transition:background-color 0.2s;}");
    try list.appendSlice(allocator, "button.search-btn:hover{background-color:#2b822b;}");
    try list.appendSlice(allocator, "table{width:100%;border-collapse:collapse;margin-top:20px;}");
    try list.appendSlice(allocator, "td{border-bottom:1px solid #eee;padding:12px;vertical-align:middle;}");
    try list.appendSlice(allocator, ".btn-box { display: flex; gap: 8px; justify-content: flex-end; }");
    try list.appendSlice(allocator, ".action-btn { display: inline-flex; align-items: center; gap: 6px; padding: 8px 14px; border-radius: 6px; text-decoration: none; font-size: 13px; font-weight: bold; cursor: pointer; color: white; border: none; }");
    try list.appendSlice(allocator, ".maps-btn { background-color: #ea4335; }");
    try list.appendSlice(allocator, ".ai-btn { background-color: #10a37f; }");
    try list.appendSlice(allocator, "</style>");
    try list.appendSlice(allocator, "<script>");
    try list.appendSlice(allocator, "function openMap(addr){window.open('https://www.google.com/maps/search/'+encodeURIComponent(addr),'_blank');}");
    try list.appendSlice(allocator, "function openAI(addr){window.open('https://chatgpt.com/?q='+encodeURIComponent(addr+' について詳しく教えて'),'_blank');}");

    try list.appendSlice(allocator, "</script>");
    try list.appendSlice(allocator, "</head><body>");

    // ヘッダー
    try list.appendSlice(allocator, "<div class='header'>");
    try list.appendSlice(allocator, "<div class='header-left'>");
    try list.appendSlice(allocator, "<img src='https://codeberg.org/repo-avatars/8677caaced7db8ce91931b218bc501ea93bcb5c4ff0eec299f9326528fe26e2e' alt='Logo'>");
    try list.appendSlice(allocator, "<span class='title'>Zig DB サービス</span>");
    try list.appendSlice(allocator, "</div>");
    try list.appendSlice(allocator, "<div class='header-right'>");
    try list.appendSlice(allocator, "<a href='https://ja.wikipedia.org/wiki/Zig_(%E3%83%97%E3%83%AD%E3%82%B0%E3%83%A9%E3%83%9F%E3%83%B3%E3%82%B0%E8%A8%80%E8%AA%9E)' target='_blank' class='nav-btn'>Info</a>");
    try list.appendSlice(allocator, "<a href='/docs/readme.html' class='nav-btn'>ReadMe</a>");
    try list.appendSlice(allocator, "<img src='https://sv1.etech21.net/assets/eTech21.png' alt='e-Tech21 Logo'>");
    try list.appendSlice(allocator, "<span style='font-size:1.5rem;color:#ccc;margin-left:5px;'>e-Tech21.net</span>");
    try list.appendSlice(allocator, "</div></div>");

    try list.appendSlice(allocator, "<div class='container'>");
    try list.appendSlice(allocator, "<div class='search-row'>");
    try list.appendSlice(allocator, "<div class='card'>");
    try list.appendSlice(allocator, "<h2>住所検索</h2>");
    try list.appendSlice(allocator, "<form method='GET'>");
    try list.appendSlice(allocator, "<input type='text' name='addr' placeholder='新宿区歌舞伎町'>");
    try list.appendSlice(allocator, "<button type='submit' class='search-btn' name='addr-btn'>住所から調べる</button>");
    try list.appendSlice(allocator, "</form></div>");
    try list.appendSlice(allocator, "<div class='card'>");
    try list.appendSlice(allocator, "<h2>郵便番号検索</h2>");
    try list.appendSlice(allocator, "<form method='GET'>");
    try list.appendSlice(allocator, "<input type='text' name='zip' placeholder='1600021' maxlength='7'>");
    try list.appendSlice(allocator, "<button type='submit' class='search-btn' name='zip-btn'>番号から調べる</button>");
    try list.appendSlice(allocator, "</form></div></div>");
}

// ===== HTMLフッター =====
fn htmlFooter(list: *std.ArrayList(u8)) !void {
    try list.appendSlice(allocator, "</div></body></html>");
}

// ===== MySQL検索 =====
fn runQuery(list: *std.ArrayList(u8), addr: ?[]const u8, zip: ?[]const u8) !void {
    const addr_val = addr orelse "";
    const zip_val = zip orelse "";

    // 空の時は何もしない
    if (std.mem.eql(u8, addr_val, "") and std.mem.eql(u8, zip_val, "")) return;

    const conn = c.mysql_init(null);
    if (conn == null) return;
    if (c.mysql_real_connect(conn, "localhost", "cocozip", "BB4-QerHVORyNIzr", "zipcode_db", 0, null, 0) == null) return;

    var sql_buf: [512]u8 = undefined;
    var sql: []u8 = undefined;

    if (!std.mem.eql(u8, addr_val, "")) {
        sql = try std.fmt.bufPrint(&sql_buf, "SELECT zipcode,prefectures,city,town FROM zipcode WHERE CONCAT(prefectures,city,town) LIKE '%{s}%' LIMIT 50", .{addr_val});
    } else if (!std.mem.eql(u8, zip_val, "")) {
        sql = try std.fmt.bufPrint(&sql_buf, "SELECT zipcode,prefectures,city,town FROM zipcode WHERE zipcode LIKE '{s}%' LIMIT 50", .{zip_val});
    } else {
        c.mysql_close(conn);
        return;
    }

    sql_buf[sql.len] = 0; // NUL終端

    if (c.mysql_query(conn, &sql_buf[0]) != 0) {
        const err = c.mysql_error(conn);
        try list.appendSlice(allocator, "<p>SQL ERROR: ");
        try list.appendSlice(allocator, std.mem.span(err));
        try list.appendSlice(allocator, "</p>");
        c.mysql_close(conn);
        return;
    }

    const res = c.mysql_store_result(conn);
    if (res == null) {
        c.mysql_close(conn);
        return;
    }
    //==========================================================
    try list.appendSlice(allocator, "<div class='card'><h2>検索結果</h2><table>");

    while (true) {
        const row = c.mysql_fetch_row(res);
        if (row == null) break;

        const zipcode = row[0];
        const pref = row[1];
        const city = row[2];
        const town = row[3];

        const zip_slice = std.mem.span(zipcode);
        const pref_slice = std.mem.span(pref);
        const city_slice = std.mem.span(city);
        const town_slice = std.mem.span(town);

        // 住所連結
        var addr_buf: [256]u8 = undefined;
        const full_addr = try std.fmt.bufPrint(
            &addr_buf,
            "{s}{s}{s}",
            .{ pref_slice, city_slice, town_slice },
        );

        try list.appendSlice(allocator, "<tr>");

        // ==== 郵便番号（〒123-4567）====
        if (zip_slice.len == 7) {
            try list.appendSlice(allocator, "<td><span style='font-family:monospace;font-weight:bold;color:#5e5086;'>〒");
            try list.appendSlice(allocator, zip_slice[0..3]);
            try list.appendSlice(allocator, "-");
            try list.appendSlice(allocator, zip_slice[3..7]);
            try list.appendSlice(allocator, "</span></td>");
        } else {
            try list.appendSlice(allocator, "<td>〒");
            try list.appendSlice(allocator, zip_slice);
            try list.appendSlice(allocator, "</td>");
        }

        // ==== 住所 ====
        try list.appendSlice(allocator, "<td><span style='font-size:1.1rem;'>");
        try list.appendSlice(allocator, full_addr);
        try list.appendSlice(allocator, "</span></td>");

        // ==== MAP / AI ボタン ====
        try list.appendSlice(allocator, "<td><div class='btn-box'>");

        // MAPボタン
        try list.appendSlice(allocator, "<button onclick=\"openMap('");
        try list.appendSlice(allocator, full_addr);
        try list.appendSlice(allocator, "')\" class='action-btn maps-btn'>MAP</button>");

        // AIボタン
        try list.appendSlice(allocator, "<button onclick=\"openAI('");
        try list.appendSlice(allocator, full_addr);
        try list.appendSlice(allocator, "')\" class='action-btn ai-btn'>AI</button>");

        try list.appendSlice(allocator, "</div></td>");

        try list.appendSlice(allocator, "</tr>");
    }

    try list.appendSlice(allocator, "</table></div>");
    //==========================================================
    c.mysql_free_result(res);
    c.mysql_close(conn);
}

// ===== HTTPハンドラ =====
fn handler(
    cls: ?*anyopaque,
    connection: ?*c.MHD_Connection,
    url: [*c]const u8,
    method: [*c]const u8,
    version: [*c]const u8,
    upload_data: [*c]const u8,
    upload_data_size: [*c]usize,
    con_cls: ?*?*anyopaque,
) callconv(.c) c_uint {
    _ = cls;
    _ = url; // ← ここで unused 引数を無視
    _ = version;
    _ = upload_data;
    _ = upload_data_size;
    _ = con_cls;

    if (!std.mem.eql(u8, std.mem.span(method), "GET")) return c.MHD_NO;

    var list = std.ArrayList(u8){};
    defer list.deinit(allocator);

    htmlHeader(&list) catch {};

    const addr_val = c.MHD_lookup_connection_value(connection, c.MHD_GET_ARGUMENT_KIND, "addr");
    const zip_val = c.MHD_lookup_connection_value(connection, c.MHD_GET_ARGUMENT_KIND, "zip");
    const addr_btn = c.MHD_lookup_connection_value(connection, c.MHD_GET_ARGUMENT_KIND, "addr-btn");
    const zip_btn = c.MHD_lookup_connection_value(connection, c.MHD_GET_ARGUMENT_KIND, "zip-btn");

    // addr-btn が押された場合は addr で検索
    const addr = if (addr_btn != null and addr_val != null) std.mem.span(addr_val) else null;
    // zip-btn が押された場合は zip で検索
    const zip = if (zip_btn != null and zip_val != null) std.mem.span(zip_val) else null;

    // 両方 null の場合は DB を呼ばない
    if (addr != null or zip != null) {
        runQuery(&list, addr, zip) catch {};
    }

    htmlFooter(&list) catch {};

    const page = list.items.ptr;
    const size = list.items.len;

    const response = c.MHD_create_response_from_buffer(size, page, c.MHD_RESPMEM_MUST_COPY);
    const ret = c.MHD_queue_response(connection, c.MHD_HTTP_OK, response);
    c.MHD_destroy_response(response);

    return ret;
}

pub fn main() !void {
    const daemon = c.MHD_start_daemon(
        c.MHD_USE_THREAD_PER_CONNECTION,
        8103,
        null,
        null,
        handler,
        null,
        c.MHD_OPTION_END,
    );

    if (daemon == null) {
        std.debug.print("Failed to start server\n", .{});
        return;
    }

    std.debug.print("Server running on http://localhost:8103\n", .{});

    while (true) {
        _ = c.sleep(1); // 1秒スリープ
    }
}
