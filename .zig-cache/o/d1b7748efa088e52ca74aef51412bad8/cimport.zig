const __root = @This();
pub const __builtin = @import("std").zig.c_translation.builtins;
pub const __helpers = @import("std").zig.c_translation.helpers;

pub const struct___va_list_tag_1 = extern struct {
    unnamed_0: c_uint = 0,
    unnamed_1: c_uint = 0,
    unnamed_2: ?*anyopaque = null,
    unnamed_3: ?*anyopaque = null,
};
pub const __builtin_va_list = [1]struct___va_list_tag_1;
pub const va_list = __builtin_va_list;
pub const __gnuc_va_list = __builtin_va_list;
pub const __u_char = u8;
pub const __u_short = c_ushort;
pub const __u_int = c_uint;
pub const __u_long = c_ulong;
pub const __int8_t = i8;
pub const __uint8_t = u8;
pub const __int16_t = c_short;
pub const __uint16_t = c_ushort;
pub const __int32_t = c_int;
pub const __uint32_t = c_uint;
pub const __int64_t = c_long;
pub const __uint64_t = c_ulong;
pub const __int_least8_t = __int8_t;
pub const __uint_least8_t = __uint8_t;
pub const __int_least16_t = __int16_t;
pub const __uint_least16_t = __uint16_t;
pub const __int_least32_t = __int32_t;
pub const __uint_least32_t = __uint32_t;
pub const __int_least64_t = __int64_t;
pub const __uint_least64_t = __uint64_t;
pub const __quad_t = c_long;
pub const __u_quad_t = c_ulong;
pub const __intmax_t = c_long;
pub const __uintmax_t = c_ulong;
pub const __dev_t = c_ulong;
pub const __uid_t = c_uint;
pub const __gid_t = c_uint;
pub const __ino_t = c_ulong;
pub const __ino64_t = c_ulong;
pub const __mode_t = c_uint;
pub const __nlink_t = c_ulong;
pub const __off_t = c_long;
pub const __off64_t = c_long;
pub const __pid_t = c_int;
pub const __fsid_t = extern struct {
    __val: [2]c_int = @import("std").mem.zeroes([2]c_int),
};
pub const __clock_t = c_long;
pub const __rlim_t = c_ulong;
pub const __rlim64_t = c_ulong;
pub const __id_t = c_uint;
pub const __time_t = c_long;
pub const __useconds_t = c_uint;
pub const __suseconds_t = c_long;
pub const __suseconds64_t = c_long;
pub const __daddr_t = c_int;
pub const __key_t = c_int;
pub const __clockid_t = c_int;
pub const __timer_t = ?*anyopaque;
pub const __blksize_t = c_long;
pub const __blkcnt_t = c_long;
pub const __blkcnt64_t = c_long;
pub const __fsblkcnt_t = c_ulong;
pub const __fsblkcnt64_t = c_ulong;
pub const __fsfilcnt_t = c_ulong;
pub const __fsfilcnt64_t = c_ulong;
pub const __fsword_t = c_long;
pub const __ssize_t = c_long;
pub const __syscall_slong_t = c_long;
pub const __syscall_ulong_t = c_ulong;
pub const __loff_t = __off64_t;
pub const __caddr_t = [*c]u8;
pub const __intptr_t = c_long;
pub const __socklen_t = c_uint;
pub const __sig_atomic_t = c_int;
pub const int_least8_t = __int_least8_t;
pub const int_least16_t = __int_least16_t;
pub const int_least32_t = __int_least32_t;
pub const int_least64_t = __int_least64_t;
pub const uint_least8_t = __uint_least8_t;
pub const uint_least16_t = __uint_least16_t;
pub const uint_least32_t = __uint_least32_t;
pub const uint_least64_t = __uint_least64_t;
pub const int_fast8_t = i8;
pub const int_fast16_t = c_long;
pub const int_fast32_t = c_long;
pub const int_fast64_t = c_long;
pub const uint_fast8_t = u8;
pub const uint_fast16_t = c_ulong;
pub const uint_fast32_t = c_ulong;
pub const uint_fast64_t = c_ulong;
pub const intmax_t = __intmax_t;
pub const uintmax_t = __uintmax_t;
pub const u_char = __u_char;
pub const u_short = __u_short;
pub const u_int = __u_int;
pub const u_long = __u_long;
pub const quad_t = __quad_t;
pub const u_quad_t = __u_quad_t;
pub const fsid_t = __fsid_t;
pub const loff_t = __loff_t;
pub const ino_t = __ino_t;
pub const dev_t = __dev_t;
pub const gid_t = __gid_t;
pub const mode_t = __mode_t;
pub const nlink_t = __nlink_t;
pub const uid_t = __uid_t;
pub const off_t = __off_t;
pub const pid_t = __pid_t;
pub const id_t = __id_t;
pub const daddr_t = __daddr_t;
pub const caddr_t = __caddr_t;
pub const key_t = __key_t;
pub const clock_t = __clock_t;
pub const clockid_t = __clockid_t;
pub const time_t = __time_t;
pub const timer_t = __timer_t;
pub const ptrdiff_t = c_long;
pub const wchar_t = c_int;
pub const max_align_t = extern struct {
    __aro_max_align_ll: c_longlong = 0,
    __aro_max_align_ld: c_longdouble = 0,
};
pub const ulong = c_ulong;
pub const ushort = c_ushort;
pub const uint = c_uint;
pub const u_int8_t = __uint8_t;
pub const u_int16_t = __uint16_t;
pub const u_int32_t = __uint32_t;
pub const u_int64_t = __uint64_t;
pub const register_t = c_int;
pub fn __bswap_16(arg___bsx: __uint16_t) callconv(.c) __uint16_t {
    var __bsx = arg___bsx;
    _ = &__bsx;
    return @byteSwap(@as(__uint16_t, __bsx));
}
pub fn __bswap_32(arg___bsx: __uint32_t) callconv(.c) __uint32_t {
    var __bsx = arg___bsx;
    _ = &__bsx;
    return @bitCast(@as(c_int, @byteSwap(@as(c_int, @bitCast(@as(c_uint, @truncate(__bsx)))))));
}
pub fn __bswap_64(arg___bsx: __uint64_t) callconv(.c) __uint64_t {
    var __bsx = arg___bsx;
    _ = &__bsx;
    return @bitCast(@as(c_long, @byteSwap(@as(c_long, @bitCast(@as(c_ulong, @truncate(__bsx)))))));
}
pub fn __uint16_identity(arg___x: __uint16_t) callconv(.c) __uint16_t {
    var __x = arg___x;
    _ = &__x;
    return __x;
}
pub fn __uint32_identity(arg___x: __uint32_t) callconv(.c) __uint32_t {
    var __x = arg___x;
    _ = &__x;
    return __x;
}
pub fn __uint64_identity(arg___x: __uint64_t) callconv(.c) __uint64_t {
    var __x = arg___x;
    _ = &__x;
    return __x;
}
pub const __sigset_t = extern struct {
    __val: [16]c_ulong = @import("std").mem.zeroes([16]c_ulong),
};
pub const sigset_t = __sigset_t;
pub const struct_timeval = extern struct {
    tv_sec: __time_t = 0,
    tv_usec: __suseconds_t = 0,
    pub const gettimeofday = __root.gettimeofday;
};
pub const struct_timespec = extern struct {
    tv_sec: __time_t = 0,
    tv_nsec: __syscall_slong_t = 0,
};
pub const suseconds_t = __suseconds_t;
pub const __fd_mask = c_long;
pub const fd_set = extern struct {
    __fds_bits: [16]__fd_mask = @import("std").mem.zeroes([16]__fd_mask),
};
pub const fd_mask = __fd_mask;
pub extern fn select(__nfds: c_int, noalias __readfds: [*c]fd_set, noalias __writefds: [*c]fd_set, noalias __exceptfds: [*c]fd_set, noalias __timeout: [*c]struct_timeval) c_int;
pub extern fn pselect(__nfds: c_int, noalias __readfds: [*c]fd_set, noalias __writefds: [*c]fd_set, noalias __exceptfds: [*c]fd_set, noalias __timeout: [*c]const struct_timespec, noalias __sigmask: [*c]const __sigset_t) c_int;
pub const blksize_t = __blksize_t;
pub const blkcnt_t = __blkcnt_t;
pub const fsblkcnt_t = __fsblkcnt_t;
pub const fsfilcnt_t = __fsfilcnt_t;
const struct_unnamed_2 = extern struct {
    __low: c_uint = 0,
    __high: c_uint = 0,
};
pub const __atomic_wide_counter = extern union {
    __value64: c_ulonglong,
    __value32: struct_unnamed_2,
};
pub const struct___pthread_internal_list = extern struct {
    __prev: [*c]struct___pthread_internal_list = null,
    __next: [*c]struct___pthread_internal_list = null,
};
pub const __pthread_list_t = struct___pthread_internal_list;
pub const struct___pthread_internal_slist = extern struct {
    __next: [*c]struct___pthread_internal_slist = null,
};
pub const __pthread_slist_t = struct___pthread_internal_slist;
pub const struct___pthread_mutex_s = extern struct {
    __lock: c_int = 0,
    __count: c_uint = 0,
    __owner: c_int = 0,
    __nusers: c_uint = 0,
    __kind: c_int = 0,
    __spins: c_short = 0,
    __elision: c_short = 0,
    __list: __pthread_list_t = @import("std").mem.zeroes(__pthread_list_t),
};
pub const struct___pthread_rwlock_arch_t = extern struct {
    __readers: c_uint = 0,
    __writers: c_uint = 0,
    __wrphase_futex: c_uint = 0,
    __writers_futex: c_uint = 0,
    __pad3: c_uint = 0,
    __pad4: c_uint = 0,
    __cur_writer: c_int = 0,
    __shared: c_int = 0,
    __rwelision: i8 = 0,
    __pad1: [7]u8 = @import("std").mem.zeroes([7]u8),
    __pad2: c_ulong = 0,
    __flags: c_uint = 0,
};
pub const struct___pthread_cond_s = extern struct {
    __wseq: __atomic_wide_counter = @import("std").mem.zeroes(__atomic_wide_counter),
    __g1_start: __atomic_wide_counter = @import("std").mem.zeroes(__atomic_wide_counter),
    __g_refs: [2]c_uint = @import("std").mem.zeroes([2]c_uint),
    __g_size: [2]c_uint = @import("std").mem.zeroes([2]c_uint),
    __g1_orig_size: c_uint = 0,
    __wrefs: c_uint = 0,
    __g_signals: [2]c_uint = @import("std").mem.zeroes([2]c_uint),
};
pub const __tss_t = c_uint;
pub const __thrd_t = c_ulong;
pub const __once_flag = extern struct {
    __data: c_int = 0,
};
pub const pthread_t = c_ulong;
pub const pthread_mutexattr_t = extern union {
    __size: [4]u8,
    __align: c_int,
};
pub const pthread_condattr_t = extern union {
    __size: [4]u8,
    __align: c_int,
};
pub const pthread_key_t = c_uint;
pub const pthread_once_t = c_int;
pub const union_pthread_attr_t = extern union {
    __size: [56]u8,
    __align: c_long,
};
pub const pthread_attr_t = union_pthread_attr_t;
pub const pthread_mutex_t = extern union {
    __data: struct___pthread_mutex_s,
    __size: [40]u8,
    __align: c_long,
};
pub const pthread_cond_t = extern union {
    __data: struct___pthread_cond_s,
    __size: [48]u8,
    __align: c_longlong,
};
pub const pthread_rwlock_t = extern union {
    __data: struct___pthread_rwlock_arch_t,
    __size: [56]u8,
    __align: c_long,
};
pub const pthread_rwlockattr_t = extern union {
    __size: [8]u8,
    __align: c_long,
};
pub const pthread_spinlock_t = c_int;
pub const pthread_barrier_t = extern union {
    __size: [32]u8,
    __align: c_long,
};
pub const pthread_barrierattr_t = extern union {
    __size: [4]u8,
    __align: c_int,
};
pub const useconds_t = __useconds_t;
pub const socklen_t = __socklen_t;
pub extern fn access(__name: [*c]const u8, __type: c_int) c_int;
pub extern fn faccessat(__fd: c_int, __file: [*c]const u8, __type: c_int, __flag: c_int) c_int;
pub extern fn lseek(__fd: c_int, __offset: __off_t, __whence: c_int) __off_t;
pub extern fn close(__fd: c_int) c_int;
pub extern fn closefrom(__lowfd: c_int) void;
pub extern fn read(__fd: c_int, __buf: ?*anyopaque, __nbytes: usize) isize;
pub extern fn write(__fd: c_int, __buf: ?*const anyopaque, __n: usize) isize;
pub extern fn pread(__fd: c_int, __buf: ?*anyopaque, __nbytes: usize, __offset: __off_t) isize;
pub extern fn pwrite(__fd: c_int, __buf: ?*const anyopaque, __n: usize, __offset: __off_t) isize;
pub extern fn pipe(__pipedes: [*c]c_int) c_int;
pub extern fn alarm(__seconds: c_uint) c_uint;
pub extern fn sleep(__seconds: c_uint) c_uint;
pub extern fn ualarm(__value: __useconds_t, __interval: __useconds_t) __useconds_t;
pub extern fn usleep(__useconds: __useconds_t) c_int;
pub extern fn pause() c_int;
pub extern fn chown(__file: [*c]const u8, __owner: __uid_t, __group: __gid_t) c_int;
pub extern fn fchown(__fd: c_int, __owner: __uid_t, __group: __gid_t) c_int;
pub extern fn lchown(__file: [*c]const u8, __owner: __uid_t, __group: __gid_t) c_int;
pub extern fn fchownat(__fd: c_int, __file: [*c]const u8, __owner: __uid_t, __group: __gid_t, __flag: c_int) c_int;
pub extern fn chdir(__path: [*c]const u8) c_int;
pub extern fn fchdir(__fd: c_int) c_int;
pub extern fn getcwd(__buf: [*c]u8, __size: usize) [*c]u8;
pub extern fn getwd(__buf: [*c]u8) [*c]u8;
pub extern fn dup(__fd: c_int) c_int;
pub extern fn dup2(__fd: c_int, __fd2: c_int) c_int;
pub extern var __environ: [*c][*c]u8;
pub extern fn execve(__path: [*c]const u8, __argv: [*c]const [*c]u8, __envp: [*c]const [*c]u8) c_int;
pub extern fn fexecve(__fd: c_int, __argv: [*c]const [*c]u8, __envp: [*c]const [*c]u8) c_int;
pub extern fn execv(__path: [*c]const u8, __argv: [*c]const [*c]u8) c_int;
pub extern fn execle(__path: [*c]const u8, __arg: [*c]const u8, ...) c_int;
pub extern fn execl(__path: [*c]const u8, __arg: [*c]const u8, ...) c_int;
pub extern fn execvp(__file: [*c]const u8, __argv: [*c]const [*c]u8) c_int;
pub extern fn execlp(__file: [*c]const u8, __arg: [*c]const u8, ...) c_int;
pub extern fn nice(__inc: c_int) c_int;
pub extern fn _exit(__status: c_int) noreturn;
pub const _PC_LINK_MAX: c_int = 0;
pub const _PC_MAX_CANON: c_int = 1;
pub const _PC_MAX_INPUT: c_int = 2;
pub const _PC_NAME_MAX: c_int = 3;
pub const _PC_PATH_MAX: c_int = 4;
pub const _PC_PIPE_BUF: c_int = 5;
pub const _PC_CHOWN_RESTRICTED: c_int = 6;
pub const _PC_NO_TRUNC: c_int = 7;
pub const _PC_VDISABLE: c_int = 8;
pub const _PC_SYNC_IO: c_int = 9;
pub const _PC_ASYNC_IO: c_int = 10;
pub const _PC_PRIO_IO: c_int = 11;
pub const _PC_SOCK_MAXBUF: c_int = 12;
pub const _PC_FILESIZEBITS: c_int = 13;
pub const _PC_REC_INCR_XFER_SIZE: c_int = 14;
pub const _PC_REC_MAX_XFER_SIZE: c_int = 15;
pub const _PC_REC_MIN_XFER_SIZE: c_int = 16;
pub const _PC_REC_XFER_ALIGN: c_int = 17;
pub const _PC_ALLOC_SIZE_MIN: c_int = 18;
pub const _PC_SYMLINK_MAX: c_int = 19;
pub const _PC_2_SYMLINKS: c_int = 20;
const enum_unnamed_3 = c_uint;
pub const _SC_ARG_MAX: c_int = 0;
pub const _SC_CHILD_MAX: c_int = 1;
pub const _SC_CLK_TCK: c_int = 2;
pub const _SC_NGROUPS_MAX: c_int = 3;
pub const _SC_OPEN_MAX: c_int = 4;
pub const _SC_STREAM_MAX: c_int = 5;
pub const _SC_TZNAME_MAX: c_int = 6;
pub const _SC_JOB_CONTROL: c_int = 7;
pub const _SC_SAVED_IDS: c_int = 8;
pub const _SC_REALTIME_SIGNALS: c_int = 9;
pub const _SC_PRIORITY_SCHEDULING: c_int = 10;
pub const _SC_TIMERS: c_int = 11;
pub const _SC_ASYNCHRONOUS_IO: c_int = 12;
pub const _SC_PRIORITIZED_IO: c_int = 13;
pub const _SC_SYNCHRONIZED_IO: c_int = 14;
pub const _SC_FSYNC: c_int = 15;
pub const _SC_MAPPED_FILES: c_int = 16;
pub const _SC_MEMLOCK: c_int = 17;
pub const _SC_MEMLOCK_RANGE: c_int = 18;
pub const _SC_MEMORY_PROTECTION: c_int = 19;
pub const _SC_MESSAGE_PASSING: c_int = 20;
pub const _SC_SEMAPHORES: c_int = 21;
pub const _SC_SHARED_MEMORY_OBJECTS: c_int = 22;
pub const _SC_AIO_LISTIO_MAX: c_int = 23;
pub const _SC_AIO_MAX: c_int = 24;
pub const _SC_AIO_PRIO_DELTA_MAX: c_int = 25;
pub const _SC_DELAYTIMER_MAX: c_int = 26;
pub const _SC_MQ_OPEN_MAX: c_int = 27;
pub const _SC_MQ_PRIO_MAX: c_int = 28;
pub const _SC_VERSION: c_int = 29;
pub const _SC_PAGESIZE: c_int = 30;
pub const _SC_RTSIG_MAX: c_int = 31;
pub const _SC_SEM_NSEMS_MAX: c_int = 32;
pub const _SC_SEM_VALUE_MAX: c_int = 33;
pub const _SC_SIGQUEUE_MAX: c_int = 34;
pub const _SC_TIMER_MAX: c_int = 35;
pub const _SC_BC_BASE_MAX: c_int = 36;
pub const _SC_BC_DIM_MAX: c_int = 37;
pub const _SC_BC_SCALE_MAX: c_int = 38;
pub const _SC_BC_STRING_MAX: c_int = 39;
pub const _SC_COLL_WEIGHTS_MAX: c_int = 40;
pub const _SC_EQUIV_CLASS_MAX: c_int = 41;
pub const _SC_EXPR_NEST_MAX: c_int = 42;
pub const _SC_LINE_MAX: c_int = 43;
pub const _SC_RE_DUP_MAX: c_int = 44;
pub const _SC_CHARCLASS_NAME_MAX: c_int = 45;
pub const _SC_2_VERSION: c_int = 46;
pub const _SC_2_C_BIND: c_int = 47;
pub const _SC_2_C_DEV: c_int = 48;
pub const _SC_2_FORT_DEV: c_int = 49;
pub const _SC_2_FORT_RUN: c_int = 50;
pub const _SC_2_SW_DEV: c_int = 51;
pub const _SC_2_LOCALEDEF: c_int = 52;
pub const _SC_PII: c_int = 53;
pub const _SC_PII_XTI: c_int = 54;
pub const _SC_PII_SOCKET: c_int = 55;
pub const _SC_PII_INTERNET: c_int = 56;
pub const _SC_PII_OSI: c_int = 57;
pub const _SC_POLL: c_int = 58;
pub const _SC_SELECT: c_int = 59;
pub const _SC_UIO_MAXIOV: c_int = 60;
pub const _SC_IOV_MAX: c_int = 60;
pub const _SC_PII_INTERNET_STREAM: c_int = 61;
pub const _SC_PII_INTERNET_DGRAM: c_int = 62;
pub const _SC_PII_OSI_COTS: c_int = 63;
pub const _SC_PII_OSI_CLTS: c_int = 64;
pub const _SC_PII_OSI_M: c_int = 65;
pub const _SC_T_IOV_MAX: c_int = 66;
pub const _SC_THREADS: c_int = 67;
pub const _SC_THREAD_SAFE_FUNCTIONS: c_int = 68;
pub const _SC_GETGR_R_SIZE_MAX: c_int = 69;
pub const _SC_GETPW_R_SIZE_MAX: c_int = 70;
pub const _SC_LOGIN_NAME_MAX: c_int = 71;
pub const _SC_TTY_NAME_MAX: c_int = 72;
pub const _SC_THREAD_DESTRUCTOR_ITERATIONS: c_int = 73;
pub const _SC_THREAD_KEYS_MAX: c_int = 74;
pub const _SC_THREAD_STACK_MIN: c_int = 75;
pub const _SC_THREAD_THREADS_MAX: c_int = 76;
pub const _SC_THREAD_ATTR_STACKADDR: c_int = 77;
pub const _SC_THREAD_ATTR_STACKSIZE: c_int = 78;
pub const _SC_THREAD_PRIORITY_SCHEDULING: c_int = 79;
pub const _SC_THREAD_PRIO_INHERIT: c_int = 80;
pub const _SC_THREAD_PRIO_PROTECT: c_int = 81;
pub const _SC_THREAD_PROCESS_SHARED: c_int = 82;
pub const _SC_NPROCESSORS_CONF: c_int = 83;
pub const _SC_NPROCESSORS_ONLN: c_int = 84;
pub const _SC_PHYS_PAGES: c_int = 85;
pub const _SC_AVPHYS_PAGES: c_int = 86;
pub const _SC_ATEXIT_MAX: c_int = 87;
pub const _SC_PASS_MAX: c_int = 88;
pub const _SC_XOPEN_VERSION: c_int = 89;
pub const _SC_XOPEN_XCU_VERSION: c_int = 90;
pub const _SC_XOPEN_UNIX: c_int = 91;
pub const _SC_XOPEN_CRYPT: c_int = 92;
pub const _SC_XOPEN_ENH_I18N: c_int = 93;
pub const _SC_XOPEN_SHM: c_int = 94;
pub const _SC_2_CHAR_TERM: c_int = 95;
pub const _SC_2_C_VERSION: c_int = 96;
pub const _SC_2_UPE: c_int = 97;
pub const _SC_XOPEN_XPG2: c_int = 98;
pub const _SC_XOPEN_XPG3: c_int = 99;
pub const _SC_XOPEN_XPG4: c_int = 100;
pub const _SC_CHAR_BIT: c_int = 101;
pub const _SC_CHAR_MAX: c_int = 102;
pub const _SC_CHAR_MIN: c_int = 103;
pub const _SC_INT_MAX: c_int = 104;
pub const _SC_INT_MIN: c_int = 105;
pub const _SC_LONG_BIT: c_int = 106;
pub const _SC_WORD_BIT: c_int = 107;
pub const _SC_MB_LEN_MAX: c_int = 108;
pub const _SC_NZERO: c_int = 109;
pub const _SC_SSIZE_MAX: c_int = 110;
pub const _SC_SCHAR_MAX: c_int = 111;
pub const _SC_SCHAR_MIN: c_int = 112;
pub const _SC_SHRT_MAX: c_int = 113;
pub const _SC_SHRT_MIN: c_int = 114;
pub const _SC_UCHAR_MAX: c_int = 115;
pub const _SC_UINT_MAX: c_int = 116;
pub const _SC_ULONG_MAX: c_int = 117;
pub const _SC_USHRT_MAX: c_int = 118;
pub const _SC_NL_ARGMAX: c_int = 119;
pub const _SC_NL_LANGMAX: c_int = 120;
pub const _SC_NL_MSGMAX: c_int = 121;
pub const _SC_NL_NMAX: c_int = 122;
pub const _SC_NL_SETMAX: c_int = 123;
pub const _SC_NL_TEXTMAX: c_int = 124;
pub const _SC_XBS5_ILP32_OFF32: c_int = 125;
pub const _SC_XBS5_ILP32_OFFBIG: c_int = 126;
pub const _SC_XBS5_LP64_OFF64: c_int = 127;
pub const _SC_XBS5_LPBIG_OFFBIG: c_int = 128;
pub const _SC_XOPEN_LEGACY: c_int = 129;
pub const _SC_XOPEN_REALTIME: c_int = 130;
pub const _SC_XOPEN_REALTIME_THREADS: c_int = 131;
pub const _SC_ADVISORY_INFO: c_int = 132;
pub const _SC_BARRIERS: c_int = 133;
pub const _SC_BASE: c_int = 134;
pub const _SC_C_LANG_SUPPORT: c_int = 135;
pub const _SC_C_LANG_SUPPORT_R: c_int = 136;
pub const _SC_CLOCK_SELECTION: c_int = 137;
pub const _SC_CPUTIME: c_int = 138;
pub const _SC_THREAD_CPUTIME: c_int = 139;
pub const _SC_DEVICE_IO: c_int = 140;
pub const _SC_DEVICE_SPECIFIC: c_int = 141;
pub const _SC_DEVICE_SPECIFIC_R: c_int = 142;
pub const _SC_FD_MGMT: c_int = 143;
pub const _SC_FIFO: c_int = 144;
pub const _SC_PIPE: c_int = 145;
pub const _SC_FILE_ATTRIBUTES: c_int = 146;
pub const _SC_FILE_LOCKING: c_int = 147;
pub const _SC_FILE_SYSTEM: c_int = 148;
pub const _SC_MONOTONIC_CLOCK: c_int = 149;
pub const _SC_MULTI_PROCESS: c_int = 150;
pub const _SC_SINGLE_PROCESS: c_int = 151;
pub const _SC_NETWORKING: c_int = 152;
pub const _SC_READER_WRITER_LOCKS: c_int = 153;
pub const _SC_SPIN_LOCKS: c_int = 154;
pub const _SC_REGEXP: c_int = 155;
pub const _SC_REGEX_VERSION: c_int = 156;
pub const _SC_SHELL: c_int = 157;
pub const _SC_SIGNALS: c_int = 158;
pub const _SC_SPAWN: c_int = 159;
pub const _SC_SPORADIC_SERVER: c_int = 160;
pub const _SC_THREAD_SPORADIC_SERVER: c_int = 161;
pub const _SC_SYSTEM_DATABASE: c_int = 162;
pub const _SC_SYSTEM_DATABASE_R: c_int = 163;
pub const _SC_TIMEOUTS: c_int = 164;
pub const _SC_TYPED_MEMORY_OBJECTS: c_int = 165;
pub const _SC_USER_GROUPS: c_int = 166;
pub const _SC_USER_GROUPS_R: c_int = 167;
pub const _SC_2_PBS: c_int = 168;
pub const _SC_2_PBS_ACCOUNTING: c_int = 169;
pub const _SC_2_PBS_LOCATE: c_int = 170;
pub const _SC_2_PBS_MESSAGE: c_int = 171;
pub const _SC_2_PBS_TRACK: c_int = 172;
pub const _SC_SYMLOOP_MAX: c_int = 173;
pub const _SC_STREAMS: c_int = 174;
pub const _SC_2_PBS_CHECKPOINT: c_int = 175;
pub const _SC_V6_ILP32_OFF32: c_int = 176;
pub const _SC_V6_ILP32_OFFBIG: c_int = 177;
pub const _SC_V6_LP64_OFF64: c_int = 178;
pub const _SC_V6_LPBIG_OFFBIG: c_int = 179;
pub const _SC_HOST_NAME_MAX: c_int = 180;
pub const _SC_TRACE: c_int = 181;
pub const _SC_TRACE_EVENT_FILTER: c_int = 182;
pub const _SC_TRACE_INHERIT: c_int = 183;
pub const _SC_TRACE_LOG: c_int = 184;
pub const _SC_LEVEL1_ICACHE_SIZE: c_int = 185;
pub const _SC_LEVEL1_ICACHE_ASSOC: c_int = 186;
pub const _SC_LEVEL1_ICACHE_LINESIZE: c_int = 187;
pub const _SC_LEVEL1_DCACHE_SIZE: c_int = 188;
pub const _SC_LEVEL1_DCACHE_ASSOC: c_int = 189;
pub const _SC_LEVEL1_DCACHE_LINESIZE: c_int = 190;
pub const _SC_LEVEL2_CACHE_SIZE: c_int = 191;
pub const _SC_LEVEL2_CACHE_ASSOC: c_int = 192;
pub const _SC_LEVEL2_CACHE_LINESIZE: c_int = 193;
pub const _SC_LEVEL3_CACHE_SIZE: c_int = 194;
pub const _SC_LEVEL3_CACHE_ASSOC: c_int = 195;
pub const _SC_LEVEL3_CACHE_LINESIZE: c_int = 196;
pub const _SC_LEVEL4_CACHE_SIZE: c_int = 197;
pub const _SC_LEVEL4_CACHE_ASSOC: c_int = 198;
pub const _SC_LEVEL4_CACHE_LINESIZE: c_int = 199;
pub const _SC_IPV6: c_int = 235;
pub const _SC_RAW_SOCKETS: c_int = 236;
pub const _SC_V7_ILP32_OFF32: c_int = 237;
pub const _SC_V7_ILP32_OFFBIG: c_int = 238;
pub const _SC_V7_LP64_OFF64: c_int = 239;
pub const _SC_V7_LPBIG_OFFBIG: c_int = 240;
pub const _SC_SS_REPL_MAX: c_int = 241;
pub const _SC_TRACE_EVENT_NAME_MAX: c_int = 242;
pub const _SC_TRACE_NAME_MAX: c_int = 243;
pub const _SC_TRACE_SYS_MAX: c_int = 244;
pub const _SC_TRACE_USER_EVENT_MAX: c_int = 245;
pub const _SC_XOPEN_STREAMS: c_int = 246;
pub const _SC_THREAD_ROBUST_PRIO_INHERIT: c_int = 247;
pub const _SC_THREAD_ROBUST_PRIO_PROTECT: c_int = 248;
pub const _SC_MINSIGSTKSZ: c_int = 249;
pub const _SC_SIGSTKSZ: c_int = 250;
const enum_unnamed_4 = c_uint;
pub const _CS_PATH: c_int = 0;
pub const _CS_V6_WIDTH_RESTRICTED_ENVS: c_int = 1;
pub const _CS_GNU_LIBC_VERSION: c_int = 2;
pub const _CS_GNU_LIBPTHREAD_VERSION: c_int = 3;
pub const _CS_V5_WIDTH_RESTRICTED_ENVS: c_int = 4;
pub const _CS_V7_WIDTH_RESTRICTED_ENVS: c_int = 5;
pub const _CS_LFS_CFLAGS: c_int = 1000;
pub const _CS_LFS_LDFLAGS: c_int = 1001;
pub const _CS_LFS_LIBS: c_int = 1002;
pub const _CS_LFS_LINTFLAGS: c_int = 1003;
pub const _CS_LFS64_CFLAGS: c_int = 1004;
pub const _CS_LFS64_LDFLAGS: c_int = 1005;
pub const _CS_LFS64_LIBS: c_int = 1006;
pub const _CS_LFS64_LINTFLAGS: c_int = 1007;
pub const _CS_XBS5_ILP32_OFF32_CFLAGS: c_int = 1100;
pub const _CS_XBS5_ILP32_OFF32_LDFLAGS: c_int = 1101;
pub const _CS_XBS5_ILP32_OFF32_LIBS: c_int = 1102;
pub const _CS_XBS5_ILP32_OFF32_LINTFLAGS: c_int = 1103;
pub const _CS_XBS5_ILP32_OFFBIG_CFLAGS: c_int = 1104;
pub const _CS_XBS5_ILP32_OFFBIG_LDFLAGS: c_int = 1105;
pub const _CS_XBS5_ILP32_OFFBIG_LIBS: c_int = 1106;
pub const _CS_XBS5_ILP32_OFFBIG_LINTFLAGS: c_int = 1107;
pub const _CS_XBS5_LP64_OFF64_CFLAGS: c_int = 1108;
pub const _CS_XBS5_LP64_OFF64_LDFLAGS: c_int = 1109;
pub const _CS_XBS5_LP64_OFF64_LIBS: c_int = 1110;
pub const _CS_XBS5_LP64_OFF64_LINTFLAGS: c_int = 1111;
pub const _CS_XBS5_LPBIG_OFFBIG_CFLAGS: c_int = 1112;
pub const _CS_XBS5_LPBIG_OFFBIG_LDFLAGS: c_int = 1113;
pub const _CS_XBS5_LPBIG_OFFBIG_LIBS: c_int = 1114;
pub const _CS_XBS5_LPBIG_OFFBIG_LINTFLAGS: c_int = 1115;
pub const _CS_POSIX_V6_ILP32_OFF32_CFLAGS: c_int = 1116;
pub const _CS_POSIX_V6_ILP32_OFF32_LDFLAGS: c_int = 1117;
pub const _CS_POSIX_V6_ILP32_OFF32_LIBS: c_int = 1118;
pub const _CS_POSIX_V6_ILP32_OFF32_LINTFLAGS: c_int = 1119;
pub const _CS_POSIX_V6_ILP32_OFFBIG_CFLAGS: c_int = 1120;
pub const _CS_POSIX_V6_ILP32_OFFBIG_LDFLAGS: c_int = 1121;
pub const _CS_POSIX_V6_ILP32_OFFBIG_LIBS: c_int = 1122;
pub const _CS_POSIX_V6_ILP32_OFFBIG_LINTFLAGS: c_int = 1123;
pub const _CS_POSIX_V6_LP64_OFF64_CFLAGS: c_int = 1124;
pub const _CS_POSIX_V6_LP64_OFF64_LDFLAGS: c_int = 1125;
pub const _CS_POSIX_V6_LP64_OFF64_LIBS: c_int = 1126;
pub const _CS_POSIX_V6_LP64_OFF64_LINTFLAGS: c_int = 1127;
pub const _CS_POSIX_V6_LPBIG_OFFBIG_CFLAGS: c_int = 1128;
pub const _CS_POSIX_V6_LPBIG_OFFBIG_LDFLAGS: c_int = 1129;
pub const _CS_POSIX_V6_LPBIG_OFFBIG_LIBS: c_int = 1130;
pub const _CS_POSIX_V6_LPBIG_OFFBIG_LINTFLAGS: c_int = 1131;
pub const _CS_POSIX_V7_ILP32_OFF32_CFLAGS: c_int = 1132;
pub const _CS_POSIX_V7_ILP32_OFF32_LDFLAGS: c_int = 1133;
pub const _CS_POSIX_V7_ILP32_OFF32_LIBS: c_int = 1134;
pub const _CS_POSIX_V7_ILP32_OFF32_LINTFLAGS: c_int = 1135;
pub const _CS_POSIX_V7_ILP32_OFFBIG_CFLAGS: c_int = 1136;
pub const _CS_POSIX_V7_ILP32_OFFBIG_LDFLAGS: c_int = 1137;
pub const _CS_POSIX_V7_ILP32_OFFBIG_LIBS: c_int = 1138;
pub const _CS_POSIX_V7_ILP32_OFFBIG_LINTFLAGS: c_int = 1139;
pub const _CS_POSIX_V7_LP64_OFF64_CFLAGS: c_int = 1140;
pub const _CS_POSIX_V7_LP64_OFF64_LDFLAGS: c_int = 1141;
pub const _CS_POSIX_V7_LP64_OFF64_LIBS: c_int = 1142;
pub const _CS_POSIX_V7_LP64_OFF64_LINTFLAGS: c_int = 1143;
pub const _CS_POSIX_V7_LPBIG_OFFBIG_CFLAGS: c_int = 1144;
pub const _CS_POSIX_V7_LPBIG_OFFBIG_LDFLAGS: c_int = 1145;
pub const _CS_POSIX_V7_LPBIG_OFFBIG_LIBS: c_int = 1146;
pub const _CS_POSIX_V7_LPBIG_OFFBIG_LINTFLAGS: c_int = 1147;
pub const _CS_V6_ENV: c_int = 1148;
pub const _CS_V7_ENV: c_int = 1149;
const enum_unnamed_5 = c_uint;
pub extern fn pathconf(__path: [*c]const u8, __name: c_int) c_long;
pub extern fn fpathconf(__fd: c_int, __name: c_int) c_long;
pub extern fn sysconf(__name: c_int) c_long;
pub extern fn confstr(__name: c_int, __buf: [*c]u8, __len: usize) usize;
pub extern fn getpid() __pid_t;
pub extern fn getppid() __pid_t;
pub extern fn getpgrp() __pid_t;
pub extern fn __getpgid(__pid: __pid_t) __pid_t;
pub extern fn getpgid(__pid: __pid_t) __pid_t;
pub extern fn setpgid(__pid: __pid_t, __pgid: __pid_t) c_int;
pub extern fn setpgrp() c_int;
pub extern fn setsid() __pid_t;
pub extern fn getsid(__pid: __pid_t) __pid_t;
pub extern fn getuid() __uid_t;
pub extern fn geteuid() __uid_t;
pub extern fn getgid() __gid_t;
pub extern fn getegid() __gid_t;
pub extern fn getgroups(__size: c_int, __list: [*c]__gid_t) c_int;
pub extern fn setuid(__uid: __uid_t) c_int;
pub extern fn setreuid(__ruid: __uid_t, __euid: __uid_t) c_int;
pub extern fn seteuid(__uid: __uid_t) c_int;
pub extern fn setgid(__gid: __gid_t) c_int;
pub extern fn setregid(__rgid: __gid_t, __egid: __gid_t) c_int;
pub extern fn setegid(__gid: __gid_t) c_int;
pub extern fn fork() __pid_t;
pub extern fn vfork() __pid_t;
pub extern fn ttyname(__fd: c_int) [*c]u8;
pub extern fn ttyname_r(__fd: c_int, __buf: [*c]u8, __buflen: usize) c_int;
pub extern fn isatty(__fd: c_int) c_int;
pub extern fn ttyslot() c_int;
pub extern fn link(__from: [*c]const u8, __to: [*c]const u8) c_int;
pub extern fn linkat(__fromfd: c_int, __from: [*c]const u8, __tofd: c_int, __to: [*c]const u8, __flags: c_int) c_int;
pub extern fn symlink(__from: [*c]const u8, __to: [*c]const u8) c_int;
pub extern fn readlink(noalias __path: [*c]const u8, noalias __buf: [*c]u8, __len: usize) isize;
pub extern fn symlinkat(__from: [*c]const u8, __tofd: c_int, __to: [*c]const u8) c_int;
pub extern fn readlinkat(__fd: c_int, noalias __path: [*c]const u8, noalias __buf: [*c]u8, __len: usize) isize;
pub extern fn unlink(__name: [*c]const u8) c_int;
pub extern fn unlinkat(__fd: c_int, __name: [*c]const u8, __flag: c_int) c_int;
pub extern fn rmdir(__path: [*c]const u8) c_int;
pub extern fn tcgetpgrp(__fd: c_int) __pid_t;
pub extern fn tcsetpgrp(__fd: c_int, __pgrp_id: __pid_t) c_int;
pub extern fn getlogin() [*c]u8;
pub extern fn getlogin_r(__name: [*c]u8, __name_len: usize) c_int;
pub extern fn setlogin(__name: [*c]const u8) c_int;
pub extern var optarg: [*c]u8;
pub extern var optind: c_int;
pub extern var opterr: c_int;
pub extern var optopt: c_int;
pub extern fn getopt(___argc: c_int, ___argv: [*c]const [*c]u8, __shortopts: [*c]const u8) c_int;
pub extern fn gethostname(__name: [*c]u8, __len: usize) c_int;
pub extern fn sethostname(__name: [*c]const u8, __len: usize) c_int;
pub extern fn sethostid(__id: c_long) c_int;
pub extern fn getdomainname(__name: [*c]u8, __len: usize) c_int;
pub extern fn setdomainname(__name: [*c]const u8, __len: usize) c_int;
pub extern fn vhangup() c_int;
pub extern fn revoke(__file: [*c]const u8) c_int;
pub extern fn profil(__sample_buffer: [*c]c_ushort, __size: usize, __offset: usize, __scale: c_uint) c_int;
pub extern fn acct(__name: [*c]const u8) c_int;
pub extern fn getusershell() [*c]u8;
pub extern fn endusershell() void;
pub extern fn setusershell() void;
pub extern fn daemon(__nochdir: c_int, __noclose: c_int) c_int;
pub extern fn chroot(__path: [*c]const u8) c_int;
pub extern fn getpass(__prompt: [*c]const u8) [*c]u8;
pub extern fn fsync(__fd: c_int) c_int;
pub extern fn gethostid() c_long;
pub extern fn sync() void;
pub extern fn getpagesize() c_int;
pub extern fn getdtablesize() c_int;
pub extern fn truncate(__file: [*c]const u8, __length: __off_t) c_int;
pub extern fn ftruncate(__fd: c_int, __length: __off_t) c_int;
pub extern fn brk(__addr: ?*anyopaque) c_int;
pub extern fn sbrk(__delta: isize) ?*anyopaque;
pub extern fn syscall(__sysno: c_long, ...) c_long;
pub extern fn lockf(__fd: c_int, __cmd: c_int, __len: __off_t) c_int;
pub extern fn fdatasync(__fildes: c_int) c_int;
pub extern fn crypt(__key: [*c]const u8, __salt: [*c]const u8) [*c]u8;
pub extern fn getentropy(__buffer: ?*anyopaque, __length: usize) c_int;
pub const struct_timezone = extern struct {
    tz_minuteswest: c_int = 0,
    tz_dsttime: c_int = 0,
};
pub extern fn gettimeofday(noalias __tv: [*c]struct_timeval, noalias __tz: ?*anyopaque) c_int;
pub extern fn settimeofday(__tv: [*c]const struct_timeval, __tz: [*c]const struct_timezone) c_int;
pub extern fn adjtime(__delta: [*c]const struct_timeval, __olddelta: [*c]struct_timeval) c_int;
pub const ITIMER_REAL: c_int = 0;
pub const ITIMER_VIRTUAL: c_int = 1;
pub const ITIMER_PROF: c_int = 2;
pub const enum___itimer_which = c_uint;
pub const struct_itimerval = extern struct {
    it_interval: struct_timeval = @import("std").mem.zeroes(struct_timeval),
    it_value: struct_timeval = @import("std").mem.zeroes(struct_timeval),
};
pub const __itimer_which_t = c_int;
pub extern fn getitimer(__which: __itimer_which_t, __value: [*c]struct_itimerval) c_int;
pub extern fn setitimer(__which: __itimer_which_t, noalias __new: [*c]const struct_itimerval, noalias __old: [*c]struct_itimerval) c_int;
pub extern fn utimes(__file: [*c]const u8, __tvp: [*c]const struct_timeval) c_int;
pub extern fn lutimes(__file: [*c]const u8, __tvp: [*c]const struct_timeval) c_int;
pub extern fn futimes(__fd: c_int, __tvp: [*c]const struct_timeval) c_int;
pub const struct_iovec = extern struct {
    iov_base: ?*anyopaque = null,
    iov_len: usize = 0,
};
pub const SOCK_STREAM: c_int = 1;
pub const SOCK_DGRAM: c_int = 2;
pub const SOCK_RAW: c_int = 3;
pub const SOCK_RDM: c_int = 4;
pub const SOCK_SEQPACKET: c_int = 5;
pub const SOCK_DCCP: c_int = 6;
pub const SOCK_PACKET: c_int = 10;
pub const SOCK_CLOEXEC: c_int = 524288;
pub const SOCK_NONBLOCK: c_int = 2048;
pub const enum___socket_type = c_uint;
pub const sa_family_t = c_ushort;
pub const struct_sockaddr = extern struct {
    sa_family: sa_family_t = 0,
    sa_data: [14]u8 = @import("std").mem.zeroes([14]u8),
};
pub const struct_sockaddr_storage = extern struct {
    ss_family: sa_family_t = 0,
    __ss_padding: [118]u8 = @import("std").mem.zeroes([118]u8),
    __ss_align: c_ulong = 0,
};
pub const MSG_OOB: c_int = 1;
pub const MSG_PEEK: c_int = 2;
pub const MSG_DONTROUTE: c_int = 4;
pub const MSG_CTRUNC: c_int = 8;
pub const MSG_PROXY: c_int = 16;
pub const MSG_TRUNC: c_int = 32;
pub const MSG_DONTWAIT: c_int = 64;
pub const MSG_EOR: c_int = 128;
pub const MSG_WAITALL: c_int = 256;
pub const MSG_FIN: c_int = 512;
pub const MSG_SYN: c_int = 1024;
pub const MSG_CONFIRM: c_int = 2048;
pub const MSG_RST: c_int = 4096;
pub const MSG_ERRQUEUE: c_int = 8192;
pub const MSG_NOSIGNAL: c_int = 16384;
pub const MSG_MORE: c_int = 32768;
pub const MSG_WAITFORONE: c_int = 65536;
pub const MSG_BATCH: c_int = 262144;
pub const MSG_ZEROCOPY: c_int = 67108864;
pub const MSG_FASTOPEN: c_int = 536870912;
pub const MSG_CMSG_CLOEXEC: c_int = 1073741824;
const enum_unnamed_6 = c_uint;
pub const struct_msghdr = extern struct {
    msg_name: ?*anyopaque = null,
    msg_namelen: socklen_t = 0,
    msg_iov: [*c]struct_iovec = null,
    msg_iovlen: usize = 0,
    msg_control: ?*anyopaque = null,
    msg_controllen: usize = 0,
    msg_flags: c_int = 0,
    pub const __cmsg_nxthdr = __root.__cmsg_nxthdr;
    pub const nxthdr = __root.__cmsg_nxthdr;
};
pub const struct_cmsghdr = extern struct {
    cmsg_len: usize = 0,
    cmsg_level: c_int = 0,
    cmsg_type: c_int = 0,
    ___cmsg_data: [0]u8 = @import("std").mem.zeroes([0]u8),
    pub fn __cmsg_data(self: anytype) __helpers.FlexibleArrayType(@TypeOf(self), @typeInfo(@TypeOf(self.*.___cmsg_data)).array.child) {
        return @ptrCast(@alignCast(&self.*.___cmsg_data));
    }
};
pub extern fn __cmsg_nxthdr(__mhdr: [*c]struct_msghdr, __cmsg: [*c]struct_cmsghdr) [*c]struct_cmsghdr;
pub const SCM_RIGHTS: c_int = 1;
const enum_unnamed_7 = c_uint;
pub const __kernel_fd_set = extern struct {
    fds_bits: [16]c_ulong = @import("std").mem.zeroes([16]c_ulong),
};
pub const __kernel_sighandler_t = ?*const fn (c_int) callconv(.c) void;
pub const __kernel_key_t = c_int;
pub const __kernel_mqd_t = c_int;
pub const __kernel_old_uid_t = c_ushort;
pub const __kernel_old_gid_t = c_ushort;
pub const __kernel_old_dev_t = c_ulong;
pub const __kernel_long_t = c_long;
pub const __kernel_ulong_t = c_ulong;
pub const __kernel_ino_t = __kernel_ulong_t;
pub const __kernel_mode_t = c_uint;
pub const __kernel_pid_t = c_int;
pub const __kernel_ipc_pid_t = c_int;
pub const __kernel_uid_t = c_uint;
pub const __kernel_gid_t = c_uint;
pub const __kernel_suseconds_t = __kernel_long_t;
pub const __kernel_daddr_t = c_int;
pub const __kernel_uid32_t = c_uint;
pub const __kernel_gid32_t = c_uint;
pub const __kernel_size_t = __kernel_ulong_t;
pub const __kernel_ssize_t = __kernel_long_t;
pub const __kernel_ptrdiff_t = __kernel_long_t;
pub const __kernel_fsid_t = extern struct {
    val: [2]c_int = @import("std").mem.zeroes([2]c_int),
};
pub const __kernel_off_t = __kernel_long_t;
pub const __kernel_loff_t = c_longlong;
pub const __kernel_old_time_t = __kernel_long_t;
pub const __kernel_time_t = __kernel_long_t;
pub const __kernel_time64_t = c_longlong;
pub const __kernel_clock_t = __kernel_long_t;
pub const __kernel_timer_t = c_int;
pub const __kernel_clockid_t = c_int;
pub const __kernel_caddr_t = [*c]u8;
pub const __kernel_uid16_t = c_ushort;
pub const __kernel_gid16_t = c_ushort;
pub const struct_linger = extern struct {
    l_onoff: c_int = 0,
    l_linger: c_int = 0,
};
pub const struct_osockaddr = extern struct {
    sa_family: c_ushort = 0,
    sa_data: [14]u8 = @import("std").mem.zeroes([14]u8),
};
pub const SHUT_RD: c_int = 0;
pub const SHUT_WR: c_int = 1;
pub const SHUT_RDWR: c_int = 2;
const enum_unnamed_8 = c_uint;
pub extern fn socket(__domain: c_int, __type: c_int, __protocol: c_int) c_int;
pub extern fn socketpair(__domain: c_int, __type: c_int, __protocol: c_int, __fds: [*c]c_int) c_int;
pub extern fn bind(__fd: c_int, __addr: [*c]const struct_sockaddr, __len: socklen_t) c_int;
pub extern fn getsockname(__fd: c_int, noalias __addr: [*c]struct_sockaddr, noalias __len: [*c]socklen_t) c_int;
pub extern fn connect(__fd: c_int, __addr: [*c]const struct_sockaddr, __len: socklen_t) c_int;
pub extern fn getpeername(__fd: c_int, noalias __addr: [*c]struct_sockaddr, noalias __len: [*c]socklen_t) c_int;
pub extern fn send(__fd: c_int, __buf: ?*const anyopaque, __n: usize, __flags: c_int) isize;
pub extern fn recv(__fd: c_int, __buf: ?*anyopaque, __n: usize, __flags: c_int) isize;
pub extern fn sendto(__fd: c_int, __buf: ?*const anyopaque, __n: usize, __flags: c_int, __addr: [*c]const struct_sockaddr, __addr_len: socklen_t) isize;
pub extern fn recvfrom(__fd: c_int, noalias __buf: ?*anyopaque, __n: usize, __flags: c_int, noalias __addr: [*c]struct_sockaddr, noalias __addr_len: [*c]socklen_t) isize;
pub extern fn sendmsg(__fd: c_int, __message: [*c]const struct_msghdr, __flags: c_int) isize;
pub extern fn recvmsg(__fd: c_int, __message: [*c]struct_msghdr, __flags: c_int) isize;
pub extern fn getsockopt(__fd: c_int, __level: c_int, __optname: c_int, noalias __optval: ?*anyopaque, noalias __optlen: [*c]socklen_t) c_int;
pub extern fn setsockopt(__fd: c_int, __level: c_int, __optname: c_int, __optval: ?*const anyopaque, __optlen: socklen_t) c_int;
pub extern fn listen(__fd: c_int, __n: c_int) c_int;
pub extern fn accept(__fd: c_int, noalias __addr: [*c]struct_sockaddr, noalias __addr_len: [*c]socklen_t) c_int;
pub extern fn shutdown(__fd: c_int, __how: c_int) c_int;
pub extern fn sockatmark(__fd: c_int) c_int;
pub extern fn isfdtype(__fd: c_int, __fdtype: c_int) c_int;
pub const MHD_NO: c_int = 0;
pub const MHD_YES: c_int = 1;
pub const enum_MHD_Result = c_uint;
pub const MHD_socket = c_int;
pub extern fn MHD_get_reason_phrase_for(code: c_uint) [*c]const u8;
pub extern fn MHD_get_reason_phrase_len_for(code: c_uint) usize;
pub const MHD_NO_FLAG: c_int = 0;
pub const MHD_USE_ERROR_LOG: c_int = 1;
pub const MHD_USE_DEBUG: c_int = 1;
pub const MHD_USE_TLS: c_int = 2;
pub const MHD_USE_SSL: c_int = 2;
pub const MHD_USE_THREAD_PER_CONNECTION: c_int = 4;
pub const MHD_USE_INTERNAL_POLLING_THREAD: c_int = 8;
pub const MHD_USE_SELECT_INTERNALLY: c_int = 8;
pub const MHD_USE_IPv6: c_int = 16;
pub const MHD_USE_PEDANTIC_CHECKS: c_int = 32;
pub const MHD_USE_POLL: c_int = 64;
pub const MHD_USE_POLL_INTERNAL_THREAD: c_int = 72;
pub const MHD_USE_POLL_INTERNALLY: c_int = 72;
pub const MHD_USE_SUPPRESS_DATE_NO_CLOCK: c_int = 128;
pub const MHD_SUPPRESS_DATE_NO_CLOCK: c_int = 128;
pub const MHD_USE_NO_LISTEN_SOCKET: c_int = 256;
pub const MHD_USE_EPOLL: c_int = 512;
pub const MHD_USE_EPOLL_LINUX_ONLY: c_int = 512;
pub const MHD_USE_EPOLL_INTERNAL_THREAD: c_int = 520;
pub const MHD_USE_EPOLL_INTERNALLY: c_int = 520;
pub const MHD_USE_EPOLL_INTERNALLY_LINUX_ONLY: c_int = 520;
pub const MHD_USE_ITC: c_int = 1024;
pub const MHD_USE_PIPE_FOR_SHUTDOWN: c_int = 1024;
pub const MHD_USE_DUAL_STACK: c_int = 2064;
pub const MHD_USE_TURBO: c_int = 4096;
pub const MHD_USE_EPOLL_TURBO: c_int = 4096;
pub const MHD_ALLOW_SUSPEND_RESUME: c_int = 9216;
pub const MHD_USE_SUSPEND_RESUME: c_int = 9216;
pub const MHD_USE_TCP_FASTOPEN: c_int = 16384;
pub const MHD_ALLOW_UPGRADE: c_int = 32768;
pub const MHD_USE_AUTO: c_int = 65536;
pub const MHD_USE_AUTO_INTERNAL_THREAD: c_int = 65544;
pub const MHD_USE_POST_HANDSHAKE_AUTH_SUPPORT: c_int = 131072;
pub const MHD_USE_INSECURE_TLS_EARLY_DATA: c_int = 262144;
pub const MHD_USE_NO_THREAD_SAFETY: c_int = 524288;
pub const enum_MHD_FLAG = c_uint;
pub const MHD_LogCallback = ?*const fn (cls: ?*anyopaque, fm: [*c]const u8, ap: [*c]struct___va_list_tag_1) callconv(.c) void;
pub const struct_MHD_Connection = opaque {};
pub const MHD_PskServerCredentialsCallback = ?*const fn (cls: ?*anyopaque, connection: ?*const struct_MHD_Connection, username: [*c]const u8, psk: [*c]?*anyopaque, psk_size: [*c]usize) callconv(.c) c_int;
pub const MHD_DAUTH_BIND_NONCE_NONE: c_int = 0;
pub const MHD_DAUTH_BIND_NONCE_REALM: c_int = 1;
pub const MHD_DAUTH_BIND_NONCE_URI: c_int = 2;
pub const MHD_DAUTH_BIND_NONCE_URI_PARAMS: c_int = 4;
pub const MHD_DAUTH_BIND_NONCE_CLIENT_IP: c_int = 8;
pub const enum_MHD_DAuthBindNonce = c_uint;
pub const MHD_OPTION_END: c_int = 0;
pub const MHD_OPTION_CONNECTION_MEMORY_LIMIT: c_int = 1;
pub const MHD_OPTION_CONNECTION_LIMIT: c_int = 2;
pub const MHD_OPTION_CONNECTION_TIMEOUT: c_int = 3;
pub const MHD_OPTION_NOTIFY_COMPLETED: c_int = 4;
pub const MHD_OPTION_PER_IP_CONNECTION_LIMIT: c_int = 5;
pub const MHD_OPTION_SOCK_ADDR: c_int = 6;
pub const MHD_OPTION_URI_LOG_CALLBACK: c_int = 7;
pub const MHD_OPTION_HTTPS_MEM_KEY: c_int = 8;
pub const MHD_OPTION_HTTPS_MEM_CERT: c_int = 9;
pub const MHD_OPTION_HTTPS_CRED_TYPE: c_int = 10;
pub const MHD_OPTION_HTTPS_PRIORITIES: c_int = 11;
pub const MHD_OPTION_LISTEN_SOCKET: c_int = 12;
pub const MHD_OPTION_EXTERNAL_LOGGER: c_int = 13;
pub const MHD_OPTION_THREAD_POOL_SIZE: c_int = 14;
pub const MHD_OPTION_ARRAY: c_int = 15;
pub const MHD_OPTION_UNESCAPE_CALLBACK: c_int = 16;
pub const MHD_OPTION_DIGEST_AUTH_RANDOM: c_int = 17;
pub const MHD_OPTION_NONCE_NC_SIZE: c_int = 18;
pub const MHD_OPTION_THREAD_STACK_SIZE: c_int = 19;
pub const MHD_OPTION_HTTPS_MEM_TRUST: c_int = 20;
pub const MHD_OPTION_CONNECTION_MEMORY_INCREMENT: c_int = 21;
pub const MHD_OPTION_HTTPS_CERT_CALLBACK: c_int = 22;
pub const MHD_OPTION_TCP_FASTOPEN_QUEUE_SIZE: c_int = 23;
pub const MHD_OPTION_HTTPS_MEM_DHPARAMS: c_int = 24;
pub const MHD_OPTION_LISTENING_ADDRESS_REUSE: c_int = 25;
pub const MHD_OPTION_HTTPS_KEY_PASSWORD: c_int = 26;
pub const MHD_OPTION_NOTIFY_CONNECTION: c_int = 27;
pub const MHD_OPTION_LISTEN_BACKLOG_SIZE: c_int = 28;
pub const MHD_OPTION_STRICT_FOR_CLIENT: c_int = 29;
pub const MHD_OPTION_GNUTLS_PSK_CRED_HANDLER: c_int = 30;
pub const MHD_OPTION_HTTPS_CERT_CALLBACK2: c_int = 31;
pub const MHD_OPTION_SERVER_INSANITY: c_int = 32;
pub const MHD_OPTION_SIGPIPE_HANDLED_BY_APP: c_int = 33;
pub const MHD_OPTION_TLS_NO_ALPN: c_int = 34;
pub const MHD_OPTION_DIGEST_AUTH_RANDOM_COPY: c_int = 35;
pub const MHD_OPTION_DIGEST_AUTH_NONCE_BIND_TYPE: c_int = 36;
pub const MHD_OPTION_HTTPS_PRIORITIES_APPEND: c_int = 37;
pub const MHD_OPTION_CLIENT_DISCIPLINE_LVL: c_int = 38;
pub const MHD_OPTION_APP_FD_SETSIZE: c_int = 39;
pub const MHD_OPTION_SOCK_ADDR_LEN: c_int = 40;
pub const MHD_OPTION_DIGEST_AUTH_DEFAULT_NONCE_TIMEOUT: c_int = 41;
pub const MHD_OPTION_DIGEST_AUTH_DEFAULT_MAX_NC: c_int = 42;
pub const enum_MHD_OPTION = c_uint;
pub const MHD_DSC_SANE: c_int = 0;
pub const enum_MHD_DisableSanityCheck = c_uint;
pub const struct_MHD_OptionItem = extern struct {
    option: enum_MHD_OPTION = @import("std").mem.zeroes(enum_MHD_OPTION),
    value: isize = 0,
    ptr_value: ?*anyopaque = null,
};
pub const MHD_RESPONSE_HEADER_KIND: c_int = 0;
pub const MHD_HEADER_KIND: c_int = 1;
pub const MHD_COOKIE_KIND: c_int = 2;
pub const MHD_POSTDATA_KIND: c_int = 4;
pub const MHD_GET_ARGUMENT_KIND: c_int = 8;
pub const MHD_FOOTER_KIND: c_int = 16;
pub const enum_MHD_ValueKind = c_uint;
pub const MHD_REQUEST_TERMINATED_COMPLETED_OK: c_int = 0;
pub const MHD_REQUEST_TERMINATED_WITH_ERROR: c_int = 1;
pub const MHD_REQUEST_TERMINATED_TIMEOUT_REACHED: c_int = 2;
pub const MHD_REQUEST_TERMINATED_DAEMON_SHUTDOWN: c_int = 3;
pub const MHD_REQUEST_TERMINATED_READ_ERROR: c_int = 4;
pub const MHD_REQUEST_TERMINATED_CLIENT_ABORT: c_int = 5;
pub const enum_MHD_RequestTerminationCode = c_uint;
pub const MHD_CONNECTION_NOTIFY_STARTED: c_int = 0;
pub const MHD_CONNECTION_NOTIFY_CLOSED: c_int = 1;
pub const enum_MHD_ConnectionNotificationCode = c_uint;
pub const struct_MHD_Daemon = opaque {
    pub const MHD_quiesce_daemon = __root.MHD_quiesce_daemon;
    pub const MHD_stop_daemon = __root.MHD_stop_daemon;
    pub const MHD_add_connection = __root.MHD_add_connection;
    pub const MHD_get_fdset = __root.MHD_get_fdset;
    pub const MHD_get_fdset2 = __root.MHD_get_fdset2;
    pub const MHD_get_timeout = __root.MHD_get_timeout;
    pub const MHD_get_timeout64 = __root.MHD_get_timeout64;
    pub const MHD_get_timeout64s = __root.MHD_get_timeout64s;
    pub const MHD_get_timeout_i = __root.MHD_get_timeout_i;
    pub const MHD_run = __root.MHD_run;
    pub const MHD_run_wait = __root.MHD_run_wait;
    pub const MHD_run_from_select = __root.MHD_run_from_select;
    pub const MHD_run_from_select2 = __root.MHD_run_from_select2;
    pub const MHD_get_daemon_info = __root.MHD_get_daemon_info;
    pub const daemon = __root.MHD_quiesce_daemon;
    pub const connection = __root.MHD_add_connection;
    pub const fdset = __root.MHD_get_fdset;
    pub const fdset2 = __root.MHD_get_fdset2;
    pub const timeout = __root.MHD_get_timeout;
    pub const timeout64 = __root.MHD_get_timeout64;
    pub const timeout64s = __root.MHD_get_timeout64s;
    pub const i = __root.MHD_get_timeout_i;
    pub const run = __root.MHD_run;
    pub const wait = __root.MHD_run_wait;
    pub const select = __root.MHD_run_from_select;
    pub const select2 = __root.MHD_run_from_select2;
    pub const info = __root.MHD_get_daemon_info;
};
pub const union_MHD_ConnectionInfo = extern union {
    cipher_algorithm: c_int,
    protocol: c_int,
    suspended: c_int,
    connection_timeout: c_uint,
    http_status: c_uint,
    connect_fd: MHD_socket,
    header_size: usize,
    tls_session: ?*anyopaque,
    client_cert: ?*anyopaque,
    client_addr: [*c]struct_sockaddr,
    daemon: ?*struct_MHD_Daemon,
    socket_context: ?*anyopaque,
};
pub const struct_MHD_IoVec = extern struct {
    iov_base: ?*const anyopaque = null,
    iov_len: usize = 0,
};
pub const MHD_CONNECTION_INFO_CIPHER_ALGO: c_int = 0;
pub const MHD_CONNECTION_INFO_PROTOCOL: c_int = 1;
pub const MHD_CONNECTION_INFO_CLIENT_ADDRESS: c_int = 2;
pub const MHD_CONNECTION_INFO_GNUTLS_SESSION: c_int = 3;
pub const MHD_CONNECTION_INFO_GNUTLS_CLIENT_CERT: c_int = 4;
pub const MHD_CONNECTION_INFO_DAEMON: c_int = 5;
pub const MHD_CONNECTION_INFO_CONNECTION_FD: c_int = 6;
pub const MHD_CONNECTION_INFO_SOCKET_CONTEXT: c_int = 7;
pub const MHD_CONNECTION_INFO_CONNECTION_SUSPENDED: c_int = 8;
pub const MHD_CONNECTION_INFO_CONNECTION_TIMEOUT: c_int = 9;
pub const MHD_CONNECTION_INFO_REQUEST_HEADER_SIZE: c_int = 10;
pub const MHD_CONNECTION_INFO_HTTP_STATUS: c_int = 11;
pub const enum_MHD_ConnectionInfoType = c_uint;
pub const MHD_DAEMON_INFO_KEY_SIZE: c_int = 0;
pub const MHD_DAEMON_INFO_MAC_KEY_SIZE: c_int = 1;
pub const MHD_DAEMON_INFO_LISTEN_FD: c_int = 2;
pub const MHD_DAEMON_INFO_EPOLL_FD_LINUX_ONLY: c_int = 3;
pub const MHD_DAEMON_INFO_EPOLL_FD: c_int = 3;
pub const MHD_DAEMON_INFO_CURRENT_CONNECTIONS: c_int = 4;
pub const MHD_DAEMON_INFO_FLAGS: c_int = 5;
pub const MHD_DAEMON_INFO_BIND_PORT: c_int = 6;
pub const enum_MHD_DaemonInfoType = c_uint;
pub const MHD_PanicCallback = ?*const fn (cls: ?*anyopaque, file: [*c]const u8, line: c_uint, reason: [*c]const u8) callconv(.c) void;
pub const MHD_AcceptPolicyCallback = ?*const fn (cls: ?*anyopaque, addr: [*c]const struct_sockaddr, addrlen: socklen_t) callconv(.c) enum_MHD_Result;
pub const MHD_AccessHandlerCallback = ?*const fn (cls: ?*anyopaque, connection: ?*struct_MHD_Connection, url: [*c]const u8, method: [*c]const u8, version: [*c]const u8, upload_data: [*c]const u8, upload_data_size: [*c]usize, req_cls: [*c]?*anyopaque) callconv(.c) enum_MHD_Result;
pub const MHD_RequestCompletedCallback = ?*const fn (cls: ?*anyopaque, connection: ?*struct_MHD_Connection, req_cls: [*c]?*anyopaque, toe: enum_MHD_RequestTerminationCode) callconv(.c) void;
pub const MHD_NotifyConnectionCallback = ?*const fn (cls: ?*anyopaque, connection: ?*struct_MHD_Connection, socket_context: [*c]?*anyopaque, toe: enum_MHD_ConnectionNotificationCode) callconv(.c) void;
pub const MHD_KeyValueIterator = ?*const fn (cls: ?*anyopaque, kind: enum_MHD_ValueKind, key: [*c]const u8, value: [*c]const u8) callconv(.c) enum_MHD_Result;
pub const MHD_KeyValueIteratorN = ?*const fn (cls: ?*anyopaque, kind: enum_MHD_ValueKind, key: [*c]const u8, key_size: usize, value: [*c]const u8, value_size: usize) callconv(.c) enum_MHD_Result;
pub const MHD_ContentReaderCallback = ?*const fn (cls: ?*anyopaque, pos: u64, buf: [*c]u8, max: usize) callconv(.c) isize;
pub const MHD_ContentReaderFreeCallback = ?*const fn (cls: ?*anyopaque) callconv(.c) void;
pub const MHD_PostDataIterator = ?*const fn (cls: ?*anyopaque, kind: enum_MHD_ValueKind, key: [*c]const u8, filename: [*c]const u8, content_type: [*c]const u8, transfer_encoding: [*c]const u8, data: [*c]const u8, off: u64, size: usize) callconv(.c) enum_MHD_Result;
pub extern fn MHD_start_daemon_va(flags: c_uint, port: u16, apc: MHD_AcceptPolicyCallback, apc_cls: ?*anyopaque, dh: MHD_AccessHandlerCallback, dh_cls: ?*anyopaque, ap: [*c]struct___va_list_tag_1) ?*struct_MHD_Daemon;
pub extern fn MHD_start_daemon(flags: c_uint, port: u16, apc: MHD_AcceptPolicyCallback, apc_cls: ?*anyopaque, dh: MHD_AccessHandlerCallback, dh_cls: ?*anyopaque, ...) ?*struct_MHD_Daemon;
pub extern fn MHD_quiesce_daemon(daemon: ?*struct_MHD_Daemon) MHD_socket;
pub extern fn MHD_stop_daemon(daemon: ?*struct_MHD_Daemon) void;
pub extern fn MHD_add_connection(daemon: ?*struct_MHD_Daemon, client_socket: MHD_socket, addr: [*c]const struct_sockaddr, addrlen: socklen_t) enum_MHD_Result;
pub extern fn MHD_get_fdset(daemon: ?*struct_MHD_Daemon, read_fd_set: [*c]fd_set, write_fd_set: [*c]fd_set, except_fd_set: [*c]fd_set, max_fd: [*c]MHD_socket) enum_MHD_Result;
pub extern fn MHD_get_fdset2(daemon: ?*struct_MHD_Daemon, read_fd_set: [*c]fd_set, write_fd_set: [*c]fd_set, except_fd_set: [*c]fd_set, max_fd: [*c]MHD_socket, fd_setsize: c_uint) enum_MHD_Result;
pub extern fn MHD_get_timeout(daemon: ?*struct_MHD_Daemon, timeout: [*c]c_ulonglong) enum_MHD_Result;
pub extern fn MHD_free(ptr: ?*anyopaque) void;
pub extern fn MHD_get_timeout64(daemon: ?*struct_MHD_Daemon, timeout: [*c]u64) enum_MHD_Result;
pub extern fn MHD_get_timeout64s(daemon: ?*struct_MHD_Daemon) i64;
pub extern fn MHD_get_timeout_i(daemon: ?*struct_MHD_Daemon) c_int;
pub extern fn MHD_run(daemon: ?*struct_MHD_Daemon) enum_MHD_Result;
pub extern fn MHD_run_wait(daemon: ?*struct_MHD_Daemon, millisec: i32) enum_MHD_Result;
pub extern fn MHD_run_from_select(daemon: ?*struct_MHD_Daemon, read_fd_set: [*c]const fd_set, write_fd_set: [*c]const fd_set, except_fd_set: [*c]const fd_set) enum_MHD_Result;
pub extern fn MHD_run_from_select2(daemon: ?*struct_MHD_Daemon, read_fd_set: [*c]const fd_set, write_fd_set: [*c]const fd_set, except_fd_set: [*c]const fd_set, fd_setsize: c_uint) enum_MHD_Result;
pub extern fn MHD_get_connection_values(connection: ?*struct_MHD_Connection, kind: enum_MHD_ValueKind, iterator: MHD_KeyValueIterator, iterator_cls: ?*anyopaque) c_int;
pub extern fn MHD_get_connection_values_n(connection: ?*struct_MHD_Connection, kind: enum_MHD_ValueKind, iterator: MHD_KeyValueIteratorN, iterator_cls: ?*anyopaque) c_int;
pub extern fn MHD_set_connection_value(connection: ?*struct_MHD_Connection, kind: enum_MHD_ValueKind, key: [*c]const u8, value: [*c]const u8) enum_MHD_Result;
pub extern fn MHD_set_connection_value_n(connection: ?*struct_MHD_Connection, kind: enum_MHD_ValueKind, key: [*c]const u8, key_size: usize, value: [*c]const u8, value_size: usize) enum_MHD_Result;
pub extern fn MHD_set_panic_func(cb: MHD_PanicCallback, cls: ?*anyopaque) void;
pub extern fn MHD_http_unescape(val: [*c]u8) usize;
pub extern fn MHD_lookup_connection_value(connection: ?*struct_MHD_Connection, kind: enum_MHD_ValueKind, key: [*c]const u8) [*c]const u8;
pub extern fn MHD_lookup_connection_value_n(connection: ?*struct_MHD_Connection, kind: enum_MHD_ValueKind, key: [*c]const u8, key_size: usize, value_ptr: [*c][*c]const u8, value_size_ptr: [*c]usize) enum_MHD_Result;
pub const struct_MHD_Response = opaque {
    pub const MHD_set_response_options = __root.MHD_set_response_options;
    pub const MHD_destroy_response = __root.MHD_destroy_response;
    pub const MHD_add_response_header = __root.MHD_add_response_header;
    pub const MHD_add_response_footer = __root.MHD_add_response_footer;
    pub const MHD_del_response_header = __root.MHD_del_response_header;
    pub const MHD_get_response_headers = __root.MHD_get_response_headers;
    pub const MHD_get_response_header = __root.MHD_get_response_header;
    pub const options = __root.MHD_set_response_options;
    pub const response = __root.MHD_destroy_response;
    pub const header = __root.MHD_add_response_header;
    pub const footer = __root.MHD_add_response_footer;
    pub const headers = __root.MHD_get_response_headers;
};
pub extern fn MHD_queue_response(connection: ?*struct_MHD_Connection, status_code: c_uint, response: ?*struct_MHD_Response) enum_MHD_Result;
pub extern fn MHD_suspend_connection(connection: ?*struct_MHD_Connection) void;
pub extern fn MHD_resume_connection(connection: ?*struct_MHD_Connection) void;
pub const MHD_RF_NONE: c_int = 0;
pub const MHD_RF_HTTP_1_0_COMPATIBLE_STRICT: c_int = 1;
pub const MHD_RF_HTTP_VERSION_1_0_ONLY: c_int = 1;
pub const MHD_RF_HTTP_1_0_SERVER: c_int = 2;
pub const MHD_RF_HTTP_VERSION_1_0_RESPONSE: c_int = 2;
pub const MHD_RF_INSANITY_HEADER_CONTENT_LENGTH: c_int = 4;
pub const MHD_RF_SEND_KEEP_ALIVE_HEADER: c_int = 8;
pub const MHD_RF_HEAD_ONLY_RESPONSE: c_int = 16;
pub const enum_MHD_ResponseFlags = c_uint;
pub const MHD_RO_END: c_int = 0;
pub const enum_MHD_ResponseOptions = c_uint;
pub extern fn MHD_set_response_options(response: ?*struct_MHD_Response, flags: enum_MHD_ResponseFlags, ...) enum_MHD_Result;
pub extern fn MHD_create_response_from_callback(size: u64, block_size: usize, crc: MHD_ContentReaderCallback, crc_cls: ?*anyopaque, crfc: MHD_ContentReaderFreeCallback) ?*struct_MHD_Response;
pub extern fn MHD_create_response_from_data(size: usize, data: ?*anyopaque, must_free: c_int, must_copy: c_int) ?*struct_MHD_Response;
pub const MHD_RESPMEM_PERSISTENT: c_int = 0;
pub const MHD_RESPMEM_MUST_FREE: c_int = 1;
pub const MHD_RESPMEM_MUST_COPY: c_int = 2;
pub const enum_MHD_ResponseMemoryMode = c_uint;
pub extern fn MHD_create_response_from_buffer(size: usize, buffer: ?*anyopaque, mode: enum_MHD_ResponseMemoryMode) ?*struct_MHD_Response;
pub extern fn MHD_create_response_from_buffer_static(size: usize, buffer: ?*const anyopaque) ?*struct_MHD_Response;
pub extern fn MHD_create_response_from_buffer_copy(size: usize, buffer: ?*const anyopaque) ?*struct_MHD_Response;
pub extern fn MHD_create_response_from_buffer_with_free_callback(size: usize, buffer: ?*anyopaque, crfc: MHD_ContentReaderFreeCallback) ?*struct_MHD_Response;
pub extern fn MHD_create_response_from_buffer_with_free_callback_cls(size: usize, buffer: ?*const anyopaque, crfc: MHD_ContentReaderFreeCallback, crfc_cls: ?*anyopaque) ?*struct_MHD_Response;
pub extern fn MHD_create_response_from_fd(size: usize, fd: c_int) ?*struct_MHD_Response;
pub extern fn MHD_create_response_from_pipe(fd: c_int) ?*struct_MHD_Response;
pub extern fn MHD_create_response_from_fd64(size: u64, fd: c_int) ?*struct_MHD_Response;
pub extern fn MHD_create_response_from_fd_at_offset(size: usize, fd: c_int, offset: off_t) ?*struct_MHD_Response;
pub extern fn MHD_create_response_from_fd_at_offset64(size: u64, fd: c_int, offset: u64) ?*struct_MHD_Response;
pub extern fn MHD_create_response_from_iovec(iov: [*c]const struct_MHD_IoVec, iovcnt: c_uint, free_cb: MHD_ContentReaderFreeCallback, cls: ?*anyopaque) ?*struct_MHD_Response;
pub extern fn MHD_create_response_empty(flags: enum_MHD_ResponseFlags) ?*struct_MHD_Response;
pub const MHD_UPGRADE_ACTION_CLOSE: c_int = 0;
pub const MHD_UPGRADE_ACTION_CORK_ON: c_int = 1;
pub const MHD_UPGRADE_ACTION_CORK_OFF: c_int = 2;
pub const enum_MHD_UpgradeAction = c_uint;
pub const struct_MHD_UpgradeResponseHandle = opaque {
    pub const MHD_upgrade_action = __root.MHD_upgrade_action;
    pub const action = __root.MHD_upgrade_action;
};
pub extern fn MHD_upgrade_action(urh: ?*struct_MHD_UpgradeResponseHandle, action: enum_MHD_UpgradeAction, ...) enum_MHD_Result;
pub const MHD_UpgradeHandler = ?*const fn (cls: ?*anyopaque, connection: ?*struct_MHD_Connection, req_cls: ?*anyopaque, extra_in: [*c]const u8, extra_in_size: usize, sock: MHD_socket, urh: ?*struct_MHD_UpgradeResponseHandle) callconv(.c) void;
pub extern fn MHD_create_response_for_upgrade(upgrade_handler: MHD_UpgradeHandler, upgrade_handler_cls: ?*anyopaque) ?*struct_MHD_Response;
pub extern fn MHD_destroy_response(response: ?*struct_MHD_Response) void;
pub extern fn MHD_add_response_header(response: ?*struct_MHD_Response, header: [*c]const u8, content: [*c]const u8) enum_MHD_Result;
pub extern fn MHD_add_response_footer(response: ?*struct_MHD_Response, footer: [*c]const u8, content: [*c]const u8) enum_MHD_Result;
pub extern fn MHD_del_response_header(response: ?*struct_MHD_Response, header: [*c]const u8, content: [*c]const u8) enum_MHD_Result;
pub extern fn MHD_get_response_headers(response: ?*struct_MHD_Response, iterator: MHD_KeyValueIterator, iterator_cls: ?*anyopaque) c_int;
pub extern fn MHD_get_response_header(response: ?*struct_MHD_Response, key: [*c]const u8) [*c]const u8;
pub const struct_MHD_PostProcessor = opaque {
    pub const MHD_post_process = __root.MHD_post_process;
    pub const MHD_destroy_post_processor = __root.MHD_destroy_post_processor;
    pub const process = __root.MHD_post_process;
    pub const processor = __root.MHD_destroy_post_processor;
};
pub extern fn MHD_create_post_processor(connection: ?*struct_MHD_Connection, buffer_size: usize, iter: MHD_PostDataIterator, iter_cls: ?*anyopaque) ?*struct_MHD_PostProcessor;
pub extern fn MHD_post_process(pp: ?*struct_MHD_PostProcessor, post_data: [*c]const u8, post_data_len: usize) enum_MHD_Result;
pub extern fn MHD_destroy_post_processor(pp: ?*struct_MHD_PostProcessor) enum_MHD_Result;
pub const MHD_DIGEST_BASE_ALGO_INVALID: c_int = 0;
pub const MHD_DIGEST_BASE_ALGO_MD5: c_int = 1;
pub const MHD_DIGEST_BASE_ALGO_SHA256: c_int = 2;
pub const MHD_DIGEST_BASE_ALGO_SHA512_256: c_int = 4;
pub const enum_MHD_DigestBaseAlgo = c_uint;
pub const MHD_DIGEST_AUTH_ALGO3_INVALID: c_int = 0;
pub const MHD_DIGEST_AUTH_ALGO3_MD5: c_int = 65;
pub const MHD_DIGEST_AUTH_ALGO3_MD5_SESSION: c_int = 129;
pub const MHD_DIGEST_AUTH_ALGO3_SHA256: c_int = 66;
pub const MHD_DIGEST_AUTH_ALGO3_SHA256_SESSION: c_int = 130;
pub const MHD_DIGEST_AUTH_ALGO3_SHA512_256: c_int = 68;
pub const MHD_DIGEST_AUTH_ALGO3_SHA512_256_SESSION: c_int = 132;
pub const enum_MHD_DigestAuthAlgo3 = c_uint;
pub extern fn MHD_digest_get_hash_size(algo3: enum_MHD_DigestAuthAlgo3) usize;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_INVALID: c_int = 0;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_MD5: c_int = 65;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_MD5_SESSION: c_int = 129;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_SHA256: c_int = 66;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_SHA256_SESSION: c_int = 130;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_SHA512_256: c_int = 68;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_SHA512_256_SESSION: c_int = 132;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_SHA_ANY_NON_SESSION: c_int = 70;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_ANY_NON_SESSION: c_int = 127;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_SHA_ANY_SESSION: c_int = 134;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_ANY_SESSION: c_int = 191;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_MD5_ANY: c_int = 193;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_SHA256_ANY: c_int = 194;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_SHA512_256_ANY: c_int = 196;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_SHA_ANY_ANY: c_int = 198;
pub const MHD_DIGEST_AUTH_MULT_ALGO3_ANY: c_int = 255;
pub const enum_MHD_DigestAuthMultiAlgo3 = c_uint;
pub extern fn MHD_digest_auth_calc_userhash(algo3: enum_MHD_DigestAuthAlgo3, username: [*c]const u8, realm: [*c]const u8, userhash_bin: ?*anyopaque, bin_buf_size: usize) enum_MHD_Result;
pub extern fn MHD_digest_auth_calc_userhash_hex(algo3: enum_MHD_DigestAuthAlgo3, username: [*c]const u8, realm: [*c]const u8, userhash_hex: [*c]u8, hex_buf_size: usize) enum_MHD_Result;
pub const MHD_DIGEST_AUTH_UNAME_TYPE_MISSING: c_int = 0;
pub const MHD_DIGEST_AUTH_UNAME_TYPE_STANDARD: c_int = 4;
pub const MHD_DIGEST_AUTH_UNAME_TYPE_EXTENDED: c_int = 8;
pub const MHD_DIGEST_AUTH_UNAME_TYPE_USERHASH: c_int = 2;
pub const MHD_DIGEST_AUTH_UNAME_TYPE_INVALID: c_int = 1;
pub const enum_MHD_DigestAuthUsernameType = c_uint;
pub const MHD_DIGEST_AUTH_QOP_INVALID: c_int = 0;
pub const MHD_DIGEST_AUTH_QOP_NONE: c_int = 1;
pub const MHD_DIGEST_AUTH_QOP_AUTH: c_int = 2;
pub const MHD_DIGEST_AUTH_QOP_AUTH_INT: c_int = 4;
pub const enum_MHD_DigestAuthQOP = c_uint;
pub const MHD_DIGEST_AUTH_MULT_QOP_INVALID: c_int = 0;
pub const MHD_DIGEST_AUTH_MULT_QOP_NONE: c_int = 1;
pub const MHD_DIGEST_AUTH_MULT_QOP_AUTH: c_int = 2;
pub const MHD_DIGEST_AUTH_MULT_QOP_AUTH_INT: c_int = 4;
pub const MHD_DIGEST_AUTH_MULT_QOP_ANY_NON_INT: c_int = 3;
pub const MHD_DIGEST_AUTH_MULT_QOP_AUTH_ANY: c_int = 6;
pub const enum_MHD_DigestAuthMultiQOP = c_uint;
pub const struct_MHD_DigestAuthInfo = extern struct {
    algo3: enum_MHD_DigestAuthAlgo3 = @import("std").mem.zeroes(enum_MHD_DigestAuthAlgo3),
    uname_type: enum_MHD_DigestAuthUsernameType = @import("std").mem.zeroes(enum_MHD_DigestAuthUsernameType),
    username: [*c]u8 = null,
    username_len: usize = 0,
    userhash_hex: [*c]u8 = null,
    userhash_hex_len: usize = 0,
    userhash_bin: [*c]u8 = null,
    @"opaque": [*c]u8 = null,
    opaque_len: usize = 0,
    realm: [*c]u8 = null,
    realm_len: usize = 0,
    qop: enum_MHD_DigestAuthQOP = @import("std").mem.zeroes(enum_MHD_DigestAuthQOP),
    cnonce_len: usize = 0,
    nc: u32 = 0,
};
pub extern fn MHD_digest_auth_get_request_info3(connection: ?*struct_MHD_Connection) [*c]struct_MHD_DigestAuthInfo;
pub const struct_MHD_DigestAuthUsernameInfo = extern struct {
    algo3: enum_MHD_DigestAuthAlgo3 = @import("std").mem.zeroes(enum_MHD_DigestAuthAlgo3),
    uname_type: enum_MHD_DigestAuthUsernameType = @import("std").mem.zeroes(enum_MHD_DigestAuthUsernameType),
    username: [*c]u8 = null,
    username_len: usize = 0,
    userhash_hex: [*c]u8 = null,
    userhash_hex_len: usize = 0,
    userhash_bin: [*c]u8 = null,
};
pub extern fn MHD_digest_auth_get_username3(connection: ?*struct_MHD_Connection) [*c]struct_MHD_DigestAuthUsernameInfo;
pub const MHD_DAUTH_OK: c_int = 1;
pub const MHD_DAUTH_ERROR: c_int = 0;
pub const MHD_DAUTH_WRONG_HEADER: c_int = -1;
pub const MHD_DAUTH_WRONG_USERNAME: c_int = -2;
pub const MHD_DAUTH_WRONG_REALM: c_int = -3;
pub const MHD_DAUTH_WRONG_URI: c_int = -4;
pub const MHD_DAUTH_WRONG_QOP: c_int = -5;
pub const MHD_DAUTH_WRONG_ALGO: c_int = -6;
pub const MHD_DAUTH_TOO_LARGE: c_int = -15;
pub const MHD_DAUTH_NONCE_STALE: c_int = -17;
pub const MHD_DAUTH_NONCE_OTHER_COND: c_int = -18;
pub const MHD_DAUTH_NONCE_WRONG: c_int = -33;
pub const MHD_DAUTH_RESPONSE_WRONG: c_int = -34;
pub const enum_MHD_DigestAuthResult = c_int;
pub extern fn MHD_digest_auth_check3(connection: ?*struct_MHD_Connection, realm: [*c]const u8, username: [*c]const u8, password: [*c]const u8, nonce_timeout: c_uint, max_nc: u32, mqop: enum_MHD_DigestAuthMultiQOP, malgo3: enum_MHD_DigestAuthMultiAlgo3) enum_MHD_DigestAuthResult;
pub extern fn MHD_digest_auth_calc_userdigest(algo3: enum_MHD_DigestAuthAlgo3, username: [*c]const u8, realm: [*c]const u8, password: [*c]const u8, userdigest_bin: ?*anyopaque, bin_buf_size: usize) enum_MHD_Result;
pub extern fn MHD_digest_auth_check_digest3(connection: ?*struct_MHD_Connection, realm: [*c]const u8, username: [*c]const u8, userdigest: ?*const anyopaque, userdigest_size: usize, nonce_timeout: c_uint, max_nc: u32, mqop: enum_MHD_DigestAuthMultiQOP, malgo3: enum_MHD_DigestAuthMultiAlgo3) enum_MHD_DigestAuthResult;
pub extern fn MHD_queue_auth_required_response3(connection: ?*struct_MHD_Connection, realm: [*c]const u8, @"opaque": [*c]const u8, domain: [*c]const u8, response: ?*struct_MHD_Response, signal_stale: c_int, mqop: enum_MHD_DigestAuthMultiQOP, algo: enum_MHD_DigestAuthMultiAlgo3, userhash_support: c_int, prefer_utf8: c_int) enum_MHD_Result;
pub extern fn MHD_digest_auth_get_username(connection: ?*struct_MHD_Connection) [*c]u8;
pub const MHD_DIGEST_ALG_AUTO: c_int = 0;
pub const MHD_DIGEST_ALG_MD5: c_int = 1;
pub const MHD_DIGEST_ALG_SHA256: c_int = 2;
pub const enum_MHD_DigestAuthAlgorithm = c_uint;
pub extern fn MHD_digest_auth_check2(connection: ?*struct_MHD_Connection, realm: [*c]const u8, username: [*c]const u8, password: [*c]const u8, nonce_timeout: c_uint, algo: enum_MHD_DigestAuthAlgorithm) c_int;
pub extern fn MHD_digest_auth_check(connection: ?*struct_MHD_Connection, realm: [*c]const u8, username: [*c]const u8, password: [*c]const u8, nonce_timeout: c_uint) c_int;
pub extern fn MHD_digest_auth_check_digest2(connection: ?*struct_MHD_Connection, realm: [*c]const u8, username: [*c]const u8, digest: [*c]const u8, digest_size: usize, nonce_timeout: c_uint, algo: enum_MHD_DigestAuthAlgorithm) c_int;
pub extern fn MHD_digest_auth_check_digest(connection: ?*struct_MHD_Connection, realm: [*c]const u8, username: [*c]const u8, digest: [*c]const u8, nonce_timeout: c_uint) c_int;
pub extern fn MHD_queue_auth_fail_response2(connection: ?*struct_MHD_Connection, realm: [*c]const u8, @"opaque": [*c]const u8, response: ?*struct_MHD_Response, signal_stale: c_int, algo: enum_MHD_DigestAuthAlgorithm) enum_MHD_Result;
pub extern fn MHD_queue_auth_fail_response(connection: ?*struct_MHD_Connection, realm: [*c]const u8, @"opaque": [*c]const u8, response: ?*struct_MHD_Response, signal_stale: c_int) enum_MHD_Result;
pub const struct_MHD_BasicAuthInfo = extern struct {
    username: [*c]u8 = null,
    username_len: usize = 0,
    password: [*c]u8 = null,
    password_len: usize = 0,
};
pub extern fn MHD_basic_auth_get_username_password3(connection: ?*struct_MHD_Connection) [*c]struct_MHD_BasicAuthInfo;
pub extern fn MHD_queue_basic_auth_required_response3(connection: ?*struct_MHD_Connection, realm: [*c]const u8, prefer_utf8: c_int, response: ?*struct_MHD_Response) enum_MHD_Result;
pub extern fn MHD_basic_auth_get_username_password(connection: ?*struct_MHD_Connection, password: [*c][*c]u8) [*c]u8;
pub extern fn MHD_queue_basic_auth_fail_response(connection: ?*struct_MHD_Connection, realm: [*c]const u8, response: ?*struct_MHD_Response) enum_MHD_Result;
pub extern fn MHD_get_connection_info(connection: ?*struct_MHD_Connection, info_type: enum_MHD_ConnectionInfoType, ...) [*c]const union_MHD_ConnectionInfo;
pub const MHD_CONNECTION_OPTION_TIMEOUT: c_int = 0;
pub const enum_MHD_CONNECTION_OPTION = c_uint;
pub extern fn MHD_set_connection_option(connection: ?*struct_MHD_Connection, option: enum_MHD_CONNECTION_OPTION, ...) enum_MHD_Result;
pub const union_MHD_DaemonInfo = extern union {
    key_size: usize,
    mac_key_size: usize,
    listen_fd: MHD_socket,
    port: u16,
    epoll_fd: c_int,
    num_connections: c_uint,
    flags: enum_MHD_FLAG,
};
pub extern fn MHD_get_daemon_info(daemon: ?*struct_MHD_Daemon, info_type: enum_MHD_DaemonInfoType, ...) [*c]const union_MHD_DaemonInfo;
pub extern fn MHD_get_version() [*c]const u8;
pub extern fn MHD_get_version_bin() u32;
pub const MHD_FEATURE_MESSAGES: c_int = 1;
pub const MHD_FEATURE_TLS: c_int = 2;
pub const MHD_FEATURE_SSL: c_int = 2;
pub const MHD_FEATURE_HTTPS_CERT_CALLBACK: c_int = 3;
pub const MHD_FEATURE_IPv6: c_int = 4;
pub const MHD_FEATURE_IPv6_ONLY: c_int = 5;
pub const MHD_FEATURE_POLL: c_int = 6;
pub const MHD_FEATURE_EPOLL: c_int = 7;
pub const MHD_FEATURE_SHUTDOWN_LISTEN_SOCKET: c_int = 8;
pub const MHD_FEATURE_SOCKETPAIR: c_int = 9;
pub const MHD_FEATURE_TCP_FASTOPEN: c_int = 10;
pub const MHD_FEATURE_BASIC_AUTH: c_int = 11;
pub const MHD_FEATURE_DIGEST_AUTH: c_int = 12;
pub const MHD_FEATURE_POSTPROCESSOR: c_int = 13;
pub const MHD_FEATURE_HTTPS_KEY_PASSWORD: c_int = 14;
pub const MHD_FEATURE_LARGE_FILE: c_int = 15;
pub const MHD_FEATURE_THREAD_NAMES: c_int = 16;
pub const MHD_THREAD_NAMES: c_int = 16;
pub const MHD_FEATURE_UPGRADE: c_int = 17;
pub const MHD_FEATURE_RESPONSES_SHARED_FD: c_int = 18;
pub const MHD_FEATURE_AUTODETECT_BIND_PORT: c_int = 19;
pub const MHD_FEATURE_AUTOSUPPRESS_SIGPIPE: c_int = 20;
pub const MHD_FEATURE_SENDFILE: c_int = 21;
pub const MHD_FEATURE_THREADS: c_int = 22;
pub const MHD_FEATURE_HTTPS_CERT_CALLBACK2: c_int = 23;
pub const MHD_FEATURE_HTTPS_COOKIE_PARSING: c_int = 24;
pub const MHD_FEATURE_DIGEST_AUTH_RFC2069: c_int = 25;
pub const MHD_FEATURE_DIGEST_AUTH_MD5: c_int = 26;
pub const MHD_FEATURE_DIGEST_AUTH_SHA256: c_int = 27;
pub const MHD_FEATURE_DIGEST_AUTH_SHA512_256: c_int = 28;
pub const MHD_FEATURE_DIGEST_AUTH_AUTH_INT: c_int = 29;
pub const MHD_FEATURE_DIGEST_AUTH_ALGO_SESSION: c_int = 30;
pub const MHD_FEATURE_DIGEST_AUTH_USERHASH: c_int = 31;
pub const MHD_FEATURE_EXTERN_HASH: c_int = 32;
pub const MHD_FEATURE_DEBUG_BUILD: c_int = 33;
pub const MHD_FEATURE_FLEXIBLE_FD_SETSIZE: c_int = 34;
pub const enum_MHD_FEATURE = c_uint;
pub extern fn MHD_is_feature_supported(feature: enum_MHD_FEATURE) enum_MHD_Result;

pub const __VERSION__ = "Aro aro-zig";
pub const __Aro__ = "";
pub const __STDC__ = @as(c_int, 1);
pub const __STDC_HOSTED__ = @as(c_int, 1);
pub const __STDC_UTF_16__ = @as(c_int, 1);
pub const __STDC_UTF_32__ = @as(c_int, 1);
pub const __STDC_EMBED_NOT_FOUND__ = @as(c_int, 0);
pub const __STDC_EMBED_FOUND__ = @as(c_int, 1);
pub const __STDC_EMBED_EMPTY__ = @as(c_int, 2);
pub const __STDC_VERSION__ = @as(c_long, 201710);
pub const __GNUC__ = @as(c_int, 7);
pub const __GNUC_MINOR__ = @as(c_int, 1);
pub const __GNUC_PATCHLEVEL__ = @as(c_int, 0);
pub const __ARO_EMULATE_CLANG__ = @as(c_int, 1);
pub const __ARO_EMULATE_GCC__ = @as(c_int, 2);
pub const __ARO_EMULATE_MSVC__ = @as(c_int, 3);
pub const __ARO_EMULATE__ = __ARO_EMULATE_GCC__;
pub inline fn __building_module(x: anytype) @TypeOf(@as(c_int, 0)) {
    _ = &x;
    return @as(c_int, 0);
}
pub const linux = @as(c_int, 1);
pub const __linux = @as(c_int, 1);
pub const __linux__ = @as(c_int, 1);
pub const unix = @as(c_int, 1);
pub const __unix = @as(c_int, 1);
pub const __unix__ = @as(c_int, 1);
pub const __code_model_small__ = @as(c_int, 1);
pub const __amd64__ = @as(c_int, 1);
pub const __amd64 = @as(c_int, 1);
pub const __x86_64__ = @as(c_int, 1);
pub const __x86_64 = @as(c_int, 1);
pub const __SEG_GS = @as(c_int, 1);
pub const __SEG_FS = @as(c_int, 1);
pub const __seg_gs = @compileError("unable to translate macro: undefined identifier `address_space`"); // <builtin>:32:9
pub const __seg_fs = @compileError("unable to translate macro: undefined identifier `address_space`"); // <builtin>:33:9
pub const __LAHF_SAHF__ = @as(c_int, 1);
pub const __AES__ = @as(c_int, 1);
pub const __VAES__ = @as(c_int, 1);
pub const __PCLMUL__ = @as(c_int, 1);
pub const __VPCLMULQDQ__ = @as(c_int, 1);
pub const __LZCNT__ = @as(c_int, 1);
pub const __RDRND__ = @as(c_int, 1);
pub const __FSGSBASE__ = @as(c_int, 1);
pub const __BMI__ = @as(c_int, 1);
pub const __BMI2__ = @as(c_int, 1);
pub const __POPCNT__ = @as(c_int, 1);
pub const __PRFCHW__ = @as(c_int, 1);
pub const __RDSEED__ = @as(c_int, 1);
pub const __ADX__ = @as(c_int, 1);
pub const __MOVBE__ = @as(c_int, 1);
pub const __FMA__ = @as(c_int, 1);
pub const __F16C__ = @as(c_int, 1);
pub const __GFNI__ = @as(c_int, 1);
pub const __EVEX512__ = @as(c_int, 1);
pub const __AVX512CD__ = @as(c_int, 1);
pub const __AVX512VPOPCNTDQ__ = @as(c_int, 1);
pub const __AVX512VNNI__ = @as(c_int, 1);
pub const __AVX512DQ__ = @as(c_int, 1);
pub const __AVX512BITALG__ = @as(c_int, 1);
pub const __AVX512BW__ = @as(c_int, 1);
pub const __AVX512VL__ = @as(c_int, 1);
pub const __EVEX256__ = @as(c_int, 1);
pub const __AVX512VBMI__ = @as(c_int, 1);
pub const __AVX512VBMI2__ = @as(c_int, 1);
pub const __AVX512IFMA__ = @as(c_int, 1);
pub const __SHA__ = @as(c_int, 1);
pub const __FXSR__ = @as(c_int, 1);
pub const __XSAVE__ = @as(c_int, 1);
pub const __XSAVEOPT__ = @as(c_int, 1);
pub const __XSAVEC__ = @as(c_int, 1);
pub const __XSAVES__ = @as(c_int, 1);
pub const __PKU__ = @as(c_int, 1);
pub const __CLFLUSHOPT__ = @as(c_int, 1);
pub const __CLWB__ = @as(c_int, 1);
pub const __WBNOINVD__ = @as(c_int, 1);
pub const __RDPID__ = @as(c_int, 1);
pub const __INVPCID__ = @as(c_int, 1);
pub const __CRC32__ = @as(c_int, 1);
pub const __AVX512F__ = @as(c_int, 1);
pub const __AVX2__ = @as(c_int, 1);
pub const __AVX__ = @as(c_int, 1);
pub const __SSE4_2__ = @as(c_int, 1);
pub const __SSE4_1__ = @as(c_int, 1);
pub const __SSSE3__ = @as(c_int, 1);
pub const __SSE3__ = @as(c_int, 1);
pub const __SSE2__ = @as(c_int, 1);
pub const __SSE__ = @as(c_int, 1);
pub const __SSE_MATH__ = @as(c_int, 1);
pub const __MMX__ = @as(c_int, 1);
pub const __GCC_HAVE_SYNC_COMPARE_AND_SWAP_8 = @as(c_int, 1);
pub const __SIZEOF_FLOAT128__ = @as(c_int, 16);
pub const _LP64 = @as(c_int, 1);
pub const __LP64__ = @as(c_int, 1);
pub const __FLOAT128__ = @as(c_int, 1);
pub const __ORDER_LITTLE_ENDIAN__ = @as(c_int, 1234);
pub const __ORDER_BIG_ENDIAN__ = @as(c_int, 4321);
pub const __ORDER_PDP_ENDIAN__ = @as(c_int, 3412);
pub const __BYTE_ORDER__ = __ORDER_LITTLE_ENDIAN__;
pub const __LITTLE_ENDIAN__ = @as(c_int, 1);
pub const __ELF__ = @as(c_int, 1);
pub const __ATOMIC_RELAXED = @as(c_int, 0);
pub const __ATOMIC_CONSUME = @as(c_int, 1);
pub const __ATOMIC_ACQUIRE = @as(c_int, 2);
pub const __ATOMIC_RELEASE = @as(c_int, 3);
pub const __ATOMIC_ACQ_REL = @as(c_int, 4);
pub const __ATOMIC_SEQ_CST = @as(c_int, 5);
pub const __ATOMIC_BOOL_LOCK_FREE = @as(c_int, 1);
pub const __ATOMIC_CHAR_LOCK_FREE = @as(c_int, 1);
pub const __ATOMIC_CHAR16_T_LOCK_FREE = @as(c_int, 1);
pub const __ATOMIC_CHAR32_T_LOCK_FREE = @as(c_int, 1);
pub const __ATOMIC_WCHAR_T_LOCK_FREE = @as(c_int, 1);
pub const __ATOMIC_SHORT_LOCK_FREE = @as(c_int, 1);
pub const __ATOMIC_INT_LOCK_FREE = @as(c_int, 1);
pub const __ATOMIC_LONG_LOCK_FREE = @as(c_int, 1);
pub const __ATOMIC_LLONG_LOCK_FREE = @as(c_int, 1);
pub const __ATOMIC_POINTER_LOCK_FREE = @as(c_int, 1);
pub const __CHAR_BIT__ = @as(c_int, 8);
pub const __BOOL_WIDTH__ = @as(c_int, 8);
pub const __SCHAR_MAX__ = @as(c_int, 127);
pub const __SCHAR_WIDTH__ = @as(c_int, 8);
pub const __SHRT_MAX__ = @as(c_int, 32767);
pub const __SHRT_WIDTH__ = @as(c_int, 16);
pub const __INT_MAX__ = __helpers.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __INT_WIDTH__ = @as(c_int, 32);
pub const __LONG_MAX__ = __helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __LONG_WIDTH__ = @as(c_int, 64);
pub const __LONG_LONG_MAX__ = @as(c_longlong, 9223372036854775807);
pub const __LONG_LONG_WIDTH__ = @as(c_int, 64);
pub const __WCHAR_MAX__ = __helpers.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __WCHAR_WIDTH__ = @as(c_int, 32);
pub const __INTMAX_MAX__ = __helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __INTMAX_WIDTH__ = @as(c_int, 64);
pub const __SIZE_MAX__ = __helpers.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const __SIZE_WIDTH__ = @as(c_int, 64);
pub const __UINTMAX_MAX__ = __helpers.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const __UINTMAX_WIDTH__ = @as(c_int, 64);
pub const __PTRDIFF_MAX__ = __helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __PTRDIFF_WIDTH__ = @as(c_int, 64);
pub const __INTPTR_MAX__ = __helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __INTPTR_WIDTH__ = @as(c_int, 64);
pub const __UINTPTR_MAX__ = __helpers.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const __UINTPTR_WIDTH__ = @as(c_int, 64);
pub const __SIG_ATOMIC_MAX__ = __helpers.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __SIG_ATOMIC_WIDTH__ = @as(c_int, 32);
pub const __BITINT_MAXWIDTH__ = __helpers.promoteIntLiteral(c_int, 65535, .decimal);
pub const __SIZEOF_FLOAT__ = @as(c_int, 4);
pub const __SIZEOF_DOUBLE__ = @as(c_int, 8);
pub const __SIZEOF_LONG_DOUBLE__ = @as(c_int, 10);
pub const __SIZEOF_SHORT__ = @as(c_int, 2);
pub const __SIZEOF_INT__ = @as(c_int, 4);
pub const __SIZEOF_LONG__ = @as(c_int, 8);
pub const __SIZEOF_LONG_LONG__ = @as(c_int, 8);
pub const __SIZEOF_POINTER__ = @as(c_int, 8);
pub const __SIZEOF_PTRDIFF_T__ = @as(c_int, 8);
pub const __SIZEOF_SIZE_T__ = @as(c_int, 8);
pub const __SIZEOF_WCHAR_T__ = @as(c_int, 4);
pub const __SIZEOF_INT128__ = @as(c_int, 16);
pub const __INTPTR_TYPE__ = c_long;
pub const __UINTPTR_TYPE__ = c_ulong;
pub const __INTMAX_TYPE__ = c_long;
pub const __INTMAX_C_SUFFIX__ = @compileError("unable to translate macro: undefined identifier `L`"); // <builtin>:160:9
pub const __UINTMAX_TYPE__ = c_ulong;
pub const __UINTMAX_C_SUFFIX__ = @compileError("unable to translate macro: undefined identifier `UL`"); // <builtin>:162:9
pub const __PTRDIFF_TYPE__ = c_long;
pub const __SIZE_TYPE__ = c_ulong;
pub const __WCHAR_TYPE__ = c_int;
pub const __CHAR16_TYPE__ = c_ushort;
pub const __CHAR32_TYPE__ = c_uint;
pub const __INT8_TYPE__ = i8;
pub const __INT8_FMTd__ = "hhd";
pub const __INT8_FMTi__ = "hhi";
pub const __INT8_C_SUFFIX__ = "";
pub const __INT16_TYPE__ = c_short;
pub const __INT16_FMTd__ = "hd";
pub const __INT16_FMTi__ = "hi";
pub const __INT16_C_SUFFIX__ = "";
pub const __INT32_TYPE__ = c_int;
pub const __INT32_FMTd__ = "d";
pub const __INT32_FMTi__ = "i";
pub const __INT32_C_SUFFIX__ = "";
pub const __INT64_TYPE__ = c_long;
pub const __INT64_FMTd__ = "ld";
pub const __INT64_FMTi__ = "li";
pub const __INT64_C_SUFFIX__ = @compileError("unable to translate macro: undefined identifier `L`"); // <builtin>:183:9
pub const __UINT8_TYPE__ = u8;
pub const __UINT8_FMTo__ = "hho";
pub const __UINT8_FMTu__ = "hhu";
pub const __UINT8_FMTx__ = "hhx";
pub const __UINT8_FMTX__ = "hhX";
pub const __UINT8_C_SUFFIX__ = "";
pub const __UINT8_MAX__ = @as(c_int, 255);
pub const __INT8_MAX__ = @as(c_int, 127);
pub const __UINT16_TYPE__ = c_ushort;
pub const __UINT16_FMTo__ = "ho";
pub const __UINT16_FMTu__ = "hu";
pub const __UINT16_FMTx__ = "hx";
pub const __UINT16_FMTX__ = "hX";
pub const __UINT16_C_SUFFIX__ = "";
pub const __UINT16_MAX__ = __helpers.promoteIntLiteral(c_int, 65535, .decimal);
pub const __INT16_MAX__ = @as(c_int, 32767);
pub const __UINT32_TYPE__ = c_uint;
pub const __UINT32_FMTo__ = "o";
pub const __UINT32_FMTu__ = "u";
pub const __UINT32_FMTx__ = "x";
pub const __UINT32_FMTX__ = "X";
pub const __UINT32_C_SUFFIX__ = @compileError("unable to translate macro: undefined identifier `U`"); // <builtin>:205:9
pub const __UINT32_MAX__ = __helpers.promoteIntLiteral(c_uint, 4294967295, .decimal);
pub const __INT32_MAX__ = __helpers.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __UINT64_TYPE__ = c_ulong;
pub const __UINT64_FMTo__ = "lo";
pub const __UINT64_FMTu__ = "lu";
pub const __UINT64_FMTx__ = "lx";
pub const __UINT64_FMTX__ = "lX";
pub const __UINT64_C_SUFFIX__ = @compileError("unable to translate macro: undefined identifier `UL`"); // <builtin>:213:9
pub const __UINT64_MAX__ = __helpers.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const __INT64_MAX__ = __helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __INT_LEAST8_TYPE__ = i8;
pub const __INT_LEAST8_MAX__ = @as(c_int, 127);
pub const __INT_LEAST8_WIDTH__ = @as(c_int, 8);
pub const INT_LEAST8_FMTd__ = "hhd";
pub const INT_LEAST8_FMTi__ = "hhi";
pub const __UINT_LEAST8_TYPE__ = u8;
pub const __UINT_LEAST8_MAX__ = @as(c_int, 255);
pub const UINT_LEAST8_FMTo__ = "hho";
pub const UINT_LEAST8_FMTu__ = "hhu";
pub const UINT_LEAST8_FMTx__ = "hhx";
pub const UINT_LEAST8_FMTX__ = "hhX";
pub const __INT_FAST8_TYPE__ = i8;
pub const __INT_FAST8_MAX__ = @as(c_int, 127);
pub const __INT_FAST8_WIDTH__ = @as(c_int, 8);
pub const INT_FAST8_FMTd__ = "hhd";
pub const INT_FAST8_FMTi__ = "hhi";
pub const __UINT_FAST8_TYPE__ = u8;
pub const __UINT_FAST8_MAX__ = @as(c_int, 255);
pub const UINT_FAST8_FMTo__ = "hho";
pub const UINT_FAST8_FMTu__ = "hhu";
pub const UINT_FAST8_FMTx__ = "hhx";
pub const UINT_FAST8_FMTX__ = "hhX";
pub const __INT_LEAST16_TYPE__ = c_short;
pub const __INT_LEAST16_MAX__ = @as(c_int, 32767);
pub const __INT_LEAST16_WIDTH__ = @as(c_int, 16);
pub const INT_LEAST16_FMTd__ = "hd";
pub const INT_LEAST16_FMTi__ = "hi";
pub const __UINT_LEAST16_TYPE__ = c_ushort;
pub const __UINT_LEAST16_MAX__ = __helpers.promoteIntLiteral(c_int, 65535, .decimal);
pub const UINT_LEAST16_FMTo__ = "ho";
pub const UINT_LEAST16_FMTu__ = "hu";
pub const UINT_LEAST16_FMTx__ = "hx";
pub const UINT_LEAST16_FMTX__ = "hX";
pub const __INT_FAST16_TYPE__ = c_short;
pub const __INT_FAST16_MAX__ = @as(c_int, 32767);
pub const __INT_FAST16_WIDTH__ = @as(c_int, 16);
pub const INT_FAST16_FMTd__ = "hd";
pub const INT_FAST16_FMTi__ = "hi";
pub const __UINT_FAST16_TYPE__ = c_ushort;
pub const __UINT_FAST16_MAX__ = __helpers.promoteIntLiteral(c_int, 65535, .decimal);
pub const UINT_FAST16_FMTo__ = "ho";
pub const UINT_FAST16_FMTu__ = "hu";
pub const UINT_FAST16_FMTx__ = "hx";
pub const UINT_FAST16_FMTX__ = "hX";
pub const __INT_LEAST32_TYPE__ = c_int;
pub const __INT_LEAST32_MAX__ = __helpers.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __INT_LEAST32_WIDTH__ = @as(c_int, 32);
pub const INT_LEAST32_FMTd__ = "d";
pub const INT_LEAST32_FMTi__ = "i";
pub const __UINT_LEAST32_TYPE__ = c_uint;
pub const __UINT_LEAST32_MAX__ = __helpers.promoteIntLiteral(c_uint, 4294967295, .decimal);
pub const UINT_LEAST32_FMTo__ = "o";
pub const UINT_LEAST32_FMTu__ = "u";
pub const UINT_LEAST32_FMTx__ = "x";
pub const UINT_LEAST32_FMTX__ = "X";
pub const __INT_FAST32_TYPE__ = c_int;
pub const __INT_FAST32_MAX__ = __helpers.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __INT_FAST32_WIDTH__ = @as(c_int, 32);
pub const INT_FAST32_FMTd__ = "d";
pub const INT_FAST32_FMTi__ = "i";
pub const __UINT_FAST32_TYPE__ = c_uint;
pub const __UINT_FAST32_MAX__ = __helpers.promoteIntLiteral(c_uint, 4294967295, .decimal);
pub const UINT_FAST32_FMTo__ = "o";
pub const UINT_FAST32_FMTu__ = "u";
pub const UINT_FAST32_FMTx__ = "x";
pub const UINT_FAST32_FMTX__ = "X";
pub const __INT_LEAST64_TYPE__ = c_long;
pub const __INT_LEAST64_MAX__ = __helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __INT_LEAST64_WIDTH__ = @as(c_int, 64);
pub const INT_LEAST64_FMTd__ = "ld";
pub const INT_LEAST64_FMTi__ = "li";
pub const __UINT_LEAST64_TYPE__ = c_ulong;
pub const __UINT_LEAST64_MAX__ = __helpers.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const UINT_LEAST64_FMTo__ = "lo";
pub const UINT_LEAST64_FMTu__ = "lu";
pub const UINT_LEAST64_FMTx__ = "lx";
pub const UINT_LEAST64_FMTX__ = "lX";
pub const __INT_FAST64_TYPE__ = c_long;
pub const __INT_FAST64_MAX__ = __helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __INT_FAST64_WIDTH__ = @as(c_int, 64);
pub const INT_FAST64_FMTd__ = "ld";
pub const INT_FAST64_FMTi__ = "li";
pub const __UINT_FAST64_TYPE__ = c_ulong;
pub const __UINT_FAST64_MAX__ = __helpers.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const UINT_FAST64_FMTo__ = "lo";
pub const UINT_FAST64_FMTu__ = "lu";
pub const UINT_FAST64_FMTx__ = "lx";
pub const UINT_FAST64_FMTX__ = "lX";
pub const __FLT16_DENORM_MIN__ = @as(f16, 5.9604644775390625e-8);
pub const __FLT16_HAS_DENORM__ = "";
pub const __FLT16_DIG__ = @as(c_int, 3);
pub const __FLT16_DECIMAL_DIG__ = @as(c_int, 5);
pub const __FLT16_EPSILON__ = @as(f16, 9.765625e-4);
pub const __FLT16_HAS_INFINITY__ = "";
pub const __FLT16_HAS_QUIET_NAN__ = "";
pub const __FLT16_MANT_DIG__ = @as(c_int, 11);
pub const __FLT16_MAX_10_EXP__ = @as(c_int, 4);
pub const __FLT16_MAX_EXP__ = @as(c_int, 16);
pub const __FLT16_MAX__ = @as(f16, 6.5504e+4);
pub const __FLT16_MIN_10_EXP__ = -@as(c_int, 4);
pub const __FLT16_MIN_EXP__ = -@as(c_int, 13);
pub const __FLT16_MIN__ = @as(f16, 6.103515625e-5);
pub const __FLT_DENORM_MIN__ = @as(f32, 1.40129846e-45);
pub const __FLT_HAS_DENORM__ = "";
pub const __FLT_DIG__ = @as(c_int, 6);
pub const __FLT_DECIMAL_DIG__ = @as(c_int, 9);
pub const __FLT_EPSILON__ = @as(f32, 1.19209290e-7);
pub const __FLT_HAS_INFINITY__ = "";
pub const __FLT_HAS_QUIET_NAN__ = "";
pub const __FLT_MANT_DIG__ = @as(c_int, 24);
pub const __FLT_MAX_10_EXP__ = @as(c_int, 38);
pub const __FLT_MAX_EXP__ = @as(c_int, 128);
pub const __FLT_MAX__ = @as(f32, 3.40282347e+38);
pub const __FLT_MIN_10_EXP__ = -@as(c_int, 37);
pub const __FLT_MIN_EXP__ = -@as(c_int, 125);
pub const __FLT_MIN__ = @as(f32, 1.17549435e-38);
pub const __DBL_DENORM_MIN__ = @as(f64, 4.9406564584124654e-324);
pub const __DBL_HAS_DENORM__ = "";
pub const __DBL_DIG__ = @as(c_int, 15);
pub const __DBL_DECIMAL_DIG__ = @as(c_int, 17);
pub const __DBL_EPSILON__ = @as(f64, 2.2204460492503131e-16);
pub const __DBL_HAS_INFINITY__ = "";
pub const __DBL_HAS_QUIET_NAN__ = "";
pub const __DBL_MANT_DIG__ = @as(c_int, 53);
pub const __DBL_MAX_10_EXP__ = @as(c_int, 308);
pub const __DBL_MAX_EXP__ = @as(c_int, 1024);
pub const __DBL_MAX__ = @as(f64, 1.7976931348623157e+308);
pub const __DBL_MIN_10_EXP__ = -@as(c_int, 307);
pub const __DBL_MIN_EXP__ = -@as(c_int, 1021);
pub const __DBL_MIN__ = @as(f64, 2.2250738585072014e-308);
pub const __LDBL_DENORM_MIN__ = @as(c_longdouble, 3.64519953188247460253e-4951);
pub const __LDBL_HAS_DENORM__ = "";
pub const __LDBL_DIG__ = @as(c_int, 18);
pub const __LDBL_DECIMAL_DIG__ = @as(c_int, 21);
pub const __LDBL_EPSILON__ = @as(c_longdouble, 1.08420217248550443401e-19);
pub const __LDBL_HAS_INFINITY__ = "";
pub const __LDBL_HAS_QUIET_NAN__ = "";
pub const __LDBL_MANT_DIG__ = @as(c_int, 64);
pub const __LDBL_MAX_10_EXP__ = @as(c_int, 4932);
pub const __LDBL_MAX_EXP__ = @as(c_int, 16384);
pub const __LDBL_MAX__ = @as(c_longdouble, 1.18973149535723176502e+4932);
pub const __LDBL_MIN_10_EXP__ = -@as(c_int, 4931);
pub const __LDBL_MIN_EXP__ = -@as(c_int, 16381);
pub const __LDBL_MIN__ = @as(c_longdouble, 3.36210314311209350626e-4932);
pub const __FLT_EVAL_METHOD__ = @as(c_int, 0);
pub const __FLT_RADIX__ = @as(c_int, 2);
pub const __DECIMAL_DIG__ = __LDBL_DECIMAL_DIG__;
pub const __pic__ = @as(c_int, 2);
pub const __PIC__ = @as(c_int, 2);
pub const MHD_MICROHTTPD_H = "";
pub const MHD_VERSION = __helpers.promoteIntLiteral(c_int, 0x01000000, .hex);
pub const __STDC_VERSION_STDARG_H__ = @as(c_int, 0);
pub const va_start = @compileError("unable to translate macro: undefined identifier `__builtin_va_start`"); // /opt/zig/lib/compiler/aro/include/stdarg.h:12:9
pub const va_end = @compileError("unable to translate macro: undefined identifier `__builtin_va_end`"); // /opt/zig/lib/compiler/aro/include/stdarg.h:14:9
pub const va_arg = @compileError("unable to translate macro: undefined identifier `__builtin_va_arg`"); // /opt/zig/lib/compiler/aro/include/stdarg.h:15:9
pub const __va_copy = @compileError("unable to translate macro: undefined identifier `__builtin_va_copy`"); // /opt/zig/lib/compiler/aro/include/stdarg.h:18:9
pub const va_copy = @compileError("unable to translate macro: undefined identifier `__builtin_va_copy`"); // /opt/zig/lib/compiler/aro/include/stdarg.h:22:9
pub const __GNUC_VA_LIST = @as(c_int, 1);
pub const __CLANG_STDINT_H = "";
pub const _STDINT_H = @as(c_int, 1);
pub const _FEATURES_H = @as(c_int, 1);
pub const __KERNEL_STRICT_NAMES = "";
pub inline fn __GNUC_PREREQ(maj: anytype, min: anytype) @TypeOf(((__GNUC__ << @as(c_int, 16)) + __GNUC_MINOR__) >= ((maj << @as(c_int, 16)) + min)) {
    _ = &maj;
    _ = &min;
    return ((__GNUC__ << @as(c_int, 16)) + __GNUC_MINOR__) >= ((maj << @as(c_int, 16)) + min);
}
pub inline fn __glibc_clang_prereq(maj: anytype, min: anytype) @TypeOf(@as(c_int, 0)) {
    _ = &maj;
    _ = &min;
    return @as(c_int, 0);
}
pub const __GLIBC_USE = @compileError("unable to translate macro: undefined identifier `__GLIBC_USE_`"); // /usr/include/features.h:188:9
pub const _DEFAULT_SOURCE = @as(c_int, 1);
pub const __GLIBC_USE_ISOC2X = @as(c_int, 0);
pub const __USE_ISOC11 = @as(c_int, 1);
pub const __USE_POSIX_IMPLICITLY = @as(c_int, 1);
pub const _POSIX_SOURCE = @as(c_int, 1);
pub const _POSIX_C_SOURCE = @as(c_long, 200809);
pub const __USE_POSIX = @as(c_int, 1);
pub const __USE_POSIX2 = @as(c_int, 1);
pub const __USE_POSIX199309 = @as(c_int, 1);
pub const __USE_POSIX199506 = @as(c_int, 1);
pub const __USE_XOPEN2K = @as(c_int, 1);
pub const __USE_ISOC95 = @as(c_int, 1);
pub const __USE_ISOC99 = @as(c_int, 1);
pub const __USE_XOPEN2K8 = @as(c_int, 1);
pub const _ATFILE_SOURCE = @as(c_int, 1);
pub const __WORDSIZE = @as(c_int, 64);
pub const __WORDSIZE_TIME64_COMPAT32 = @as(c_int, 1);
pub const __SYSCALL_WORDSIZE = @as(c_int, 64);
pub const __TIMESIZE = __WORDSIZE;
pub const __USE_MISC = @as(c_int, 1);
pub const __USE_ATFILE = @as(c_int, 1);
pub const __USE_FORTIFY_LEVEL = @as(c_int, 0);
pub const __GLIBC_USE_DEPRECATED_GETS = @as(c_int, 0);
pub const __GLIBC_USE_DEPRECATED_SCANF = @as(c_int, 0);
pub const __GLIBC_USE_C2X_STRTOL = @as(c_int, 0);
pub const _STDC_PREDEF_H = @as(c_int, 1);
pub const __STDC_IEC_559__ = @as(c_int, 1);
pub const __STDC_IEC_60559_BFP__ = @as(c_long, 201404);
pub const __STDC_IEC_559_COMPLEX__ = @as(c_int, 1);
pub const __STDC_IEC_60559_COMPLEX__ = @as(c_long, 201404);
pub const __STDC_ISO_10646__ = @as(c_long, 201706);
pub const __GNU_LIBRARY__ = @as(c_int, 6);
pub const __GLIBC__ = @as(c_int, 2);
pub const __GLIBC_MINOR__ = @as(c_int, 39);
pub inline fn __GLIBC_PREREQ(maj: anytype, min: anytype) @TypeOf(((__GLIBC__ << @as(c_int, 16)) + __GLIBC_MINOR__) >= ((maj << @as(c_int, 16)) + min)) {
    _ = &maj;
    _ = &min;
    return ((__GLIBC__ << @as(c_int, 16)) + __GLIBC_MINOR__) >= ((maj << @as(c_int, 16)) + min);
}
pub const _SYS_CDEFS_H = @as(c_int, 1);
pub const __glibc_has_attribute = @compileError("unable to translate macro: undefined identifier `__has_attribute`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:45:10
pub inline fn __glibc_has_builtin(name: anytype) @TypeOf(__builtin.has_builtin(name)) {
    _ = &name;
    return __builtin.has_builtin(name);
}
pub const __glibc_has_extension = @compileError("unable to translate macro: undefined identifier `__has_extension`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:55:10
pub const __LEAF = @compileError("unable to translate macro: undefined identifier `__leaf__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:65:11
pub const __LEAF_ATTR = @compileError("unable to translate macro: undefined identifier `__leaf__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:66:11
pub const __THROW = @compileError("unable to translate macro: undefined identifier `__nothrow__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:79:11
pub const __THROWNL = @compileError("unable to translate macro: undefined identifier `__nothrow__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:80:11
pub const __NTH = @compileError("unable to translate macro: undefined identifier `__nothrow__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:81:11
pub const __NTHNL = @compileError("unable to translate macro: undefined identifier `__nothrow__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:82:11
pub const __COLD = @compileError("unable to translate macro: undefined identifier `__cold__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:102:11
pub inline fn __P(args: anytype) @TypeOf(args) {
    _ = &args;
    return args;
}
pub inline fn __PMT(args: anytype) @TypeOf(args) {
    _ = &args;
    return args;
}
pub const __CONCAT = @compileError("unable to translate C expr: unexpected token '##'"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:131:9
pub const __STRING = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:132:9
pub const __ptr_t = ?*anyopaque;
pub const __BEGIN_DECLS = "";
pub const __END_DECLS = "";
pub inline fn __bos(ptr: anytype) @TypeOf(__builtin.object_size(ptr, __USE_FORTIFY_LEVEL > @as(c_int, 1))) {
    _ = &ptr;
    return __builtin.object_size(ptr, __USE_FORTIFY_LEVEL > @as(c_int, 1));
}
pub inline fn __bos0(ptr: anytype) @TypeOf(__builtin.object_size(ptr, @as(c_int, 0))) {
    _ = &ptr;
    return __builtin.object_size(ptr, @as(c_int, 0));
}
pub inline fn __glibc_objsize0(__o: anytype) @TypeOf(__bos0(__o)) {
    _ = &__o;
    return __bos0(__o);
}
pub inline fn __glibc_objsize(__o: anytype) @TypeOf(__bos(__o)) {
    _ = &__o;
    return __bos(__o);
}
pub const __warnattr = @compileError("unable to translate macro: undefined identifier `__warning__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:212:10
pub const __errordecl = @compileError("unable to translate macro: undefined identifier `__error__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:213:10
pub const __flexarr = @compileError("unable to translate C expr: unexpected token '['"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:225:10
pub const __glibc_c99_flexarr_available = @as(c_int, 1);
pub const __REDIRECT = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:256:10
pub const __REDIRECT_NTH = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:263:11
pub const __REDIRECT_NTHNL = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:265:11
pub const __ASMNAME = @compileError("unable to translate macro: undefined identifier `__USER_LABEL_PREFIX__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:268:10
pub const __ASMNAME2 = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:269:10
pub const __REDIRECT_FORTIFY = __REDIRECT;
pub const __REDIRECT_FORTIFY_NTH = __REDIRECT_NTH;
pub const __attribute_malloc__ = @compileError("unable to translate macro: undefined identifier `__malloc__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:298:10
pub const __attribute_alloc_size__ = @compileError("unable to translate macro: undefined identifier `__alloc_size__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:306:10
pub const __attribute_alloc_align__ = @compileError("unable to translate macro: undefined identifier `__alloc_align__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:315:10
pub const __attribute_pure__ = @compileError("unable to translate macro: undefined identifier `__pure__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:325:10
pub const __attribute_const__ = @compileError("unable to translate C expr: unexpected token '__attribute__'"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:332:10
pub const __attribute_maybe_unused__ = @compileError("unable to translate macro: undefined identifier `__unused__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:338:10
pub const __attribute_used__ = @compileError("unable to translate macro: undefined identifier `__used__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:347:10
pub const __attribute_noinline__ = @compileError("unable to translate macro: undefined identifier `__noinline__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:348:10
pub const __attribute_deprecated__ = @compileError("unable to translate macro: undefined identifier `__deprecated__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:356:10
pub const __attribute_deprecated_msg__ = @compileError("unable to translate macro: undefined identifier `__deprecated__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:366:10
pub const __attribute_format_arg__ = @compileError("unable to translate macro: undefined identifier `__format_arg__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:379:10
pub const __attribute_format_strfmon__ = @compileError("unable to translate macro: undefined identifier `__format__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:389:10
pub const __attribute_nonnull__ = @compileError("unable to translate macro: undefined identifier `__nonnull__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:401:11
pub inline fn __nonnull(params: anytype) @TypeOf(__attribute_nonnull__(params)) {
    _ = &params;
    return __attribute_nonnull__(params);
}
pub const __returns_nonnull = @compileError("unable to translate macro: undefined identifier `__returns_nonnull__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:414:10
pub const __attribute_warn_unused_result__ = @compileError("unable to translate macro: undefined identifier `__warn_unused_result__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:423:10
pub const __wur = "";
pub const __always_inline = @compileError("unable to translate macro: undefined identifier `__always_inline__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:441:10
pub const __attribute_artificial__ = @compileError("unable to translate macro: undefined identifier `__artificial__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:450:10
pub const __extern_inline = @compileError("unable to translate C expr: unexpected token 'extern'"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:472:11
pub const __extern_always_inline = @compileError("unable to translate C expr: unexpected token 'extern'"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:473:11
pub const __fortify_function = __extern_always_inline ++ __attribute_artificial__;
pub const __va_arg_pack = @compileError("unable to translate macro: undefined identifier `__builtin_va_arg_pack`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:484:10
pub const __va_arg_pack_len = @compileError("unable to translate macro: undefined identifier `__builtin_va_arg_pack_len`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:485:10
pub const __restrict_arr = @compileError("unable to translate C expr: unexpected token '__restrict'"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:512:10
pub inline fn __glibc_unlikely(cond: anytype) @TypeOf(__builtin.expect(cond, @as(c_int, 0))) {
    _ = &cond;
    return __builtin.expect(cond, @as(c_int, 0));
}
pub inline fn __glibc_likely(cond: anytype) @TypeOf(__builtin.expect(cond, @as(c_int, 1))) {
    _ = &cond;
    return __builtin.expect(cond, @as(c_int, 1));
}
pub const __attribute_nonstring__ = "";
pub inline fn __attribute_copy__(arg: anytype) void {
    _ = &arg;
    return;
}
pub const __LDOUBLE_REDIRECTS_TO_FLOAT128_ABI = @as(c_int, 0);
pub const __LDBL_REDIR1 = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:634:10
pub const __LDBL_REDIR = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:635:10
pub const __LDBL_REDIR1_NTH = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:636:10
pub const __LDBL_REDIR_NTH = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:637:10
pub inline fn __LDBL_REDIR2_DECL(name: anytype) void {
    _ = &name;
    return;
}
pub inline fn __LDBL_REDIR_DECL(name: anytype) void {
    _ = &name;
    return;
}
pub inline fn __REDIRECT_LDBL(name: anytype, proto: anytype, alias: anytype) @TypeOf(__REDIRECT(name, proto, alias)) {
    _ = &name;
    _ = &proto;
    _ = &alias;
    return __REDIRECT(name, proto, alias);
}
pub inline fn __REDIRECT_NTH_LDBL(name: anytype, proto: anytype, alias: anytype) @TypeOf(__REDIRECT_NTH(name, proto, alias)) {
    _ = &name;
    _ = &proto;
    _ = &alias;
    return __REDIRECT_NTH(name, proto, alias);
}
pub const __glibc_macro_warning1 = @compileError("unable to translate macro: undefined identifier `_Pragma`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:653:10
pub const __glibc_macro_warning = @compileError("unable to translate macro: undefined identifier `GCC`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:654:10
pub const __HAVE_GENERIC_SELECTION = @as(c_int, 1);
pub inline fn __fortified_attr_access(a: anytype, o: anytype, s: anytype) void {
    _ = &a;
    _ = &o;
    _ = &s;
    return;
}
pub inline fn __attr_access(x: anytype) void {
    _ = &x;
    return;
}
pub inline fn __attr_access_none(argno: anytype) void {
    _ = &argno;
    return;
}
pub inline fn __attr_dealloc(dealloc: anytype, argno: anytype) void {
    _ = &dealloc;
    _ = &argno;
    return;
}
pub const __attr_dealloc_free = "";
pub const __attribute_returns_twice__ = @compileError("unable to translate macro: undefined identifier `__returns_twice__`"); // /usr/include/x86_64-linux-gnu/sys/cdefs.h:718:10
pub const __stub___compat_bdflush = "";
pub const __stub_chflags = "";
pub const __stub_fchflags = "";
pub const __stub_gtty = "";
pub const __stub_revoke = "";
pub const __stub_setlogin = "";
pub const __stub_sigreturn = "";
pub const __stub_stty = "";
pub const __GLIBC_USE_LIB_EXT2 = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_BFP_EXT = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_BFP_EXT_C2X = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_EXT = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_FUNCS_EXT = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_FUNCS_EXT_C2X = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_TYPES_EXT = @as(c_int, 0);
pub const _BITS_TYPES_H = @as(c_int, 1);
pub const __S16_TYPE = c_short;
pub const __U16_TYPE = c_ushort;
pub const __S32_TYPE = c_int;
pub const __U32_TYPE = c_uint;
pub const __SLONGWORD_TYPE = c_long;
pub const __ULONGWORD_TYPE = c_ulong;
pub const __SQUAD_TYPE = c_long;
pub const __UQUAD_TYPE = c_ulong;
pub const __SWORD_TYPE = c_long;
pub const __UWORD_TYPE = c_ulong;
pub const __SLONG32_TYPE = c_int;
pub const __ULONG32_TYPE = c_uint;
pub const __S64_TYPE = c_long;
pub const __U64_TYPE = c_ulong;
pub const _BITS_TYPESIZES_H = @as(c_int, 1);
pub const __SYSCALL_SLONG_TYPE = __SLONGWORD_TYPE;
pub const __SYSCALL_ULONG_TYPE = __ULONGWORD_TYPE;
pub const __DEV_T_TYPE = __UQUAD_TYPE;
pub const __UID_T_TYPE = __U32_TYPE;
pub const __GID_T_TYPE = __U32_TYPE;
pub const __INO_T_TYPE = __SYSCALL_ULONG_TYPE;
pub const __INO64_T_TYPE = __UQUAD_TYPE;
pub const __MODE_T_TYPE = __U32_TYPE;
pub const __NLINK_T_TYPE = __SYSCALL_ULONG_TYPE;
pub const __FSWORD_T_TYPE = __SYSCALL_SLONG_TYPE;
pub const __OFF_T_TYPE = __SYSCALL_SLONG_TYPE;
pub const __OFF64_T_TYPE = __SQUAD_TYPE;
pub const __PID_T_TYPE = __S32_TYPE;
pub const __RLIM_T_TYPE = __SYSCALL_ULONG_TYPE;
pub const __RLIM64_T_TYPE = __UQUAD_TYPE;
pub const __BLKCNT_T_TYPE = __SYSCALL_SLONG_TYPE;
pub const __BLKCNT64_T_TYPE = __SQUAD_TYPE;
pub const __FSBLKCNT_T_TYPE = __SYSCALL_ULONG_TYPE;
pub const __FSBLKCNT64_T_TYPE = __UQUAD_TYPE;
pub const __FSFILCNT_T_TYPE = __SYSCALL_ULONG_TYPE;
pub const __FSFILCNT64_T_TYPE = __UQUAD_TYPE;
pub const __ID_T_TYPE = __U32_TYPE;
pub const __CLOCK_T_TYPE = __SYSCALL_SLONG_TYPE;
pub const __TIME_T_TYPE = __SYSCALL_SLONG_TYPE;
pub const __USECONDS_T_TYPE = __U32_TYPE;
pub const __SUSECONDS_T_TYPE = __SYSCALL_SLONG_TYPE;
pub const __SUSECONDS64_T_TYPE = __SQUAD_TYPE;
pub const __DADDR_T_TYPE = __S32_TYPE;
pub const __KEY_T_TYPE = __S32_TYPE;
pub const __CLOCKID_T_TYPE = __S32_TYPE;
pub const __TIMER_T_TYPE = ?*anyopaque;
pub const __BLKSIZE_T_TYPE = __SYSCALL_SLONG_TYPE;
pub const __FSID_T_TYPE = @compileError("unable to translate macro: undefined identifier `__val`"); // /usr/include/x86_64-linux-gnu/bits/typesizes.h:73:9
pub const __SSIZE_T_TYPE = __SWORD_TYPE;
pub const __CPU_MASK_TYPE = __SYSCALL_ULONG_TYPE;
pub const __OFF_T_MATCHES_OFF64_T = @as(c_int, 1);
pub const __INO_T_MATCHES_INO64_T = @as(c_int, 1);
pub const __RLIM_T_MATCHES_RLIM64_T = @as(c_int, 1);
pub const __STATFS_MATCHES_STATFS64 = @as(c_int, 1);
pub const __KERNEL_OLD_TIMEVAL_MATCHES_TIMEVAL64 = @as(c_int, 1);
pub const _BITS_TIME64_H = @as(c_int, 1);
pub const __TIME64_T_TYPE = __TIME_T_TYPE;
pub const _BITS_WCHAR_H = @as(c_int, 1);
pub const __WCHAR_MAX = __WCHAR_MAX__;
pub const __WCHAR_MIN = -__WCHAR_MAX - @as(c_int, 1);
pub const _BITS_STDINT_INTN_H = @as(c_int, 1);
pub const _BITS_STDINT_UINTN_H = @as(c_int, 1);
pub const _BITS_STDINT_LEAST_H = @as(c_int, 1);
pub const __intptr_t_defined = "";
pub const __INT64_C = __helpers.L_SUFFIX;
pub const __UINT64_C = __helpers.UL_SUFFIX;
pub const INT8_MIN = -@as(c_int, 128);
pub const INT16_MIN = -@as(c_int, 32767) - @as(c_int, 1);
pub const INT32_MIN = -__helpers.promoteIntLiteral(c_int, 2147483647, .decimal) - @as(c_int, 1);
pub const INT64_MIN = -__INT64_C(__helpers.promoteIntLiteral(c_int, 9223372036854775807, .decimal)) - @as(c_int, 1);
pub const INT8_MAX = @as(c_int, 127);
pub const INT16_MAX = @as(c_int, 32767);
pub const INT32_MAX = __helpers.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const INT64_MAX = __INT64_C(__helpers.promoteIntLiteral(c_int, 9223372036854775807, .decimal));
pub const UINT8_MAX = @as(c_int, 255);
pub const UINT16_MAX = __helpers.promoteIntLiteral(c_int, 65535, .decimal);
pub const UINT32_MAX = __helpers.promoteIntLiteral(c_uint, 4294967295, .decimal);
pub const UINT64_MAX = __UINT64_C(__helpers.promoteIntLiteral(c_int, 18446744073709551615, .decimal));
pub const INT_LEAST8_MIN = -@as(c_int, 128);
pub const INT_LEAST16_MIN = -@as(c_int, 32767) - @as(c_int, 1);
pub const INT_LEAST32_MIN = -__helpers.promoteIntLiteral(c_int, 2147483647, .decimal) - @as(c_int, 1);
pub const INT_LEAST64_MIN = -__INT64_C(__helpers.promoteIntLiteral(c_int, 9223372036854775807, .decimal)) - @as(c_int, 1);
pub const INT_LEAST8_MAX = @as(c_int, 127);
pub const INT_LEAST16_MAX = @as(c_int, 32767);
pub const INT_LEAST32_MAX = __helpers.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const INT_LEAST64_MAX = __INT64_C(__helpers.promoteIntLiteral(c_int, 9223372036854775807, .decimal));
pub const UINT_LEAST8_MAX = @as(c_int, 255);
pub const UINT_LEAST16_MAX = __helpers.promoteIntLiteral(c_int, 65535, .decimal);
pub const UINT_LEAST32_MAX = __helpers.promoteIntLiteral(c_uint, 4294967295, .decimal);
pub const UINT_LEAST64_MAX = __UINT64_C(__helpers.promoteIntLiteral(c_int, 18446744073709551615, .decimal));
pub const INT_FAST8_MIN = -@as(c_int, 128);
pub const INT_FAST16_MIN = -__helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal) - @as(c_int, 1);
pub const INT_FAST32_MIN = -__helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal) - @as(c_int, 1);
pub const INT_FAST64_MIN = -__INT64_C(__helpers.promoteIntLiteral(c_int, 9223372036854775807, .decimal)) - @as(c_int, 1);
pub const INT_FAST8_MAX = @as(c_int, 127);
pub const INT_FAST16_MAX = __helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const INT_FAST32_MAX = __helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const INT_FAST64_MAX = __INT64_C(__helpers.promoteIntLiteral(c_int, 9223372036854775807, .decimal));
pub const UINT_FAST8_MAX = @as(c_int, 255);
pub const UINT_FAST16_MAX = __helpers.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const UINT_FAST32_MAX = __helpers.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const UINT_FAST64_MAX = __UINT64_C(__helpers.promoteIntLiteral(c_int, 18446744073709551615, .decimal));
pub const INTPTR_MIN = -__helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal) - @as(c_int, 1);
pub const INTPTR_MAX = __helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const UINTPTR_MAX = __helpers.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const INTMAX_MIN = -__INT64_C(__helpers.promoteIntLiteral(c_int, 9223372036854775807, .decimal)) - @as(c_int, 1);
pub const INTMAX_MAX = __INT64_C(__helpers.promoteIntLiteral(c_int, 9223372036854775807, .decimal));
pub const UINTMAX_MAX = __UINT64_C(__helpers.promoteIntLiteral(c_int, 18446744073709551615, .decimal));
pub const PTRDIFF_MIN = -__helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal) - @as(c_int, 1);
pub const PTRDIFF_MAX = __helpers.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const SIG_ATOMIC_MIN = -__helpers.promoteIntLiteral(c_int, 2147483647, .decimal) - @as(c_int, 1);
pub const SIG_ATOMIC_MAX = __helpers.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const SIZE_MAX = __helpers.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const WCHAR_MIN = __WCHAR_MIN;
pub const WCHAR_MAX = __WCHAR_MAX;
pub const WINT_MIN = @as(c_uint, 0);
pub const WINT_MAX = __helpers.promoteIntLiteral(c_uint, 4294967295, .decimal);
pub inline fn INT8_C(c: anytype) @TypeOf(c) {
    _ = &c;
    return c;
}
pub inline fn INT16_C(c: anytype) @TypeOf(c) {
    _ = &c;
    return c;
}
pub inline fn INT32_C(c: anytype) @TypeOf(c) {
    _ = &c;
    return c;
}
pub const INT64_C = __helpers.L_SUFFIX;
pub inline fn UINT8_C(c: anytype) @TypeOf(c) {
    _ = &c;
    return c;
}
pub inline fn UINT16_C(c: anytype) @TypeOf(c) {
    _ = &c;
    return c;
}
pub const UINT32_C = __helpers.U_SUFFIX;
pub const UINT64_C = __helpers.UL_SUFFIX;
pub const INTMAX_C = __helpers.L_SUFFIX;
pub const UINTMAX_C = __helpers.UL_SUFFIX;
pub const _SYS_TYPES_H = @as(c_int, 1);
pub const __u_char_defined = "";
pub const __ino_t_defined = "";
pub const __dev_t_defined = "";
pub const __gid_t_defined = "";
pub const __mode_t_defined = "";
pub const __nlink_t_defined = "";
pub const __uid_t_defined = "";
pub const __off_t_defined = "";
pub const __pid_t_defined = "";
pub const __id_t_defined = "";
pub const __ssize_t_defined = "";
pub const __daddr_t_defined = "";
pub const __key_t_defined = "";
pub const __clock_t_defined = @as(c_int, 1);
pub const __clockid_t_defined = @as(c_int, 1);
pub const __time_t_defined = @as(c_int, 1);
pub const __timer_t_defined = @as(c_int, 1);
pub const __need_size_t = "";
pub const __STDC_VERSION_STDDEF_H__ = @as(c_long, 202311);
pub const NULL = __helpers.cast(?*anyopaque, @as(c_int, 0));
pub const offsetof = @compileError("unable to translate macro: undefined identifier `__builtin_offsetof`"); // /opt/zig/lib/compiler/aro/include/stddef.h:18:9
pub const __BIT_TYPES_DEFINED__ = @as(c_int, 1);
pub const _ENDIAN_H = @as(c_int, 1);
pub const _BITS_ENDIAN_H = @as(c_int, 1);
pub const __LITTLE_ENDIAN = @as(c_int, 1234);
pub const __BIG_ENDIAN = @as(c_int, 4321);
pub const __PDP_ENDIAN = @as(c_int, 3412);
pub const _BITS_ENDIANNESS_H = @as(c_int, 1);
pub const __BYTE_ORDER = __LITTLE_ENDIAN;
pub const __FLOAT_WORD_ORDER = __BYTE_ORDER;
pub inline fn __LONG_LONG_PAIR(HI: anytype, LO: anytype) @TypeOf(HI) {
    _ = &HI;
    _ = &LO;
    return blk: {
        _ = &LO;
        break :blk HI;
    };
}
pub const LITTLE_ENDIAN = __LITTLE_ENDIAN;
pub const BIG_ENDIAN = __BIG_ENDIAN;
pub const PDP_ENDIAN = __PDP_ENDIAN;
pub const BYTE_ORDER = __BYTE_ORDER;
pub const _BITS_BYTESWAP_H = @as(c_int, 1);
pub inline fn __bswap_constant_16(x: anytype) __uint16_t {
    _ = &x;
    return __helpers.cast(__uint16_t, ((x >> @as(c_int, 8)) & @as(c_int, 0xff)) | ((x & @as(c_int, 0xff)) << @as(c_int, 8)));
}
pub inline fn __bswap_constant_32(x: anytype) @TypeOf(((((x & __helpers.promoteIntLiteral(c_uint, 0xff000000, .hex)) >> @as(c_int, 24)) | ((x & __helpers.promoteIntLiteral(c_uint, 0x00ff0000, .hex)) >> @as(c_int, 8))) | ((x & @as(c_uint, 0x0000ff00)) << @as(c_int, 8))) | ((x & @as(c_uint, 0x000000ff)) << @as(c_int, 24))) {
    _ = &x;
    return ((((x & __helpers.promoteIntLiteral(c_uint, 0xff000000, .hex)) >> @as(c_int, 24)) | ((x & __helpers.promoteIntLiteral(c_uint, 0x00ff0000, .hex)) >> @as(c_int, 8))) | ((x & @as(c_uint, 0x0000ff00)) << @as(c_int, 8))) | ((x & @as(c_uint, 0x000000ff)) << @as(c_int, 24));
}
pub inline fn __bswap_constant_64(x: anytype) @TypeOf(((((((((x & @as(c_ulonglong, 0xff00000000000000)) >> @as(c_int, 56)) | ((x & @as(c_ulonglong, 0x00ff000000000000)) >> @as(c_int, 40))) | ((x & @as(c_ulonglong, 0x0000ff0000000000)) >> @as(c_int, 24))) | ((x & @as(c_ulonglong, 0x000000ff00000000)) >> @as(c_int, 8))) | ((x & @as(c_ulonglong, 0x00000000ff000000)) << @as(c_int, 8))) | ((x & @as(c_ulonglong, 0x0000000000ff0000)) << @as(c_int, 24))) | ((x & @as(c_ulonglong, 0x000000000000ff00)) << @as(c_int, 40))) | ((x & @as(c_ulonglong, 0x00000000000000ff)) << @as(c_int, 56))) {
    _ = &x;
    return ((((((((x & @as(c_ulonglong, 0xff00000000000000)) >> @as(c_int, 56)) | ((x & @as(c_ulonglong, 0x00ff000000000000)) >> @as(c_int, 40))) | ((x & @as(c_ulonglong, 0x0000ff0000000000)) >> @as(c_int, 24))) | ((x & @as(c_ulonglong, 0x000000ff00000000)) >> @as(c_int, 8))) | ((x & @as(c_ulonglong, 0x00000000ff000000)) << @as(c_int, 8))) | ((x & @as(c_ulonglong, 0x0000000000ff0000)) << @as(c_int, 24))) | ((x & @as(c_ulonglong, 0x000000000000ff00)) << @as(c_int, 40))) | ((x & @as(c_ulonglong, 0x00000000000000ff)) << @as(c_int, 56));
}
pub const _BITS_UINTN_IDENTITY_H = @as(c_int, 1);
pub inline fn htobe16(x: anytype) @TypeOf(__bswap_16(x)) {
    _ = &x;
    return __bswap_16(x);
}
pub inline fn htole16(x: anytype) @TypeOf(__uint16_identity(x)) {
    _ = &x;
    return __uint16_identity(x);
}
pub inline fn be16toh(x: anytype) @TypeOf(__bswap_16(x)) {
    _ = &x;
    return __bswap_16(x);
}
pub inline fn le16toh(x: anytype) @TypeOf(__uint16_identity(x)) {
    _ = &x;
    return __uint16_identity(x);
}
pub inline fn htobe32(x: anytype) @TypeOf(__bswap_32(x)) {
    _ = &x;
    return __bswap_32(x);
}
pub inline fn htole32(x: anytype) @TypeOf(__uint32_identity(x)) {
    _ = &x;
    return __uint32_identity(x);
}
pub inline fn be32toh(x: anytype) @TypeOf(__bswap_32(x)) {
    _ = &x;
    return __bswap_32(x);
}
pub inline fn le32toh(x: anytype) @TypeOf(__uint32_identity(x)) {
    _ = &x;
    return __uint32_identity(x);
}
pub inline fn htobe64(x: anytype) @TypeOf(__bswap_64(x)) {
    _ = &x;
    return __bswap_64(x);
}
pub inline fn htole64(x: anytype) @TypeOf(__uint64_identity(x)) {
    _ = &x;
    return __uint64_identity(x);
}
pub inline fn be64toh(x: anytype) @TypeOf(__bswap_64(x)) {
    _ = &x;
    return __bswap_64(x);
}
pub inline fn le64toh(x: anytype) @TypeOf(__uint64_identity(x)) {
    _ = &x;
    return __uint64_identity(x);
}
pub const _SYS_SELECT_H = @as(c_int, 1);
pub const __FD_ZERO = @compileError("unable to translate macro: undefined identifier `__i`"); // /usr/include/x86_64-linux-gnu/bits/select.h:25:9
pub const __FD_SET = @compileError("unable to translate C expr: expected ')' instead got '|='"); // /usr/include/x86_64-linux-gnu/bits/select.h:32:9
pub const __FD_CLR = @compileError("unable to translate C expr: expected ')' instead got '&='"); // /usr/include/x86_64-linux-gnu/bits/select.h:34:9
pub inline fn __FD_ISSET(d: anytype, s: anytype) @TypeOf((__FDS_BITS(s)[@as(usize, @intCast(__FD_ELT(d)))] & __FD_MASK(d)) != @as(c_int, 0)) {
    _ = &d;
    _ = &s;
    return (__FDS_BITS(s)[@as(usize, @intCast(__FD_ELT(d)))] & __FD_MASK(d)) != @as(c_int, 0);
}
pub const __sigset_t_defined = @as(c_int, 1);
pub const ____sigset_t_defined = "";
pub const _SIGSET_NWORDS = __helpers.div(@as(c_int, 1024), @as(c_int, 8) * __helpers.sizeof(c_ulong));
pub const __timeval_defined = @as(c_int, 1);
pub const _STRUCT_TIMESPEC = @as(c_int, 1);
pub const __suseconds_t_defined = "";
pub const __NFDBITS = @as(c_int, 8) * __helpers.cast(c_int, __helpers.sizeof(__fd_mask));
pub inline fn __FD_ELT(d: anytype) @TypeOf(__helpers.div(d, __NFDBITS)) {
    _ = &d;
    return __helpers.div(d, __NFDBITS);
}
pub inline fn __FD_MASK(d: anytype) __fd_mask {
    _ = &d;
    return __helpers.cast(__fd_mask, @as(c_ulong, 1) << __helpers.rem(d, __NFDBITS));
}
pub inline fn __FDS_BITS(set: anytype) @TypeOf(set.*.__fds_bits) {
    _ = &set;
    return set.*.__fds_bits;
}
pub const FD_SETSIZE = __FD_SETSIZE;
pub const NFDBITS = __NFDBITS;
pub inline fn FD_SET(fd: anytype, fdsetp: anytype) @TypeOf(__FD_SET(fd, fdsetp)) {
    _ = &fd;
    _ = &fdsetp;
    return __FD_SET(fd, fdsetp);
}
pub inline fn FD_CLR(fd: anytype, fdsetp: anytype) @TypeOf(__FD_CLR(fd, fdsetp)) {
    _ = &fd;
    _ = &fdsetp;
    return __FD_CLR(fd, fdsetp);
}
pub inline fn FD_ISSET(fd: anytype, fdsetp: anytype) @TypeOf(__FD_ISSET(fd, fdsetp)) {
    _ = &fd;
    _ = &fdsetp;
    return __FD_ISSET(fd, fdsetp);
}
pub inline fn FD_ZERO(fdsetp: anytype) @TypeOf(__FD_ZERO(fdsetp)) {
    _ = &fdsetp;
    return __FD_ZERO(fdsetp);
}
pub const __blksize_t_defined = "";
pub const __blkcnt_t_defined = "";
pub const __fsblkcnt_t_defined = "";
pub const __fsfilcnt_t_defined = "";
pub const _BITS_PTHREADTYPES_COMMON_H = @as(c_int, 1);
pub const _THREAD_SHARED_TYPES_H = @as(c_int, 1);
pub const _BITS_PTHREADTYPES_ARCH_H = @as(c_int, 1);
pub const __SIZEOF_PTHREAD_MUTEX_T = @as(c_int, 40);
pub const __SIZEOF_PTHREAD_ATTR_T = @as(c_int, 56);
pub const __SIZEOF_PTHREAD_RWLOCK_T = @as(c_int, 56);
pub const __SIZEOF_PTHREAD_BARRIER_T = @as(c_int, 32);
pub const __SIZEOF_PTHREAD_MUTEXATTR_T = @as(c_int, 4);
pub const __SIZEOF_PTHREAD_COND_T = @as(c_int, 48);
pub const __SIZEOF_PTHREAD_CONDATTR_T = @as(c_int, 4);
pub const __SIZEOF_PTHREAD_RWLOCKATTR_T = @as(c_int, 8);
pub const __SIZEOF_PTHREAD_BARRIERATTR_T = @as(c_int, 4);
pub const __LOCK_ALIGNMENT = "";
pub const __ONCE_ALIGNMENT = "";
pub const _BITS_ATOMIC_WIDE_COUNTER_H = "";
pub const _THREAD_MUTEX_INTERNAL_H = @as(c_int, 1);
pub const __PTHREAD_MUTEX_HAVE_PREV = @as(c_int, 1);
pub const __PTHREAD_MUTEX_INITIALIZER = @compileError("unable to translate C expr: unexpected token '{'"); // /usr/include/x86_64-linux-gnu/bits/struct_mutex.h:56:10
pub const _RWLOCK_INTERNAL_H = "";
pub const __PTHREAD_RWLOCK_ELISION_EXTRA = @compileError("unable to translate C expr: unexpected token '{'"); // /usr/include/x86_64-linux-gnu/bits/struct_rwlock.h:40:11
pub inline fn __PTHREAD_RWLOCK_INITIALIZER(__flags: anytype) @TypeOf(__flags) {
    _ = &__flags;
    return blk: {
        _ = @as(c_int, 0);
        _ = @as(c_int, 0);
        _ = @as(c_int, 0);
        _ = @as(c_int, 0);
        _ = @as(c_int, 0);
        _ = @as(c_int, 0);
        _ = @as(c_int, 0);
        _ = @as(c_int, 0);
        _ = &__PTHREAD_RWLOCK_ELISION_EXTRA;
        _ = @as(c_int, 0);
        break :blk __flags;
    };
}
pub const __ONCE_FLAG_INIT = @compileError("unable to translate C expr: unexpected token '{'"); // /usr/include/x86_64-linux-gnu/bits/thread-shared-types.h:113:9
pub const __have_pthread_attr_t = @as(c_int, 1);
pub const _UNISTD_H = @as(c_int, 1);
pub const _POSIX_VERSION = @as(c_long, 200809);
pub const __POSIX2_THIS_VERSION = @as(c_long, 200809);
pub const _POSIX2_VERSION = __POSIX2_THIS_VERSION;
pub const _POSIX2_C_VERSION = __POSIX2_THIS_VERSION;
pub const _POSIX2_C_BIND = __POSIX2_THIS_VERSION;
pub const _POSIX2_C_DEV = __POSIX2_THIS_VERSION;
pub const _POSIX2_SW_DEV = __POSIX2_THIS_VERSION;
pub const _POSIX2_LOCALEDEF = __POSIX2_THIS_VERSION;
pub const _XOPEN_VERSION = @as(c_int, 700);
pub const _XOPEN_XCU_VERSION = @as(c_int, 4);
pub const _XOPEN_XPG2 = @as(c_int, 1);
pub const _XOPEN_XPG3 = @as(c_int, 1);
pub const _XOPEN_XPG4 = @as(c_int, 1);
pub const _XOPEN_UNIX = @as(c_int, 1);
pub const _XOPEN_ENH_I18N = @as(c_int, 1);
pub const _XOPEN_LEGACY = @as(c_int, 1);
pub const _BITS_POSIX_OPT_H = @as(c_int, 1);
pub const _POSIX_JOB_CONTROL = @as(c_int, 1);
pub const _POSIX_SAVED_IDS = @as(c_int, 1);
pub const _POSIX_PRIORITY_SCHEDULING = @as(c_long, 200809);
pub const _POSIX_SYNCHRONIZED_IO = @as(c_long, 200809);
pub const _POSIX_FSYNC = @as(c_long, 200809);
pub const _POSIX_MAPPED_FILES = @as(c_long, 200809);
pub const _POSIX_MEMLOCK = @as(c_long, 200809);
pub const _POSIX_MEMLOCK_RANGE = @as(c_long, 200809);
pub const _POSIX_MEMORY_PROTECTION = @as(c_long, 200809);
pub const _POSIX_CHOWN_RESTRICTED = @as(c_int, 0);
pub const _POSIX_VDISABLE = '\x00';
pub const _POSIX_NO_TRUNC = @as(c_int, 1);
pub const _XOPEN_REALTIME = @as(c_int, 1);
pub const _XOPEN_REALTIME_THREADS = @as(c_int, 1);
pub const _XOPEN_SHM = @as(c_int, 1);
pub const _POSIX_THREADS = @as(c_long, 200809);
pub const _POSIX_REENTRANT_FUNCTIONS = @as(c_int, 1);
pub const _POSIX_THREAD_SAFE_FUNCTIONS = @as(c_long, 200809);
pub const _POSIX_THREAD_PRIORITY_SCHEDULING = @as(c_long, 200809);
pub const _POSIX_THREAD_ATTR_STACKSIZE = @as(c_long, 200809);
pub const _POSIX_THREAD_ATTR_STACKADDR = @as(c_long, 200809);
pub const _POSIX_THREAD_PRIO_INHERIT = @as(c_long, 200809);
pub const _POSIX_THREAD_PRIO_PROTECT = @as(c_long, 200809);
pub const _POSIX_THREAD_ROBUST_PRIO_INHERIT = @as(c_long, 200809);
pub const _POSIX_THREAD_ROBUST_PRIO_PROTECT = -@as(c_int, 1);
pub const _POSIX_SEMAPHORES = @as(c_long, 200809);
pub const _POSIX_REALTIME_SIGNALS = @as(c_long, 200809);
pub const _POSIX_ASYNCHRONOUS_IO = @as(c_long, 200809);
pub const _POSIX_ASYNC_IO = @as(c_int, 1);
pub const _LFS_ASYNCHRONOUS_IO = @as(c_int, 1);
pub const _POSIX_PRIORITIZED_IO = @as(c_long, 200809);
pub const _LFS64_ASYNCHRONOUS_IO = @as(c_int, 1);
pub const _LFS_LARGEFILE = @as(c_int, 1);
pub const _LFS64_LARGEFILE = @as(c_int, 1);
pub const _LFS64_STDIO = @as(c_int, 1);
pub const _POSIX_SHARED_MEMORY_OBJECTS = @as(c_long, 200809);
pub const _POSIX_CPUTIME = @as(c_int, 0);
pub const _POSIX_THREAD_CPUTIME = @as(c_int, 0);
pub const _POSIX_REGEXP = @as(c_int, 1);
pub const _POSIX_READER_WRITER_LOCKS = @as(c_long, 200809);
pub const _POSIX_SHELL = @as(c_int, 1);
pub const _POSIX_TIMEOUTS = @as(c_long, 200809);
pub const _POSIX_SPIN_LOCKS = @as(c_long, 200809);
pub const _POSIX_SPAWN = @as(c_long, 200809);
pub const _POSIX_TIMERS = @as(c_long, 200809);
pub const _POSIX_BARRIERS = @as(c_long, 200809);
pub const _POSIX_MESSAGE_PASSING = @as(c_long, 200809);
pub const _POSIX_THREAD_PROCESS_SHARED = @as(c_long, 200809);
pub const _POSIX_MONOTONIC_CLOCK = @as(c_int, 0);
pub const _POSIX_CLOCK_SELECTION = @as(c_long, 200809);
pub const _POSIX_ADVISORY_INFO = @as(c_long, 200809);
pub const _POSIX_IPV6 = @as(c_long, 200809);
pub const _POSIX_RAW_SOCKETS = @as(c_long, 200809);
pub const _POSIX2_CHAR_TERM = @as(c_long, 200809);
pub const _POSIX_SPORADIC_SERVER = -@as(c_int, 1);
pub const _POSIX_THREAD_SPORADIC_SERVER = -@as(c_int, 1);
pub const _POSIX_TRACE = -@as(c_int, 1);
pub const _POSIX_TRACE_EVENT_FILTER = -@as(c_int, 1);
pub const _POSIX_TRACE_INHERIT = -@as(c_int, 1);
pub const _POSIX_TRACE_LOG = -@as(c_int, 1);
pub const _POSIX_TYPED_MEMORY_OBJECTS = -@as(c_int, 1);
pub const _POSIX_V7_LPBIG_OFFBIG = -@as(c_int, 1);
pub const _POSIX_V6_LPBIG_OFFBIG = -@as(c_int, 1);
pub const _XBS5_LPBIG_OFFBIG = -@as(c_int, 1);
pub const _POSIX_V7_LP64_OFF64 = @as(c_int, 1);
pub const _POSIX_V6_LP64_OFF64 = @as(c_int, 1);
pub const _XBS5_LP64_OFF64 = @as(c_int, 1);
pub const __ILP32_OFF32_CFLAGS = "-m32";
pub const __ILP32_OFF32_LDFLAGS = "-m32";
pub const __ILP32_OFFBIG_CFLAGS = "-m32 -D_LARGEFILE_SOURCE -D_FILE_OFFSET_BITS=64";
pub const __ILP32_OFFBIG_LDFLAGS = "-m32";
pub const __LP64_OFF64_CFLAGS = "-m64";
pub const __LP64_OFF64_LDFLAGS = "-m64";
pub const STDIN_FILENO = @as(c_int, 0);
pub const STDOUT_FILENO = @as(c_int, 1);
pub const STDERR_FILENO = @as(c_int, 2);
pub const __need_NULL = "";
pub const __useconds_t_defined = "";
pub const __socklen_t_defined = "";
pub const R_OK = @as(c_int, 4);
pub const W_OK = @as(c_int, 2);
pub const X_OK = @as(c_int, 1);
pub const F_OK = @as(c_int, 0);
pub const SEEK_SET = @as(c_int, 0);
pub const SEEK_CUR = @as(c_int, 1);
pub const SEEK_END = @as(c_int, 2);
pub const L_SET = SEEK_SET;
pub const L_INCR = SEEK_CUR;
pub const L_XTND = SEEK_END;
pub const _SC_PAGE_SIZE = _SC_PAGESIZE;
pub const _CS_POSIX_V6_WIDTH_RESTRICTED_ENVS = _CS_V6_WIDTH_RESTRICTED_ENVS;
pub const _CS_POSIX_V5_WIDTH_RESTRICTED_ENVS = _CS_V5_WIDTH_RESTRICTED_ENVS;
pub const _CS_POSIX_V7_WIDTH_RESTRICTED_ENVS = _CS_V7_WIDTH_RESTRICTED_ENVS;
pub const _GETOPT_POSIX_H = @as(c_int, 1);
pub const _GETOPT_CORE_H = @as(c_int, 1);
pub const F_ULOCK = @as(c_int, 0);
pub const F_LOCK = @as(c_int, 1);
pub const F_TLOCK = @as(c_int, 2);
pub const F_TEST = @as(c_int, 3);
pub const _SYS_TIME_H = @as(c_int, 1);
pub inline fn timerisset(tvp: anytype) @TypeOf((tvp.*.tv_sec != 0) or (tvp.*.tv_usec != 0)) {
    _ = &tvp;
    return (tvp.*.tv_sec != 0) or (tvp.*.tv_usec != 0);
}
pub const timerclear = @compileError("unable to translate C expr: expected ')' instead got '='"); // /usr/include/x86_64-linux-gnu/sys/time.h:232:10
pub const timercmp = @compileError("unable to translate C expr: expected ')' instead got ''"); // /usr/include/x86_64-linux-gnu/sys/time.h:233:10
pub const timeradd = @compileError("unable to translate C expr: unexpected token 'do'"); // /usr/include/x86_64-linux-gnu/sys/time.h:237:10
pub const timersub = @compileError("unable to translate C expr: unexpected token 'do'"); // /usr/include/x86_64-linux-gnu/sys/time.h:247:10
pub const _SYS_SOCKET_H = @as(c_int, 1);
pub const __iovec_defined = @as(c_int, 1);
pub const __BITS_SOCKET_H = "";
pub const PF_UNSPEC = @as(c_int, 0);
pub const PF_LOCAL = @as(c_int, 1);
pub const PF_UNIX = PF_LOCAL;
pub const PF_FILE = PF_LOCAL;
pub const PF_INET = @as(c_int, 2);
pub const PF_AX25 = @as(c_int, 3);
pub const PF_IPX = @as(c_int, 4);
pub const PF_APPLETALK = @as(c_int, 5);
pub const PF_NETROM = @as(c_int, 6);
pub const PF_BRIDGE = @as(c_int, 7);
pub const PF_ATMPVC = @as(c_int, 8);
pub const PF_X25 = @as(c_int, 9);
pub const PF_INET6 = @as(c_int, 10);
pub const PF_ROSE = @as(c_int, 11);
pub const PF_DECnet = @as(c_int, 12);
pub const PF_NETBEUI = @as(c_int, 13);
pub const PF_SECURITY = @as(c_int, 14);
pub const PF_KEY = @as(c_int, 15);
pub const PF_NETLINK = @as(c_int, 16);
pub const PF_ROUTE = PF_NETLINK;
pub const PF_PACKET = @as(c_int, 17);
pub const PF_ASH = @as(c_int, 18);
pub const PF_ECONET = @as(c_int, 19);
pub const PF_ATMSVC = @as(c_int, 20);
pub const PF_RDS = @as(c_int, 21);
pub const PF_SNA = @as(c_int, 22);
pub const PF_IRDA = @as(c_int, 23);
pub const PF_PPPOX = @as(c_int, 24);
pub const PF_WANPIPE = @as(c_int, 25);
pub const PF_LLC = @as(c_int, 26);
pub const PF_IB = @as(c_int, 27);
pub const PF_MPLS = @as(c_int, 28);
pub const PF_CAN = @as(c_int, 29);
pub const PF_TIPC = @as(c_int, 30);
pub const PF_BLUETOOTH = @as(c_int, 31);
pub const PF_IUCV = @as(c_int, 32);
pub const PF_RXRPC = @as(c_int, 33);
pub const PF_ISDN = @as(c_int, 34);
pub const PF_PHONET = @as(c_int, 35);
pub const PF_IEEE802154 = @as(c_int, 36);
pub const PF_CAIF = @as(c_int, 37);
pub const PF_ALG = @as(c_int, 38);
pub const PF_NFC = @as(c_int, 39);
pub const PF_VSOCK = @as(c_int, 40);
pub const PF_KCM = @as(c_int, 41);
pub const PF_QIPCRTR = @as(c_int, 42);
pub const PF_SMC = @as(c_int, 43);
pub const PF_XDP = @as(c_int, 44);
pub const PF_MCTP = @as(c_int, 45);
pub const PF_MAX = @as(c_int, 46);
pub const AF_UNSPEC = PF_UNSPEC;
pub const AF_LOCAL = PF_LOCAL;
pub const AF_UNIX = PF_UNIX;
pub const AF_FILE = PF_FILE;
pub const AF_INET = PF_INET;
pub const AF_AX25 = PF_AX25;
pub const AF_IPX = PF_IPX;
pub const AF_APPLETALK = PF_APPLETALK;
pub const AF_NETROM = PF_NETROM;
pub const AF_BRIDGE = PF_BRIDGE;
pub const AF_ATMPVC = PF_ATMPVC;
pub const AF_X25 = PF_X25;
pub const AF_INET6 = PF_INET6;
pub const AF_ROSE = PF_ROSE;
pub const AF_DECnet = PF_DECnet;
pub const AF_NETBEUI = PF_NETBEUI;
pub const AF_SECURITY = PF_SECURITY;
pub const AF_KEY = PF_KEY;
pub const AF_NETLINK = PF_NETLINK;
pub const AF_ROUTE = PF_ROUTE;
pub const AF_PACKET = PF_PACKET;
pub const AF_ASH = PF_ASH;
pub const AF_ECONET = PF_ECONET;
pub const AF_ATMSVC = PF_ATMSVC;
pub const AF_RDS = PF_RDS;
pub const AF_SNA = PF_SNA;
pub const AF_IRDA = PF_IRDA;
pub const AF_PPPOX = PF_PPPOX;
pub const AF_WANPIPE = PF_WANPIPE;
pub const AF_LLC = PF_LLC;
pub const AF_IB = PF_IB;
pub const AF_MPLS = PF_MPLS;
pub const AF_CAN = PF_CAN;
pub const AF_TIPC = PF_TIPC;
pub const AF_BLUETOOTH = PF_BLUETOOTH;
pub const AF_IUCV = PF_IUCV;
pub const AF_RXRPC = PF_RXRPC;
pub const AF_ISDN = PF_ISDN;
pub const AF_PHONET = PF_PHONET;
pub const AF_IEEE802154 = PF_IEEE802154;
pub const AF_CAIF = PF_CAIF;
pub const AF_ALG = PF_ALG;
pub const AF_NFC = PF_NFC;
pub const AF_VSOCK = PF_VSOCK;
pub const AF_KCM = PF_KCM;
pub const AF_QIPCRTR = PF_QIPCRTR;
pub const AF_SMC = PF_SMC;
pub const AF_XDP = PF_XDP;
pub const AF_MCTP = PF_MCTP;
pub const AF_MAX = PF_MAX;
pub const SOL_RAW = @as(c_int, 255);
pub const SOL_DECNET = @as(c_int, 261);
pub const SOL_X25 = @as(c_int, 262);
pub const SOL_PACKET = @as(c_int, 263);
pub const SOL_ATM = @as(c_int, 264);
pub const SOL_AAL = @as(c_int, 265);
pub const SOL_IRDA = @as(c_int, 266);
pub const SOL_NETBEUI = @as(c_int, 267);
pub const SOL_LLC = @as(c_int, 268);
pub const SOL_DCCP = @as(c_int, 269);
pub const SOL_NETLINK = @as(c_int, 270);
pub const SOL_TIPC = @as(c_int, 271);
pub const SOL_RXRPC = @as(c_int, 272);
pub const SOL_PPPOL2TP = @as(c_int, 273);
pub const SOL_BLUETOOTH = @as(c_int, 274);
pub const SOL_PNPIPE = @as(c_int, 275);
pub const SOL_RDS = @as(c_int, 276);
pub const SOL_IUCV = @as(c_int, 277);
pub const SOL_CAIF = @as(c_int, 278);
pub const SOL_ALG = @as(c_int, 279);
pub const SOL_NFC = @as(c_int, 280);
pub const SOL_KCM = @as(c_int, 281);
pub const SOL_TLS = @as(c_int, 282);
pub const SOL_XDP = @as(c_int, 283);
pub const SOL_MPTCP = @as(c_int, 284);
pub const SOL_MCTP = @as(c_int, 285);
pub const SOL_SMC = @as(c_int, 286);
pub const SOMAXCONN = @as(c_int, 4096);
pub const _BITS_SOCKADDR_H = @as(c_int, 1);
pub const __SOCKADDR_COMMON = @compileError("unable to translate macro: undefined identifier `family`"); // /usr/include/x86_64-linux-gnu/bits/sockaddr.h:34:9
pub const __SOCKADDR_COMMON_SIZE = __helpers.sizeof(c_ushort);
pub const _SS_SIZE = @as(c_int, 128);
pub const __ss_aligntype = c_ulong;
pub const _SS_PADSIZE = (_SS_SIZE - __SOCKADDR_COMMON_SIZE) - __helpers.sizeof(__ss_aligntype);
pub inline fn CMSG_DATA(cmsg: anytype) @TypeOf(cmsg.*.__cmsg_data) {
    _ = &cmsg;
    return cmsg.*.__cmsg_data;
}
pub inline fn CMSG_NXTHDR(mhdr: anytype, cmsg: anytype) @TypeOf(__cmsg_nxthdr(mhdr, cmsg)) {
    _ = &mhdr;
    _ = &cmsg;
    return __cmsg_nxthdr(mhdr, cmsg);
}
pub inline fn CMSG_FIRSTHDR(mhdr: anytype) @TypeOf(if (__helpers.cast(usize, mhdr.*.msg_controllen) >= __helpers.sizeof(struct_cmsghdr)) __helpers.cast([*c]struct_cmsghdr, mhdr.*.msg_control) else __helpers.cast([*c]struct_cmsghdr, @as(c_int, 0))) {
    _ = &mhdr;
    return if (__helpers.cast(usize, mhdr.*.msg_controllen) >= __helpers.sizeof(struct_cmsghdr)) __helpers.cast([*c]struct_cmsghdr, mhdr.*.msg_control) else __helpers.cast([*c]struct_cmsghdr, @as(c_int, 0));
}
pub inline fn CMSG_ALIGN(len: anytype) @TypeOf(((len + __helpers.sizeof(usize)) - @as(c_int, 1)) & __helpers.cast(usize, ~(__helpers.sizeof(usize) - @as(c_int, 1)))) {
    _ = &len;
    return ((len + __helpers.sizeof(usize)) - @as(c_int, 1)) & __helpers.cast(usize, ~(__helpers.sizeof(usize) - @as(c_int, 1)));
}
pub inline fn CMSG_SPACE(len: anytype) @TypeOf(CMSG_ALIGN(len) + CMSG_ALIGN(__helpers.sizeof(struct_cmsghdr))) {
    _ = &len;
    return CMSG_ALIGN(len) + CMSG_ALIGN(__helpers.sizeof(struct_cmsghdr));
}
pub inline fn CMSG_LEN(len: anytype) @TypeOf(CMSG_ALIGN(__helpers.sizeof(struct_cmsghdr)) + len) {
    _ = &len;
    return CMSG_ALIGN(__helpers.sizeof(struct_cmsghdr)) + len;
}
pub inline fn __CMSG_PADDING(len: anytype) @TypeOf((__helpers.sizeof(usize) - (len & (__helpers.sizeof(usize) - @as(c_int, 1)))) & (__helpers.sizeof(usize) - @as(c_int, 1))) {
    _ = &len;
    return (__helpers.sizeof(usize) - (len & (__helpers.sizeof(usize) - @as(c_int, 1)))) & (__helpers.sizeof(usize) - @as(c_int, 1));
}
pub const __ASM_GENERIC_SOCKET_H = "";
pub const _LINUX_POSIX_TYPES_H = "";
pub const _LINUX_STDDEF_H = "";
pub inline fn __struct_group_tag(TAG: anytype) @TypeOf(TAG) {
    _ = &TAG;
    return TAG;
}
pub const __struct_group = @compileError("unable to translate C expr: unexpected token 'union'"); // /usr/include/linux/stddef.h:33:9
pub const __DECLARE_FLEX_ARRAY = @compileError("unable to translate macro: undefined identifier `__empty_`"); // /usr/include/linux/stddef.h:54:9
pub inline fn __counted_by(m: anytype) void {
    _ = &m;
    return;
}
pub const __FD_SETSIZE = @as(c_int, 1024);
pub const _ASM_X86_POSIX_TYPES_64_H = "";
pub const __ASM_GENERIC_POSIX_TYPES_H = "";
pub const __ASM_X86_BITSPERLONG_H = "";
pub const __BITS_PER_LONG = @as(c_int, 64);
pub const __ASM_GENERIC_BITS_PER_LONG = "";
pub const __ASM_GENERIC_SOCKIOS_H = "";
pub const FIOSETOWN = __helpers.promoteIntLiteral(c_int, 0x8901, .hex);
pub const SIOCSPGRP = __helpers.promoteIntLiteral(c_int, 0x8902, .hex);
pub const FIOGETOWN = __helpers.promoteIntLiteral(c_int, 0x8903, .hex);
pub const SIOCGPGRP = __helpers.promoteIntLiteral(c_int, 0x8904, .hex);
pub const SIOCATMARK = __helpers.promoteIntLiteral(c_int, 0x8905, .hex);
pub const SIOCGSTAMP_OLD = __helpers.promoteIntLiteral(c_int, 0x8906, .hex);
pub const SIOCGSTAMPNS_OLD = __helpers.promoteIntLiteral(c_int, 0x8907, .hex);
pub const SOL_SOCKET = @as(c_int, 1);
pub const SO_DEBUG = @as(c_int, 1);
pub const SO_REUSEADDR = @as(c_int, 2);
pub const SO_TYPE = @as(c_int, 3);
pub const SO_ERROR = @as(c_int, 4);
pub const SO_DONTROUTE = @as(c_int, 5);
pub const SO_BROADCAST = @as(c_int, 6);
pub const SO_SNDBUF = @as(c_int, 7);
pub const SO_RCVBUF = @as(c_int, 8);
pub const SO_SNDBUFFORCE = @as(c_int, 32);
pub const SO_RCVBUFFORCE = @as(c_int, 33);
pub const SO_KEEPALIVE = @as(c_int, 9);
pub const SO_OOBINLINE = @as(c_int, 10);
pub const SO_NO_CHECK = @as(c_int, 11);
pub const SO_PRIORITY = @as(c_int, 12);
pub const SO_LINGER = @as(c_int, 13);
pub const SO_BSDCOMPAT = @as(c_int, 14);
pub const SO_REUSEPORT = @as(c_int, 15);
pub const SO_PASSCRED = @as(c_int, 16);
pub const SO_PEERCRED = @as(c_int, 17);
pub const SO_RCVLOWAT = @as(c_int, 18);
pub const SO_SNDLOWAT = @as(c_int, 19);
pub const SO_RCVTIMEO_OLD = @as(c_int, 20);
pub const SO_SNDTIMEO_OLD = @as(c_int, 21);
pub const SO_SECURITY_AUTHENTICATION = @as(c_int, 22);
pub const SO_SECURITY_ENCRYPTION_TRANSPORT = @as(c_int, 23);
pub const SO_SECURITY_ENCRYPTION_NETWORK = @as(c_int, 24);
pub const SO_BINDTODEVICE = @as(c_int, 25);
pub const SO_ATTACH_FILTER = @as(c_int, 26);
pub const SO_DETACH_FILTER = @as(c_int, 27);
pub const SO_GET_FILTER = SO_ATTACH_FILTER;
pub const SO_PEERNAME = @as(c_int, 28);
pub const SO_ACCEPTCONN = @as(c_int, 30);
pub const SO_PEERSEC = @as(c_int, 31);
pub const SO_PASSSEC = @as(c_int, 34);
pub const SO_MARK = @as(c_int, 36);
pub const SO_PROTOCOL = @as(c_int, 38);
pub const SO_DOMAIN = @as(c_int, 39);
pub const SO_RXQ_OVFL = @as(c_int, 40);
pub const SO_WIFI_STATUS = @as(c_int, 41);
pub const SCM_WIFI_STATUS = SO_WIFI_STATUS;
pub const SO_PEEK_OFF = @as(c_int, 42);
pub const SO_NOFCS = @as(c_int, 43);
pub const SO_LOCK_FILTER = @as(c_int, 44);
pub const SO_SELECT_ERR_QUEUE = @as(c_int, 45);
pub const SO_BUSY_POLL = @as(c_int, 46);
pub const SO_MAX_PACING_RATE = @as(c_int, 47);
pub const SO_BPF_EXTENSIONS = @as(c_int, 48);
pub const SO_INCOMING_CPU = @as(c_int, 49);
pub const SO_ATTACH_BPF = @as(c_int, 50);
pub const SO_DETACH_BPF = SO_DETACH_FILTER;
pub const SO_ATTACH_REUSEPORT_CBPF = @as(c_int, 51);
pub const SO_ATTACH_REUSEPORT_EBPF = @as(c_int, 52);
pub const SO_CNX_ADVICE = @as(c_int, 53);
pub const SCM_TIMESTAMPING_OPT_STATS = @as(c_int, 54);
pub const SO_MEMINFO = @as(c_int, 55);
pub const SO_INCOMING_NAPI_ID = @as(c_int, 56);
pub const SO_COOKIE = @as(c_int, 57);
pub const SCM_TIMESTAMPING_PKTINFO = @as(c_int, 58);
pub const SO_PEERGROUPS = @as(c_int, 59);
pub const SO_ZEROCOPY = @as(c_int, 60);
pub const SO_TXTIME = @as(c_int, 61);
pub const SCM_TXTIME = SO_TXTIME;
pub const SO_BINDTOIFINDEX = @as(c_int, 62);
pub const SO_TIMESTAMP_OLD = @as(c_int, 29);
pub const SO_TIMESTAMPNS_OLD = @as(c_int, 35);
pub const SO_TIMESTAMPING_OLD = @as(c_int, 37);
pub const SO_TIMESTAMP_NEW = @as(c_int, 63);
pub const SO_TIMESTAMPNS_NEW = @as(c_int, 64);
pub const SO_TIMESTAMPING_NEW = @as(c_int, 65);
pub const SO_RCVTIMEO_NEW = @as(c_int, 66);
pub const SO_SNDTIMEO_NEW = @as(c_int, 67);
pub const SO_DETACH_REUSEPORT_BPF = @as(c_int, 68);
pub const SO_PREFER_BUSY_POLL = @as(c_int, 69);
pub const SO_BUSY_POLL_BUDGET = @as(c_int, 70);
pub const SO_NETNS_COOKIE = @as(c_int, 71);
pub const SO_BUF_LOCK = @as(c_int, 72);
pub const SO_RESERVE_MEM = @as(c_int, 73);
pub const SO_TXREHASH = @as(c_int, 74);
pub const SO_RCVMARK = @as(c_int, 75);
pub const SO_PASSPIDFD = @as(c_int, 76);
pub const SO_PEERPIDFD = @as(c_int, 77);
pub const SO_TIMESTAMP = SO_TIMESTAMP_OLD;
pub const SO_TIMESTAMPNS = SO_TIMESTAMPNS_OLD;
pub const SO_TIMESTAMPING = SO_TIMESTAMPING_OLD;
pub const SO_RCVTIMEO = SO_RCVTIMEO_OLD;
pub const SO_SNDTIMEO = SO_SNDTIMEO_OLD;
pub const SCM_TIMESTAMP = SO_TIMESTAMP;
pub const SCM_TIMESTAMPNS = SO_TIMESTAMPNS;
pub const SCM_TIMESTAMPING = SO_TIMESTAMPING;
pub const __osockaddr_defined = @as(c_int, 1);
pub const __SOCKADDR_ARG = @compileError("unable to translate C expr: unexpected token '__restrict'"); // /usr/include/x86_64-linux-gnu/sys/socket.h:58:10
pub const __CONST_SOCKADDR_ARG = @compileError("unable to translate C expr: unexpected token 'const'"); // /usr/include/x86_64-linux-gnu/sys/socket.h:59:10
pub const _MHD_FLAGS_ENUM = "";
pub const _MHD_FIXED_ENUM = "";
pub const _MHD_FIXED_FLAGS_ENUM = "";
pub const MHD_SIZE_UNKNOWN = UINT64_MAX;
pub const MHD_CONTENT_READER_END_OF_STREAM = __helpers.cast(isize, -@as(c_int, 1));
pub const MHD_CONTENT_READER_END_WITH_ERROR = __helpers.cast(isize, -@as(c_int, 2));
pub const _MHD_EXTERN = @compileError("unable to translate C expr: unexpected token 'extern'"); // /usr/include/microhttpd.h:191:9
pub const MHD_POSIX_SOCKETS = @as(c_int, 1);
pub const MHD_INVALID_SOCKET = -@as(c_int, 1);
pub const MHD_SOCKET_DEFINED = @as(c_int, 1);
pub const _MHD_GCC_PRAG = @compileError("unable to translate macro: undefined identifier `_Pragma`"); // /usr/include/microhttpd.h:235:9
pub const _MHD_DEPR_MACRO = @compileError("unable to translate macro: undefined identifier `GCC`"); // /usr/include/microhttpd.h:244:9
pub inline fn _MHD_DEPR_IN_MACRO(msg: anytype) @TypeOf(_MHD_DEPR_MACRO(msg)) {
    _ = &msg;
    return _MHD_DEPR_MACRO(msg);
}
pub const _MHD_DEPR_FUNC = @compileError("unable to translate macro: undefined identifier `deprecated`"); // /usr/include/microhttpd.h:280:9
pub const MHD_LONG_LONG = c_longlong;
pub const MHD_UNSIGNED_LONG_LONG = c_ulonglong;
pub const MHD_LONG_LONG_PRINTF = "ll";
pub const MHD_UNSIGNED_LONG_LONG_PRINTF = "%llu";
pub const MHD_HTTP_CONTINUE = @as(c_int, 100);
pub const MHD_HTTP_SWITCHING_PROTOCOLS = @as(c_int, 101);
pub const MHD_HTTP_PROCESSING = @as(c_int, 102);
pub const MHD_HTTP_EARLY_HINTS = @as(c_int, 103);
pub const MHD_HTTP_OK = @as(c_int, 200);
pub const MHD_HTTP_CREATED = @as(c_int, 201);
pub const MHD_HTTP_ACCEPTED = @as(c_int, 202);
pub const MHD_HTTP_NON_AUTHORITATIVE_INFORMATION = @as(c_int, 203);
pub const MHD_HTTP_NO_CONTENT = @as(c_int, 204);
pub const MHD_HTTP_RESET_CONTENT = @as(c_int, 205);
pub const MHD_HTTP_PARTIAL_CONTENT = @as(c_int, 206);
pub const MHD_HTTP_MULTI_STATUS = @as(c_int, 207);
pub const MHD_HTTP_ALREADY_REPORTED = @as(c_int, 208);
pub const MHD_HTTP_IM_USED = @as(c_int, 226);
pub const MHD_HTTP_MULTIPLE_CHOICES = @as(c_int, 300);
pub const MHD_HTTP_MOVED_PERMANENTLY = @as(c_int, 301);
pub const MHD_HTTP_FOUND = @as(c_int, 302);
pub const MHD_HTTP_SEE_OTHER = @as(c_int, 303);
pub const MHD_HTTP_NOT_MODIFIED = @as(c_int, 304);
pub const MHD_HTTP_USE_PROXY = @as(c_int, 305);
pub const MHD_HTTP_SWITCH_PROXY = @as(c_int, 306);
pub const MHD_HTTP_TEMPORARY_REDIRECT = @as(c_int, 307);
pub const MHD_HTTP_PERMANENT_REDIRECT = @as(c_int, 308);
pub const MHD_HTTP_BAD_REQUEST = @as(c_int, 400);
pub const MHD_HTTP_UNAUTHORIZED = @as(c_int, 401);
pub const MHD_HTTP_PAYMENT_REQUIRED = @as(c_int, 402);
pub const MHD_HTTP_FORBIDDEN = @as(c_int, 403);
pub const MHD_HTTP_NOT_FOUND = @as(c_int, 404);
pub const MHD_HTTP_METHOD_NOT_ALLOWED = @as(c_int, 405);
pub const MHD_HTTP_NOT_ACCEPTABLE = @as(c_int, 406);
pub const MHD_HTTP_PROXY_AUTHENTICATION_REQUIRED = @as(c_int, 407);
pub const MHD_HTTP_REQUEST_TIMEOUT = @as(c_int, 408);
pub const MHD_HTTP_CONFLICT = @as(c_int, 409);
pub const MHD_HTTP_GONE = @as(c_int, 410);
pub const MHD_HTTP_LENGTH_REQUIRED = @as(c_int, 411);
pub const MHD_HTTP_PRECONDITION_FAILED = @as(c_int, 412);
pub const MHD_HTTP_CONTENT_TOO_LARGE = @as(c_int, 413);
pub const MHD_HTTP_URI_TOO_LONG = @as(c_int, 414);
pub const MHD_HTTP_UNSUPPORTED_MEDIA_TYPE = @as(c_int, 415);
pub const MHD_HTTP_RANGE_NOT_SATISFIABLE = @as(c_int, 416);
pub const MHD_HTTP_EXPECTATION_FAILED = @as(c_int, 417);
pub const MHD_HTTP_MISDIRECTED_REQUEST = @as(c_int, 421);
pub const MHD_HTTP_UNPROCESSABLE_CONTENT = @as(c_int, 422);
pub const MHD_HTTP_LOCKED = @as(c_int, 423);
pub const MHD_HTTP_FAILED_DEPENDENCY = @as(c_int, 424);
pub const MHD_HTTP_TOO_EARLY = @as(c_int, 425);
pub const MHD_HTTP_UPGRADE_REQUIRED = @as(c_int, 426);
pub const MHD_HTTP_PRECONDITION_REQUIRED = @as(c_int, 428);
pub const MHD_HTTP_TOO_MANY_REQUESTS = @as(c_int, 429);
pub const MHD_HTTP_REQUEST_HEADER_FIELDS_TOO_LARGE = @as(c_int, 431);
pub const MHD_HTTP_UNAVAILABLE_FOR_LEGAL_REASONS = @as(c_int, 451);
pub const MHD_HTTP_INTERNAL_SERVER_ERROR = @as(c_int, 500);
pub const MHD_HTTP_NOT_IMPLEMENTED = @as(c_int, 501);
pub const MHD_HTTP_BAD_GATEWAY = @as(c_int, 502);
pub const MHD_HTTP_SERVICE_UNAVAILABLE = @as(c_int, 503);
pub const MHD_HTTP_GATEWAY_TIMEOUT = @as(c_int, 504);
pub const MHD_HTTP_HTTP_VERSION_NOT_SUPPORTED = @as(c_int, 505);
pub const MHD_HTTP_VARIANT_ALSO_NEGOTIATES = @as(c_int, 506);
pub const MHD_HTTP_INSUFFICIENT_STORAGE = @as(c_int, 507);
pub const MHD_HTTP_LOOP_DETECTED = @as(c_int, 508);
pub const MHD_HTTP_NOT_EXTENDED = @as(c_int, 510);
pub const MHD_HTTP_NETWORK_AUTHENTICATION_REQUIRED = @as(c_int, 511);
pub const MHD_HTTP_RETRY_WITH = @as(c_int, 449);
pub const MHD_HTTP_BLOCKED_BY_WINDOWS_PARENTAL_CONTROLS = @as(c_int, 450);
pub const MHD_HTTP_BANDWIDTH_LIMIT_EXCEEDED = @as(c_int, 509);
pub const MHD_HTTP_METHOD_NOT_ACCEPTABLE = @compileError("unable to translate C expr: unexpected token 'a number'"); // /usr/include/microhttpd.h:483:9
pub const MHD_HTTP_REQUEST_ENTITY_TOO_LARGE = @compileError("unable to translate C expr: unexpected token 'a number'"); // /usr/include/microhttpd.h:488:9
pub const MHD_HTTP_PAYLOAD_TOO_LARGE = @compileError("unable to translate C expr: unexpected token 'a number'"); // /usr/include/microhttpd.h:493:9
pub const MHD_HTTP_REQUEST_URI_TOO_LONG = @compileError("unable to translate C expr: unexpected token 'a number'"); // /usr/include/microhttpd.h:498:9
pub const MHD_HTTP_REQUESTED_RANGE_NOT_SATISFIABLE = @compileError("unable to translate C expr: unexpected token 'a number'"); // /usr/include/microhttpd.h:503:9
pub const MHD_HTTP_UNPROCESSABLE_ENTITY = @compileError("unable to translate C expr: unexpected token 'a number'"); // /usr/include/microhttpd.h:508:9
pub const MHD_HTTP_UNORDERED_COLLECTION = @compileError("unable to translate C expr: unexpected token 'a number'"); // /usr/include/microhttpd.h:513:9
pub const MHD_HTTP_NO_RESPONSE = @compileError("unable to translate C expr: unexpected token 'a number'"); // /usr/include/microhttpd.h:518:9
pub const MHD_ICY_FLAG = __helpers.cast(u32, __helpers.cast(u32, @as(c_int, 1)) << @as(c_int, 31));
pub const MHD_HTTP_HEADER_ACCEPT = "Accept";
pub const MHD_HTTP_HEADER_ACCEPT_CHARSET = "Accept-Charset";
pub const MHD_HTTP_HEADER_ACCEPT_ENCODING = "Accept-Encoding";
pub const MHD_HTTP_HEADER_ACCEPT_LANGUAGE = "Accept-Language";
pub const MHD_HTTP_HEADER_ACCEPT_RANGES = "Accept-Ranges";
pub const MHD_HTTP_HEADER_AGE = "Age";
pub const MHD_HTTP_HEADER_ALLOW = "Allow";
pub const MHD_HTTP_HEADER_AUTHENTICATION_INFO = "Authentication-Info";
pub const MHD_HTTP_HEADER_AUTHORIZATION = "Authorization";
pub const MHD_HTTP_HEADER_CACHE_CONTROL = "Cache-Control";
pub const MHD_HTTP_HEADER_CLOSE = "Close";
pub const MHD_HTTP_HEADER_CONNECTION = "Connection";
pub const MHD_HTTP_HEADER_CONTENT_ENCODING = "Content-Encoding";
pub const MHD_HTTP_HEADER_CONTENT_LANGUAGE = "Content-Language";
pub const MHD_HTTP_HEADER_CONTENT_LENGTH = "Content-Length";
pub const MHD_HTTP_HEADER_CONTENT_LOCATION = "Content-Location";
pub const MHD_HTTP_HEADER_CONTENT_RANGE = "Content-Range";
pub const MHD_HTTP_HEADER_CONTENT_TYPE = "Content-Type";
pub const MHD_HTTP_HEADER_DATE = "Date";
pub const MHD_HTTP_HEADER_ETAG = "ETag";
pub const MHD_HTTP_HEADER_EXPECT = "Expect";
pub const MHD_HTTP_HEADER_EXPIRES = "Expires";
pub const MHD_HTTP_HEADER_FROM = "From";
pub const MHD_HTTP_HEADER_HOST = "Host";
pub const MHD_HTTP_HEADER_IF_MATCH = "If-Match";
pub const MHD_HTTP_HEADER_IF_MODIFIED_SINCE = "If-Modified-Since";
pub const MHD_HTTP_HEADER_IF_NONE_MATCH = "If-None-Match";
pub const MHD_HTTP_HEADER_IF_RANGE = "If-Range";
pub const MHD_HTTP_HEADER_IF_UNMODIFIED_SINCE = "If-Unmodified-Since";
pub const MHD_HTTP_HEADER_LAST_MODIFIED = "Last-Modified";
pub const MHD_HTTP_HEADER_LOCATION = "Location";
pub const MHD_HTTP_HEADER_MAX_FORWARDS = "Max-Forwards";
pub const MHD_HTTP_HEADER_MIME_VERSION = "MIME-Version";
pub const MHD_HTTP_HEADER_PRAGMA = "Pragma";
pub const MHD_HTTP_HEADER_PROXY_AUTHENTICATE = "Proxy-Authenticate";
pub const MHD_HTTP_HEADER_PROXY_AUTHENTICATION_INFO = "Proxy-Authentication-Info";
pub const MHD_HTTP_HEADER_PROXY_AUTHORIZATION = "Proxy-Authorization";
pub const MHD_HTTP_HEADER_RANGE = "Range";
pub const MHD_HTTP_HEADER_REFERER = "Referer";
pub const MHD_HTTP_HEADER_RETRY_AFTER = "Retry-After";
pub const MHD_HTTP_HEADER_SERVER = "Server";
pub const MHD_HTTP_HEADER_TE = "TE";
pub const MHD_HTTP_HEADER_TRAILER = "Trailer";
pub const MHD_HTTP_HEADER_TRANSFER_ENCODING = "Transfer-Encoding";
pub const MHD_HTTP_HEADER_UPGRADE = "Upgrade";
pub const MHD_HTTP_HEADER_USER_AGENT = "User-Agent";
pub const MHD_HTTP_HEADER_VARY = "Vary";
pub const MHD_HTTP_HEADER_VIA = "Via";
pub const MHD_HTTP_HEADER_WWW_AUTHENTICATE = "WWW-Authenticate";
pub const MHD_HTTP_HEADER_ASTERISK = "*";
pub const MHD_HTTP_HEADER_A_IM = "A-IM";
pub const MHD_HTTP_HEADER_ACCEPT_ADDITIONS = "Accept-Additions";
pub const MHD_HTTP_HEADER_ACCEPT_CH = "Accept-CH";
pub const MHD_HTTP_HEADER_ACCEPT_DATETIME = "Accept-Datetime";
pub const MHD_HTTP_HEADER_ACCEPT_FEATURES = "Accept-Features";
pub const MHD_HTTP_HEADER_ACCEPT_PATCH = "Accept-Patch";
pub const MHD_HTTP_HEADER_ACCEPT_POST = "Accept-Post";
pub const MHD_HTTP_HEADER_ACCEPT_SIGNATURE = "Accept-Signature";
pub const MHD_HTTP_HEADER_ACCESS_CONTROL_ALLOW_CREDENTIALS = "Access-Control-Allow-Credentials";
pub const MHD_HTTP_HEADER_ACCESS_CONTROL_ALLOW_HEADERS = "Access-Control-Allow-Headers";
pub const MHD_HTTP_HEADER_ACCESS_CONTROL_ALLOW_METHODS = "Access-Control-Allow-Methods";
pub const MHD_HTTP_HEADER_ACCESS_CONTROL_ALLOW_ORIGIN = "Access-Control-Allow-Origin";
pub const MHD_HTTP_HEADER_ACCESS_CONTROL_EXPOSE_HEADERS = "Access-Control-Expose-Headers";
pub const MHD_HTTP_HEADER_ACCESS_CONTROL_MAX_AGE = "Access-Control-Max-Age";
pub const MHD_HTTP_HEADER_ACCESS_CONTROL_REQUEST_HEADERS = "Access-Control-Request-Headers";
pub const MHD_HTTP_HEADER_ACCESS_CONTROL_REQUEST_METHOD = "Access-Control-Request-Method";
pub const MHD_HTTP_HEADER_ALPN = "ALPN";
pub const MHD_HTTP_HEADER_ALT_SVC = "Alt-Svc";
pub const MHD_HTTP_HEADER_ALT_USED = "Alt-Used";
pub const MHD_HTTP_HEADER_ALTERNATES = "Alternates";
pub const MHD_HTTP_HEADER_APPLY_TO_REDIRECT_REF = "Apply-To-Redirect-Ref";
pub const MHD_HTTP_HEADER_AUTHENTICATION_CONTROL = "Authentication-Control";
pub const MHD_HTTP_HEADER_CACHE_STATUS = "Cache-Status";
pub const MHD_HTTP_HEADER_CAL_MANAGED_ID = "Cal-Managed-ID";
pub const MHD_HTTP_HEADER_CALDAV_TIMEZONES = "CalDAV-Timezones";
pub const MHD_HTTP_HEADER_CAPSULE_PROTOCOL = "Capsule-Protocol";
pub const MHD_HTTP_HEADER_CDN_CACHE_CONTROL = "CDN-Cache-Control";
pub const MHD_HTTP_HEADER_CDN_LOOP = "CDN-Loop";
pub const MHD_HTTP_HEADER_CERT_NOT_AFTER = "Cert-Not-After";
pub const MHD_HTTP_HEADER_CERT_NOT_BEFORE = "Cert-Not-Before";
pub const MHD_HTTP_HEADER_CLEAR_SITE_DATA = "Clear-Site-Data";
pub const MHD_HTTP_HEADER_CLIENT_CERT = "Client-Cert";
pub const MHD_HTTP_HEADER_CLIENT_CERT_CHAIN = "Client-Cert-Chain";
pub const MHD_HTTP_HEADER_CONTENT_DIGEST = "Content-Digest";
pub const MHD_HTTP_HEADER_CONTENT_DISPOSITION = "Content-Disposition";
pub const MHD_HTTP_HEADER_CONTENT_ID = "Content-ID";
pub const MHD_HTTP_HEADER_CONTENT_SECURITY_POLICY = "Content-Security-Policy";
pub const MHD_HTTP_HEADER_CONTENT_SECURITY_POLICY_REPORT_ONLY = "Content-Security-Policy-Report-Only";
pub const MHD_HTTP_HEADER_COOKIE = "Cookie";
pub const MHD_HTTP_HEADER_CROSS_ORIGIN_EMBEDDER_POLICY = "Cross-Origin-Embedder-Policy";
pub const MHD_HTTP_HEADER_CROSS_ORIGIN_EMBEDDER_POLICY_REPORT_ONLY = "Cross-Origin-Embedder-Policy-Report-Only";
pub const MHD_HTTP_HEADER_CROSS_ORIGIN_OPENER_POLICY = "Cross-Origin-Opener-Policy";
pub const MHD_HTTP_HEADER_CROSS_ORIGIN_OPENER_POLICY_REPORT_ONLY = "Cross-Origin-Opener-Policy-Report-Only";
pub const MHD_HTTP_HEADER_CROSS_ORIGIN_RESOURCE_POLICY = "Cross-Origin-Resource-Policy";
pub const MHD_HTTP_HEADER_DASL = "DASL";
pub const MHD_HTTP_HEADER_DAV = "DAV";
pub const MHD_HTTP_HEADER_DELTA_BASE = "Delta-Base";
pub const MHD_HTTP_HEADER_DEPTH = "Depth";
pub const MHD_HTTP_HEADER_DESTINATION = "Destination";
pub const MHD_HTTP_HEADER_DIFFERENTIAL_ID = "Differential-ID";
pub const MHD_HTTP_HEADER_DPOP = "DPoP";
pub const MHD_HTTP_HEADER_DPOP_NONCE = "DPoP-Nonce";
pub const MHD_HTTP_HEADER_EARLY_DATA = "Early-Data";
pub const MHD_HTTP_HEADER_EXPECT_CT = "Expect-CT";
pub const MHD_HTTP_HEADER_FORWARDED = "Forwarded";
pub const MHD_HTTP_HEADER_HOBAREG = "Hobareg";
pub const MHD_HTTP_HEADER_IF = "If";
pub const MHD_HTTP_HEADER_IF_SCHEDULE_TAG_MATCH = "If-Schedule-Tag-Match";
pub const MHD_HTTP_HEADER_IM = "IM";
pub const MHD_HTTP_HEADER_INCLUDE_REFERRED_TOKEN_BINDING_ID = "Include-Referred-Token-Binding-ID";
pub const MHD_HTTP_HEADER_KEEP_ALIVE = "Keep-Alive";
pub const MHD_HTTP_HEADER_LABEL = "Label";
pub const MHD_HTTP_HEADER_LAST_EVENT_ID = "Last-Event-ID";
pub const MHD_HTTP_HEADER_LINK = "Link";
pub const MHD_HTTP_HEADER_LOCK_TOKEN = "Lock-Token";
pub const MHD_HTTP_HEADER_MEMENTO_DATETIME = "Memento-Datetime";
pub const MHD_HTTP_HEADER_METER = "Meter";
pub const MHD_HTTP_HEADER_NEGOTIATE = "Negotiate";
pub const MHD_HTTP_HEADER_NEL = "NEL";
pub const MHD_HTTP_HEADER_ODATA_ENTITYID = "OData-EntityId";
pub const MHD_HTTP_HEADER_ODATA_ISOLATION = "OData-Isolation";
pub const MHD_HTTP_HEADER_ODATA_MAXVERSION = "OData-MaxVersion";
pub const MHD_HTTP_HEADER_ODATA_VERSION = "OData-Version";
pub const MHD_HTTP_HEADER_OPTIONAL_WWW_AUTHENTICATE = "Optional-WWW-Authenticate";
pub const MHD_HTTP_HEADER_ORDERING_TYPE = "Ordering-Type";
pub const MHD_HTTP_HEADER_ORIGIN = "Origin";
pub const MHD_HTTP_HEADER_ORIGIN_AGENT_CLUSTER = "Origin-Agent-Cluster";
pub const MHD_HTTP_HEADER_OSCORE = "OSCORE";
pub const MHD_HTTP_HEADER_OSLC_CORE_VERSION = "OSLC-Core-Version";
pub const MHD_HTTP_HEADER_OVERWRITE = "Overwrite";
pub const MHD_HTTP_HEADER_PING_FROM = "Ping-From";
pub const MHD_HTTP_HEADER_PING_TO = "Ping-To";
pub const MHD_HTTP_HEADER_POSITION = "Position";
pub const MHD_HTTP_HEADER_PREFER = "Prefer";
pub const MHD_HTTP_HEADER_PREFERENCE_APPLIED = "Preference-Applied";
pub const MHD_HTTP_HEADER_PRIORITY = "Priority";
pub const MHD_HTTP_HEADER_PROXY_STATUS = "Proxy-Status";
pub const MHD_HTTP_HEADER_PUBLIC_KEY_PINS = "Public-Key-Pins";
pub const MHD_HTTP_HEADER_PUBLIC_KEY_PINS_REPORT_ONLY = "Public-Key-Pins-Report-Only";
pub const MHD_HTTP_HEADER_REDIRECT_REF = "Redirect-Ref";
pub const MHD_HTTP_HEADER_REFRESH = "Refresh";
pub const MHD_HTTP_HEADER_REPLAY_NONCE = "Replay-Nonce";
pub const MHD_HTTP_HEADER_REPR_DIGEST = "Repr-Digest";
pub const MHD_HTTP_HEADER_SCHEDULE_REPLY = "Schedule-Reply";
pub const MHD_HTTP_HEADER_SCHEDULE_TAG = "Schedule-Tag";
pub const MHD_HTTP_HEADER_SEC_PURPOSE = "Sec-Purpose";
pub const MHD_HTTP_HEADER_SEC_TOKEN_BINDING = "Sec-Token-Binding";
pub const MHD_HTTP_HEADER_SEC_WEBSOCKET_ACCEPT = "Sec-WebSocket-Accept";
pub const MHD_HTTP_HEADER_SEC_WEBSOCKET_EXTENSIONS = "Sec-WebSocket-Extensions";
pub const MHD_HTTP_HEADER_SEC_WEBSOCKET_KEY = "Sec-WebSocket-Key";
pub const MHD_HTTP_HEADER_SEC_WEBSOCKET_PROTOCOL = "Sec-WebSocket-Protocol";
pub const MHD_HTTP_HEADER_SEC_WEBSOCKET_VERSION = "Sec-WebSocket-Version";
pub const MHD_HTTP_HEADER_SERVER_TIMING = "Server-Timing";
pub const MHD_HTTP_HEADER_SET_COOKIE = "Set-Cookie";
pub const MHD_HTTP_HEADER_SIGNATURE = "Signature";
pub const MHD_HTTP_HEADER_SIGNATURE_INPUT = "Signature-Input";
pub const MHD_HTTP_HEADER_SLUG = "SLUG";
pub const MHD_HTTP_HEADER_SOAPACTION = "SoapAction";
pub const MHD_HTTP_HEADER_STATUS_URI = "Status-URI";
pub const MHD_HTTP_HEADER_STRICT_TRANSPORT_SECURITY = "Strict-Transport-Security";
pub const MHD_HTTP_HEADER_SUNSET = "Sunset";
pub const MHD_HTTP_HEADER_SURROGATE_CAPABILITY = "Surrogate-Capability";
pub const MHD_HTTP_HEADER_SURROGATE_CONTROL = "Surrogate-Control";
pub const MHD_HTTP_HEADER_TCN = "TCN";
pub const MHD_HTTP_HEADER_TIMEOUT = "Timeout";
pub const MHD_HTTP_HEADER_TOPIC = "Topic";
pub const MHD_HTTP_HEADER_TRACEPARENT = "Traceparent";
pub const MHD_HTTP_HEADER_TRACESTATE = "Tracestate";
pub const MHD_HTTP_HEADER_TTL = "TTL";
pub const MHD_HTTP_HEADER_URGENCY = "Urgency";
pub const MHD_HTTP_HEADER_VARIANT_VARY = "Variant-Vary";
pub const MHD_HTTP_HEADER_WANT_CONTENT_DIGEST = "Want-Content-Digest";
pub const MHD_HTTP_HEADER_WANT_REPR_DIGEST = "Want-Repr-Digest";
pub const MHD_HTTP_HEADER_X_CONTENT_TYPE_OPTIONS = "X-Content-Type-Options";
pub const MHD_HTTP_HEADER_X_FRAME_OPTIONS = "X-Frame-Options";
pub const MHD_HTTP_HEADER_AMP_CACHE_TRANSFORM = "AMP-Cache-Transform";
pub const MHD_HTTP_HEADER_CONFIGURATION_CONTEXT = "Configuration-Context";
pub const MHD_HTTP_HEADER_EDIINT_FEATURES = "EDIINT-Features";
pub const MHD_HTTP_HEADER_ISOLATION = "Isolation";
pub const MHD_HTTP_HEADER_PERMISSIONS_POLICY = "Permissions-Policy";
pub const MHD_HTTP_HEADER_REPEATABILITY_CLIENT_ID = "Repeatability-Client-ID";
pub const MHD_HTTP_HEADER_REPEATABILITY_FIRST_SENT = "Repeatability-First-Sent";
pub const MHD_HTTP_HEADER_REPEATABILITY_REQUEST_ID = "Repeatability-Request-ID";
pub const MHD_HTTP_HEADER_REPEATABILITY_RESULT = "Repeatability-Result";
pub const MHD_HTTP_HEADER_REPORTING_ENDPOINTS = "Reporting-Endpoints";
pub const MHD_HTTP_HEADER_SEC_GPC = "Sec-GPC";
pub const MHD_HTTP_HEADER_TIMING_ALLOW_ORIGIN = "Timing-Allow-Origin";
pub const MHD_HTTP_HEADER_C_PEP_INFO = "C-PEP-Info";
pub const MHD_HTTP_HEADER_PROTOCOL_INFO = "Protocol-Info";
pub const MHD_HTTP_HEADER_PROTOCOL_QUERY = "Protocol-Query";
pub const MHD_HTTP_HEADER_ACCESS_CONTROL = "Access-Control";
pub const MHD_HTTP_HEADER_C_EXT = "C-Ext";
pub const MHD_HTTP_HEADER_C_MAN = "C-Man";
pub const MHD_HTTP_HEADER_C_OPT = "C-Opt";
pub const MHD_HTTP_HEADER_C_PEP = "C-PEP";
pub const MHD_HTTP_HEADER_CONTENT_BASE = "Content-Base";
pub const MHD_HTTP_HEADER_CONTENT_MD5 = "Content-MD5";
pub const MHD_HTTP_HEADER_CONTENT_SCRIPT_TYPE = "Content-Script-Type";
pub const MHD_HTTP_HEADER_CONTENT_STYLE_TYPE = "Content-Style-Type";
pub const MHD_HTTP_HEADER_CONTENT_VERSION = "Content-Version";
pub const MHD_HTTP_HEADER_COOKIE2 = "Cookie2";
pub const MHD_HTTP_HEADER_DEFAULT_STYLE = "Default-Style";
pub const MHD_HTTP_HEADER_DERIVED_FROM = "Derived-From";
pub const MHD_HTTP_HEADER_DIGEST = "Digest";
pub const MHD_HTTP_HEADER_EXT = "Ext";
pub const MHD_HTTP_HEADER_GETPROFILE = "GetProfile";
pub const MHD_HTTP_HEADER_HTTP2_SETTINGS = "HTTP2-Settings";
pub const MHD_HTTP_HEADER_MAN = "Man";
pub const MHD_HTTP_HEADER_METHOD_CHECK = "Method-Check";
pub const MHD_HTTP_HEADER_METHOD_CHECK_EXPIRES = "Method-Check-Expires";
pub const MHD_HTTP_HEADER_OPT = "Opt";
pub const MHD_HTTP_HEADER_P3P = "P3P";
pub const MHD_HTTP_HEADER_PEP = "PEP";
pub const MHD_HTTP_HEADER_PEP_INFO = "Pep-Info";
pub const MHD_HTTP_HEADER_PICS_LABEL = "PICS-Label";
pub const MHD_HTTP_HEADER_PROFILEOBJECT = "ProfileObject";
pub const MHD_HTTP_HEADER_PROTOCOL = "Protocol";
pub const MHD_HTTP_HEADER_PROTOCOL_REQUEST = "Protocol-Request";
pub const MHD_HTTP_HEADER_PROXY_FEATURES = "Proxy-Features";
pub const MHD_HTTP_HEADER_PROXY_INSTRUCTION = "Proxy-Instruction";
pub const MHD_HTTP_HEADER_PUBLIC = "Public";
pub const MHD_HTTP_HEADER_REFERER_ROOT = "Referer-Root";
pub const MHD_HTTP_HEADER_SAFE = "Safe";
pub const MHD_HTTP_HEADER_SECURITY_SCHEME = "Security-Scheme";
pub const MHD_HTTP_HEADER_SET_COOKIE2 = "Set-Cookie2";
pub const MHD_HTTP_HEADER_SETPROFILE = "SetProfile";
pub const MHD_HTTP_HEADER_URI = "URI";
pub const MHD_HTTP_HEADER_WANT_DIGEST = "Want-Digest";
pub const MHD_HTTP_HEADER_WARNING = "Warning";
pub const MHD_HTTP_HEADER_COMPLIANCE = "Compliance";
pub const MHD_HTTP_HEADER_CONTENT_TRANSFER_ENCODING = "Content-Transfer-Encoding";
pub const MHD_HTTP_HEADER_COST = "Cost";
pub const MHD_HTTP_HEADER_MESSAGE_ID = "Message-ID";
pub const MHD_HTTP_HEADER_NON_COMPLIANCE = "Non-Compliance";
pub const MHD_HTTP_HEADER_OPTIONAL = "Optional";
pub const MHD_HTTP_HEADER_RESOLUTION_HINT = "Resolution-Hint";
pub const MHD_HTTP_HEADER_RESOLVER_LOCATION = "Resolver-Location";
pub const MHD_HTTP_HEADER_SUBOK = "SubOK";
pub const MHD_HTTP_HEADER_SUBST = "Subst";
pub const MHD_HTTP_HEADER_TITLE = "Title";
pub const MHD_HTTP_HEADER_UA_COLOR = "UA-Color";
pub const MHD_HTTP_HEADER_UA_MEDIA = "UA-Media";
pub const MHD_HTTP_HEADER_UA_PIXELS = "UA-Pixels";
pub const MHD_HTTP_HEADER_UA_RESOLUTION = "UA-Resolution";
pub const MHD_HTTP_HEADER_UA_WINDOWPIXELS = "UA-Windowpixels";
pub const MHD_HTTP_HEADER_VERSION = "Version";
pub const MHD_HTTP_HEADER_X_DEVICE_ACCEPT = "X-Device-Accept";
pub const MHD_HTTP_HEADER_X_DEVICE_ACCEPT_CHARSET = "X-Device-Accept-Charset";
pub const MHD_HTTP_HEADER_X_DEVICE_ACCEPT_ENCODING = "X-Device-Accept-Encoding";
pub const MHD_HTTP_HEADER_X_DEVICE_ACCEPT_LANGUAGE = "X-Device-Accept-Language";
pub const MHD_HTTP_HEADER_X_DEVICE_USER_AGENT = "X-Device-User-Agent";
pub const MHD_HTTP_VERSION_1_0 = "HTTP/1.0";
pub const MHD_HTTP_VERSION_1_1 = "HTTP/1.1";
pub const MHD_HTTP_METHOD_GET = "GET";
pub const MHD_HTTP_METHOD_HEAD = "HEAD";
pub const MHD_HTTP_METHOD_POST = "POST";
pub const MHD_HTTP_METHOD_PUT = "PUT";
pub const MHD_HTTP_METHOD_DELETE = "DELETE";
pub const MHD_HTTP_METHOD_CONNECT = "CONNECT";
pub const MHD_HTTP_METHOD_OPTIONS = "OPTIONS";
pub const MHD_HTTP_METHOD_TRACE = "TRACE";
pub const MHD_HTTP_METHOD_ACL = "ACL";
pub const MHD_HTTP_METHOD_BASELINE_CONTROL = "BASELINE-CONTROL";
pub const MHD_HTTP_METHOD_BIND = "BIND";
pub const MHD_HTTP_METHOD_CHECKIN = "CHECKIN";
pub const MHD_HTTP_METHOD_CHECKOUT = "CHECKOUT";
pub const MHD_HTTP_METHOD_COPY = "COPY";
pub const MHD_HTTP_METHOD_LABEL = "LABEL";
pub const MHD_HTTP_METHOD_LINK = "LINK";
pub const MHD_HTTP_METHOD_LOCK = "LOCK";
pub const MHD_HTTP_METHOD_MERGE = "MERGE";
pub const MHD_HTTP_METHOD_MKACTIVITY = "MKACTIVITY";
pub const MHD_HTTP_METHOD_MKCALENDAR = "MKCALENDAR";
pub const MHD_HTTP_METHOD_MKCOL = "MKCOL";
pub const MHD_HTTP_METHOD_MKREDIRECTREF = "MKREDIRECTREF";
pub const MHD_HTTP_METHOD_MKWORKSPACE = "MKWORKSPACE";
pub const MHD_HTTP_METHOD_MOVE = "MOVE";
pub const MHD_HTTP_METHOD_ORDERPATCH = "ORDERPATCH";
pub const MHD_HTTP_METHOD_PATCH = "PATCH";
pub const MHD_HTTP_METHOD_PRI = "PRI";
pub const MHD_HTTP_METHOD_PROPFIND = "PROPFIND";
pub const MHD_HTTP_METHOD_PROPPATCH = "PROPPATCH";
pub const MHD_HTTP_METHOD_REBIND = "REBIND";
pub const MHD_HTTP_METHOD_REPORT = "REPORT";
pub const MHD_HTTP_METHOD_SEARCH = "SEARCH";
pub const MHD_HTTP_METHOD_UNBIND = "UNBIND";
pub const MHD_HTTP_METHOD_UNCHECKOUT = "UNCHECKOUT";
pub const MHD_HTTP_METHOD_UNLINK = "UNLINK";
pub const MHD_HTTP_METHOD_UNLOCK = "UNLOCK";
pub const MHD_HTTP_METHOD_UPDATE = "UPDATE";
pub const MHD_HTTP_METHOD_UPDATEREDIRECTREF = "UPDATEREDIRECTREF";
pub const MHD_HTTP_METHOD_VERSION_CONTROL = "VERSION-CONTROL";
pub const MHD_HTTP_METHOD_ASTERISK = "*";
pub const MHD_HTTP_POST_ENCODING_FORM_URLENCODED = "application/x-www-form-urlencoded";
pub const MHD_HTTP_POST_ENCODING_MULTIPART_FORMDATA = "multipart/form-data";
pub const MHD_MD5_DIGEST_SIZE = @as(c_int, 16);
pub const MHD_SHA256_DIGEST_SIZE = @as(c_int, 32);
pub const MHD_SHA512_256_DIGEST_SIZE = @as(c_int, 32);
pub const MHD_DIGEST_AUTH_ALGO3_NON_SESSION = @as(c_int, 1) << @as(c_int, 6);
pub const MHD_DIGEST_AUTH_ALGO3_SESSION = @as(c_int, 1) << @as(c_int, 7);
pub const MHD_DIGEST_AUTH_INVALID_NC_VALUE = @as(c_int, 0);
pub const MHD_INVALID_NONCE = -@as(c_int, 1);
pub const timeval = struct_timeval;
pub const timespec = struct_timespec;
pub const __pthread_internal_list = struct___pthread_internal_list;
pub const __pthread_internal_slist = struct___pthread_internal_slist;
pub const __pthread_mutex_s = struct___pthread_mutex_s;
pub const __pthread_rwlock_arch_t = struct___pthread_rwlock_arch_t;
pub const __pthread_cond_s = struct___pthread_cond_s;
pub const timezone = struct_timezone;
pub const __itimer_which = enum___itimer_which;
pub const itimerval = struct_itimerval;
pub const iovec = struct_iovec;
pub const __socket_type = enum___socket_type;
pub const sockaddr = struct_sockaddr;
pub const sockaddr_storage = struct_sockaddr_storage;
pub const msghdr = struct_msghdr;
pub const cmsghdr = struct_cmsghdr;
pub const linger = struct_linger;
pub const osockaddr = struct_osockaddr;
pub const MHD_Result = enum_MHD_Result;
pub const MHD_FLAG = enum_MHD_FLAG;
pub const MHD_Connection = struct_MHD_Connection;
pub const MHD_DAuthBindNonce = enum_MHD_DAuthBindNonce;
pub const MHD_OPTION = enum_MHD_OPTION;
pub const MHD_DisableSanityCheck = enum_MHD_DisableSanityCheck;
pub const MHD_OptionItem = struct_MHD_OptionItem;
pub const MHD_ValueKind = enum_MHD_ValueKind;
pub const MHD_RequestTerminationCode = enum_MHD_RequestTerminationCode;
pub const MHD_ConnectionNotificationCode = enum_MHD_ConnectionNotificationCode;
pub const MHD_Daemon = struct_MHD_Daemon;
pub const MHD_ConnectionInfo = union_MHD_ConnectionInfo;
pub const MHD_IoVec = struct_MHD_IoVec;
pub const MHD_ConnectionInfoType = enum_MHD_ConnectionInfoType;
pub const MHD_DaemonInfoType = enum_MHD_DaemonInfoType;
pub const MHD_Response = struct_MHD_Response;
pub const MHD_ResponseFlags = enum_MHD_ResponseFlags;
pub const MHD_ResponseOptions = enum_MHD_ResponseOptions;
pub const MHD_ResponseMemoryMode = enum_MHD_ResponseMemoryMode;
pub const MHD_UpgradeAction = enum_MHD_UpgradeAction;
pub const MHD_UpgradeResponseHandle = struct_MHD_UpgradeResponseHandle;
pub const MHD_PostProcessor = struct_MHD_PostProcessor;
pub const MHD_DigestBaseAlgo = enum_MHD_DigestBaseAlgo;
pub const MHD_DigestAuthAlgo3 = enum_MHD_DigestAuthAlgo3;
pub const MHD_DigestAuthMultiAlgo3 = enum_MHD_DigestAuthMultiAlgo3;
pub const MHD_DigestAuthUsernameType = enum_MHD_DigestAuthUsernameType;
pub const MHD_DigestAuthQOP = enum_MHD_DigestAuthQOP;
pub const MHD_DigestAuthMultiQOP = enum_MHD_DigestAuthMultiQOP;
pub const MHD_DigestAuthInfo = struct_MHD_DigestAuthInfo;
pub const MHD_DigestAuthUsernameInfo = struct_MHD_DigestAuthUsernameInfo;
pub const MHD_DigestAuthResult = enum_MHD_DigestAuthResult;
pub const MHD_DigestAuthAlgorithm = enum_MHD_DigestAuthAlgorithm;
pub const MHD_BasicAuthInfo = struct_MHD_BasicAuthInfo;
pub const MHD_CONNECTION_OPTION = enum_MHD_CONNECTION_OPTION;
pub const MHD_DaemonInfo = union_MHD_DaemonInfo;
pub const MHD_FEATURE = enum_MHD_FEATURE;
