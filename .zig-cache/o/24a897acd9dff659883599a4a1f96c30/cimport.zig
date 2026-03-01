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
    pub const sigemptyset = __root.sigemptyset;
    pub const sigfillset = __root.sigfillset;
    pub const sigaddset = __root.sigaddset;
    pub const sigdelset = __root.sigdelset;
    pub const sigismember = __root.sigismember;
    pub const sigsuspend = __root.sigsuspend;
    pub const sigpending = __root.sigpending;
    pub const sigwait = __root.sigwait;
    pub const sigwaitinfo = __root.sigwaitinfo;
    pub const sigtimedwait = __root.sigtimedwait;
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
pub const my_ulonglong = u64;
pub const my_socket = c_int;
pub const MYSQL_TYPE_DECIMAL: c_int = 0;
pub const MYSQL_TYPE_TINY: c_int = 1;
pub const MYSQL_TYPE_SHORT: c_int = 2;
pub const MYSQL_TYPE_LONG: c_int = 3;
pub const MYSQL_TYPE_FLOAT: c_int = 4;
pub const MYSQL_TYPE_DOUBLE: c_int = 5;
pub const MYSQL_TYPE_NULL: c_int = 6;
pub const MYSQL_TYPE_TIMESTAMP: c_int = 7;
pub const MYSQL_TYPE_LONGLONG: c_int = 8;
pub const MYSQL_TYPE_INT24: c_int = 9;
pub const MYSQL_TYPE_DATE: c_int = 10;
pub const MYSQL_TYPE_TIME: c_int = 11;
pub const MYSQL_TYPE_DATETIME: c_int = 12;
pub const MYSQL_TYPE_YEAR: c_int = 13;
pub const MYSQL_TYPE_NEWDATE: c_int = 14;
pub const MYSQL_TYPE_VARCHAR: c_int = 15;
pub const MYSQL_TYPE_BIT: c_int = 16;
pub const MYSQL_TYPE_TIMESTAMP2: c_int = 17;
pub const MYSQL_TYPE_DATETIME2: c_int = 18;
pub const MYSQL_TYPE_TIME2: c_int = 19;
pub const MYSQL_TYPE_TYPED_ARRAY: c_int = 20;
pub const MYSQL_TYPE_INVALID: c_int = 243;
pub const MYSQL_TYPE_BOOL: c_int = 244;
pub const MYSQL_TYPE_JSON: c_int = 245;
pub const MYSQL_TYPE_NEWDECIMAL: c_int = 246;
pub const MYSQL_TYPE_ENUM: c_int = 247;
pub const MYSQL_TYPE_SET: c_int = 248;
pub const MYSQL_TYPE_TINY_BLOB: c_int = 249;
pub const MYSQL_TYPE_MEDIUM_BLOB: c_int = 250;
pub const MYSQL_TYPE_LONG_BLOB: c_int = 251;
pub const MYSQL_TYPE_BLOB: c_int = 252;
pub const MYSQL_TYPE_VAR_STRING: c_int = 253;
pub const MYSQL_TYPE_STRING: c_int = 254;
pub const MYSQL_TYPE_GEOMETRY: c_int = 255;
pub const enum_enum_field_types = c_uint;
pub const enum_field_types = enum_enum_field_types;
pub const struct_LIST = extern struct {
    prev: [*c]struct_LIST = null,
    next: [*c]struct_LIST = null,
    data: ?*anyopaque = null,
    pub const list_add = __root.list_add;
    pub const list_delete = __root.list_delete;
    pub const list_reverse = __root.list_reverse;
    pub const list_free = __root.list_free;
    pub const list_length = __root.list_length;
    pub const list_walk = __root.list_walk;
    pub const add = __root.list_add;
    pub const delete = __root.list_delete;
    pub const reverse = __root.list_reverse;
    pub const free = __root.list_free;
    pub const length = __root.list_length;
    pub const walk = __root.list_walk;
};
pub const LIST = struct_LIST;
pub const list_walk_action = ?*const fn (?*anyopaque, ?*anyopaque) callconv(.c) c_int;
pub extern fn list_add(root: [*c]LIST, element: [*c]LIST) [*c]LIST;
pub extern fn list_delete(root: [*c]LIST, element: [*c]LIST) [*c]LIST;
pub extern fn list_cons(data: ?*anyopaque, root: [*c]LIST) [*c]LIST;
pub extern fn list_reverse(root: [*c]LIST) [*c]LIST;
pub extern fn list_free(root: [*c]LIST, free_data: c_uint) void;
pub extern fn list_length([*c]LIST) c_uint;
pub extern fn list_walk([*c]LIST, action: list_walk_action, argument: [*c]u8) c_int;
pub const COM_SLEEP: c_int = 0;
pub const COM_QUIT: c_int = 1;
pub const COM_INIT_DB: c_int = 2;
pub const COM_QUERY: c_int = 3;
pub const COM_FIELD_LIST: c_int = 4;
pub const COM_CREATE_DB: c_int = 5;
pub const COM_DROP_DB: c_int = 6;
pub const COM_REFRESH: c_int = 7;
pub const COM_DEPRECATED_1: c_int = 8;
pub const COM_STATISTICS: c_int = 9;
pub const COM_PROCESS_INFO: c_int = 10;
pub const COM_CONNECT: c_int = 11;
pub const COM_PROCESS_KILL: c_int = 12;
pub const COM_DEBUG: c_int = 13;
pub const COM_PING: c_int = 14;
pub const COM_TIME: c_int = 15;
pub const COM_DELAYED_INSERT: c_int = 16;
pub const COM_CHANGE_USER: c_int = 17;
pub const COM_BINLOG_DUMP: c_int = 18;
pub const COM_TABLE_DUMP: c_int = 19;
pub const COM_CONNECT_OUT: c_int = 20;
pub const COM_REGISTER_SLAVE: c_int = 21;
pub const COM_STMT_PREPARE: c_int = 22;
pub const COM_STMT_EXECUTE: c_int = 23;
pub const COM_STMT_SEND_LONG_DATA: c_int = 24;
pub const COM_STMT_CLOSE: c_int = 25;
pub const COM_STMT_RESET: c_int = 26;
pub const COM_SET_OPTION: c_int = 27;
pub const COM_STMT_FETCH: c_int = 28;
pub const COM_DAEMON: c_int = 29;
pub const COM_BINLOG_DUMP_GTID: c_int = 30;
pub const COM_RESET_CONNECTION: c_int = 31;
pub const COM_CLONE: c_int = 32;
pub const COM_SUBSCRIBE_GROUP_REPLICATION_STREAM: c_int = 33;
pub const COM_END: c_int = 34;
pub const enum_enum_server_command = c_uint;
pub const MYSQL_UNCOMPRESSED: c_int = 1;
pub const MYSQL_ZLIB: c_int = 2;
pub const MYSQL_ZSTD: c_int = 3;
pub const MYSQL_INVALID: c_int = 4;
pub const enum_enum_compression_algorithm = c_uint;
pub const struct_mysql_zlib_compress_context = extern struct {
    compression_level: c_uint = 0,
};
pub const mysql_zlib_compress_context = struct_mysql_zlib_compress_context;
pub const struct_ZSTD_CCtx_s = opaque {};
pub const ZSTD_CCtx = struct_ZSTD_CCtx_s;
pub const struct_ZSTD_DCtx_s = opaque {};
pub const ZSTD_DCtx = struct_ZSTD_DCtx_s;
pub const struct_mysql_zstd_compress_context = extern struct {
    cctx: ?*ZSTD_CCtx = null,
    dctx: ?*ZSTD_DCtx = null,
    compression_level: c_uint = 0,
};
pub const mysql_zstd_compress_context = struct_mysql_zstd_compress_context;
const union_unnamed_9 = extern union {
    zlib_ctx: mysql_zlib_compress_context,
    zstd_ctx: mysql_zstd_compress_context,
};
pub const struct_mysql_compress_context = extern struct {
    algorithm: enum_enum_compression_algorithm = @import("std").mem.zeroes(enum_enum_compression_algorithm),
    u: union_unnamed_9 = @import("std").mem.zeroes(union_unnamed_9),
    pub const mysql_compress_context_init = __root.mysql_compress_context_init;
    pub const mysql_compress_context_deinit = __root.mysql_compress_context_deinit;
    pub const init = __root.mysql_compress_context_init;
    pub const deinit = __root.mysql_compress_context_deinit;
};
pub const mysql_compress_context = struct_mysql_compress_context;
pub extern fn mysql_default_compression_level(algorithm: enum_enum_compression_algorithm) c_uint;
pub extern fn mysql_compress_context_init(cmp_ctx: [*c]mysql_compress_context, algorithm: enum_enum_compression_algorithm, compression_level: c_uint) void;
pub extern fn mysql_compress_context_deinit(mysql_compress_ctx: [*c]mysql_compress_context) void;
pub const SERVER_STATUS_IN_TRANS: c_int = 1;
pub const SERVER_STATUS_AUTOCOMMIT: c_int = 2;
pub const SERVER_MORE_RESULTS_EXISTS: c_int = 8;
pub const SERVER_QUERY_NO_GOOD_INDEX_USED: c_int = 16;
pub const SERVER_QUERY_NO_INDEX_USED: c_int = 32;
pub const SERVER_STATUS_CURSOR_EXISTS: c_int = 64;
pub const SERVER_STATUS_LAST_ROW_SENT: c_int = 128;
pub const SERVER_STATUS_DB_DROPPED: c_int = 256;
pub const SERVER_STATUS_NO_BACKSLASH_ESCAPES: c_int = 512;
pub const SERVER_STATUS_METADATA_CHANGED: c_int = 1024;
pub const SERVER_QUERY_WAS_SLOW: c_int = 2048;
pub const SERVER_PS_OUT_PARAMS: c_int = 4096;
pub const SERVER_STATUS_IN_TRANS_READONLY: c_int = 8192;
pub const SERVER_SESSION_STATE_CHANGED: c_int = 16384;
pub const enum_SERVER_STATUS_flags_enum = c_uint;
pub const struct_Vio = opaque {};
pub const struct_NET = extern struct {
    vio: ?*struct_Vio = null,
    buff: [*c]u8 = null,
    buff_end: [*c]u8 = null,
    write_pos: [*c]u8 = null,
    read_pos: [*c]u8 = null,
    fd: my_socket = 0,
    remain_in_buf: c_ulong = 0,
    length: c_ulong = 0,
    buf_length: c_ulong = 0,
    where_b: c_ulong = 0,
    max_packet: c_ulong = 0,
    max_packet_size: c_ulong = 0,
    pkt_nr: c_uint = 0,
    compress_pkt_nr: c_uint = 0,
    write_timeout: c_uint = 0,
    read_timeout: c_uint = 0,
    retry_count: c_uint = 0,
    fcntl: c_int = 0,
    return_status: [*c]c_uint = null,
    reading_or_writing: u8 = 0,
    save_char: u8 = 0,
    compress: bool = false,
    last_errno: c_uint = 0,
    @"error": u8 = 0,
    last_error: [512]u8 = @import("std").mem.zeroes([512]u8),
    sqlstate: [6]u8 = @import("std").mem.zeroes([6]u8),
    extension: ?*anyopaque = null,
    pub const my_net_init = __root.my_net_init;
    pub const my_net_local_init = __root.my_net_local_init;
    pub const net_end = __root.net_end;
    pub const net_clear = __root.net_clear;
    pub const net_claim_memory_ownership = __root.net_claim_memory_ownership;
    pub const net_realloc = __root.net_realloc;
    pub const net_flush = __root.net_flush;
    pub const my_net_write = __root.my_net_write;
    pub const net_write_command = __root.net_write_command;
    pub const net_write_packet = __root.net_write_packet;
    pub const my_net_read = __root.my_net_read;
    pub const my_net_set_write_timeout = __root.my_net_set_write_timeout;
    pub const my_net_set_read_timeout = __root.my_net_set_read_timeout;
    pub const my_net_set_retry_count = __root.my_net_set_retry_count;
    pub const init = __root.my_net_init;
    pub const end = __root.net_end;
    pub const clear = __root.net_clear;
    pub const ownership = __root.net_claim_memory_ownership;
    pub const realloc = __root.net_realloc;
    pub const flush = __root.net_flush;
    pub const write = __root.my_net_write;
    pub const command = __root.net_write_command;
    pub const packet = __root.net_write_packet;
    pub const read = __root.my_net_read;
    pub const timeout = __root.my_net_set_write_timeout;
    pub const count = __root.my_net_set_retry_count;
};
pub const NET = struct_NET;
pub const SHUTDOWN_DEFAULT: c_int = 0;
pub const SHUTDOWN_WAIT_CONNECTIONS: c_int = 1;
pub const SHUTDOWN_WAIT_TRANSACTIONS: c_int = 2;
pub const SHUTDOWN_WAIT_UPDATES: c_int = 8;
pub const SHUTDOWN_WAIT_ALL_BUFFERS: c_int = 16;
pub const SHUTDOWN_WAIT_CRITICAL_BUFFERS: c_int = 17;
pub const KILL_QUERY: c_int = 254;
pub const KILL_CONNECTION: c_int = 255;
pub const enum_mysql_enum_shutdown_level = c_uint;
pub const RESULTSET_METADATA_NONE: c_int = 0;
pub const RESULTSET_METADATA_FULL: c_int = 1;
pub const enum_enum_resultset_metadata = c_uint;
pub const CURSOR_TYPE_NO_CURSOR: c_int = 0;
pub const CURSOR_TYPE_READ_ONLY: c_int = 1;
pub const CURSOR_TYPE_FOR_UPDATE: c_int = 2;
pub const CURSOR_TYPE_SCROLLABLE: c_int = 4;
pub const PARAMETER_COUNT_AVAILABLE: c_int = 8;
pub const enum_enum_cursor_type = c_uint;
pub const MYSQL_OPTION_MULTI_STATEMENTS_ON: c_int = 0;
pub const MYSQL_OPTION_MULTI_STATEMENTS_OFF: c_int = 1;
pub const enum_enum_mysql_set_option = c_uint;
pub const SESSION_TRACK_SYSTEM_VARIABLES: c_int = 0;
pub const SESSION_TRACK_SCHEMA: c_int = 1;
pub const SESSION_TRACK_STATE_CHANGE: c_int = 2;
pub const SESSION_TRACK_GTIDS: c_int = 3;
pub const SESSION_TRACK_TRANSACTION_CHARACTERISTICS: c_int = 4;
pub const SESSION_TRACK_TRANSACTION_STATE: c_int = 5;
pub const enum_enum_session_state_type = c_uint;
pub extern fn my_net_init(net: [*c]struct_NET, vio: ?*struct_Vio) bool;
pub extern fn my_net_local_init(net: [*c]struct_NET) void;
pub extern fn net_end(net: [*c]struct_NET) void;
pub extern fn net_clear(net: [*c]struct_NET, check_buffer: bool) void;
pub extern fn net_claim_memory_ownership(net: [*c]struct_NET, claim: bool) void;
pub extern fn net_realloc(net: [*c]struct_NET, length: usize) bool;
pub extern fn net_flush(net: [*c]struct_NET) bool;
pub extern fn my_net_write(net: [*c]struct_NET, packet: [*c]const u8, len: usize) bool;
pub extern fn net_write_command(net: [*c]struct_NET, command: u8, header: [*c]const u8, head_len: usize, packet: [*c]const u8, len: usize) bool;
pub extern fn net_write_packet(net: [*c]struct_NET, packet: [*c]const u8, length: usize) bool;
pub extern fn my_net_read(net: [*c]struct_NET) c_ulong;
pub extern fn my_net_set_write_timeout(net: [*c]struct_NET, timeout: c_uint) void;
pub extern fn my_net_set_read_timeout(net: [*c]struct_NET, timeout: c_uint) void;
pub extern fn my_net_set_retry_count(net: [*c]struct_NET, retry_count: c_uint) void;
pub const struct_rand_struct = extern struct {
    seed1: c_ulong = 0,
    seed2: c_ulong = 0,
    max_value: c_ulong = 0,
    max_value_dbl: f64 = 0,
    pub const randominit = __root.randominit;
    pub const my_rnd = __root.my_rnd;
    pub const rnd = __root.my_rnd;
};
pub const INVALID_RESULT: c_int = -1;
pub const STRING_RESULT: c_int = 0;
pub const REAL_RESULT: c_int = 1;
pub const INT_RESULT: c_int = 2;
pub const ROW_RESULT: c_int = 3;
pub const DECIMAL_RESULT: c_int = 4;
pub const enum_Item_result = c_int;
pub const struct_UDF_ARGS = extern struct {
    arg_count: c_uint = 0,
    arg_type: [*c]enum_Item_result = null,
    args: [*c][*c]u8 = null,
    lengths: [*c]c_ulong = null,
    maybe_null: [*c]u8 = null,
    attributes: [*c][*c]u8 = null,
    attribute_lengths: [*c]c_ulong = null,
    extension: ?*anyopaque = null,
};
pub const UDF_ARGS = struct_UDF_ARGS;
pub const struct_UDF_INIT = extern struct {
    maybe_null: bool = false,
    decimals: c_uint = 0,
    max_length: c_ulong = 0,
    ptr: [*c]u8 = null,
    const_item: bool = false,
    extension: ?*anyopaque = null,
};
pub const UDF_INIT = struct_UDF_INIT;
pub const UDFTYPE_FUNCTION: c_int = 1;
pub const UDFTYPE_AGGREGATE: c_int = 2;
pub const enum_Item_udftype = c_uint;
pub const Udf_func_clear = ?*const fn ([*c]UDF_INIT, [*c]u8, [*c]u8) callconv(.c) void;
pub const Udf_func_add = ?*const fn ([*c]UDF_INIT, [*c]UDF_ARGS, [*c]u8, [*c]u8) callconv(.c) void;
pub const Udf_func_deinit = ?*const fn ([*c]UDF_INIT) callconv(.c) void;
pub const Udf_func_init = ?*const fn ([*c]UDF_INIT, [*c]UDF_ARGS, [*c]u8) callconv(.c) bool;
pub const Udf_func_any = ?*const fn () callconv(.c) void;
pub const Udf_func_double = ?*const fn ([*c]UDF_INIT, [*c]UDF_ARGS, [*c]u8, [*c]u8) callconv(.c) f64;
pub const Udf_func_longlong = ?*const fn ([*c]UDF_INIT, [*c]UDF_ARGS, [*c]u8, [*c]u8) callconv(.c) c_longlong;
pub const Udf_func_string = ?*const fn ([*c]UDF_INIT, [*c]UDF_ARGS, [*c]u8, [*c]c_ulong, [*c]u8, [*c]u8) callconv(.c) [*c]u8;
pub extern fn randominit([*c]struct_rand_struct, seed1: c_ulong, seed2: c_ulong) void;
pub extern fn my_rnd([*c]struct_rand_struct) f64;
pub extern fn create_random_string(to: [*c]u8, length: c_uint, rand_st: [*c]struct_rand_struct) void;
pub extern fn hash_password(to: [*c]c_ulong, password: [*c]const u8, password_len: c_uint) void;
pub extern fn make_scrambled_password_323(to: [*c]u8, password: [*c]const u8) void;
pub extern fn scramble_323(to: [*c]u8, message: [*c]const u8, password: [*c]const u8) void;
pub extern fn check_scramble_323(reply: [*c]const u8, message: [*c]const u8, salt: [*c]c_ulong) bool;
pub extern fn get_salt_from_password_323(res: [*c]c_ulong, password: [*c]const u8) void;
pub extern fn make_password_from_salt_323(to: [*c]u8, salt: [*c]const c_ulong) void;
pub extern fn make_scrambled_password(to: [*c]u8, password: [*c]const u8) void;
pub extern fn scramble(to: [*c]u8, message: [*c]const u8, password: [*c]const u8) void;
pub extern fn check_scramble(reply: [*c]const u8, message: [*c]const u8, hash_stage2: [*c]const u8) bool;
pub extern fn get_salt_from_password(res: [*c]u8, password: [*c]const u8) void;
pub extern fn make_password_from_salt(to: [*c]u8, hash_stage2: [*c]const u8) void;
pub extern fn octet2hex(to: [*c]u8, str: [*c]const u8, len: c_uint) [*c]u8;
pub extern fn generate_sha256_scramble(dst: [*c]u8, dst_size: usize, src: [*c]const u8, src_size: usize, rnd: [*c]const u8, rnd_size: usize) bool;
pub extern fn get_tty_password(opt_message: [*c]const u8) [*c]u8;
pub extern fn mysql_errno_to_sqlstate(mysql_errno: c_uint) [*c]const u8;
pub extern fn my_thread_init() bool;
pub extern fn my_thread_end() void;
pub extern fn net_field_length(packet: [*c][*c]u8) c_ulong;
pub extern fn net_field_length_checked(packet: [*c][*c]u8, max_length: c_ulong) c_ulong;
pub extern fn net_field_length_ll(packet: [*c][*c]u8) u64;
pub extern fn net_store_length(pkg: [*c]u8, length: c_ulonglong) [*c]u8;
pub extern fn net_length_size(num: c_ulonglong) c_uint;
pub extern fn net_field_length_size(pos: [*c]const u8) c_uint;
pub const div_t = extern struct {
    quot: c_int = 0,
    rem: c_int = 0,
};
pub const ldiv_t = extern struct {
    quot: c_long = 0,
    rem: c_long = 0,
};
pub const lldiv_t = extern struct {
    quot: c_longlong = 0,
    rem: c_longlong = 0,
};
pub extern fn __ctype_get_mb_cur_max() usize;
pub extern fn atof(__nptr: [*c]const u8) f64;
pub extern fn atoi(__nptr: [*c]const u8) c_int;
pub extern fn atol(__nptr: [*c]const u8) c_long;
pub extern fn atoll(__nptr: [*c]const u8) c_longlong;
pub extern fn strtod(noalias __nptr: [*c]const u8, noalias __endptr: [*c][*c]u8) f64;
pub extern fn strtof(noalias __nptr: [*c]const u8, noalias __endptr: [*c][*c]u8) f32;
pub extern fn strtold(noalias __nptr: [*c]const u8, noalias __endptr: [*c][*c]u8) c_longdouble;
pub extern fn strtol(noalias __nptr: [*c]const u8, noalias __endptr: [*c][*c]u8, __base: c_int) c_long;
pub extern fn strtoul(noalias __nptr: [*c]const u8, noalias __endptr: [*c][*c]u8, __base: c_int) c_ulong;
pub extern fn strtoq(noalias __nptr: [*c]const u8, noalias __endptr: [*c][*c]u8, __base: c_int) c_longlong;
pub extern fn strtouq(noalias __nptr: [*c]const u8, noalias __endptr: [*c][*c]u8, __base: c_int) c_ulonglong;
pub extern fn strtoll(noalias __nptr: [*c]const u8, noalias __endptr: [*c][*c]u8, __base: c_int) c_longlong;
pub extern fn strtoull(noalias __nptr: [*c]const u8, noalias __endptr: [*c][*c]u8, __base: c_int) c_ulonglong;
pub extern fn l64a(__n: c_long) [*c]u8;
pub extern fn a64l(__s: [*c]const u8) c_long;
pub extern fn random() c_long;
pub extern fn srandom(__seed: c_uint) void;
pub extern fn initstate(__seed: c_uint, __statebuf: [*c]u8, __statelen: usize) [*c]u8;
pub extern fn setstate(__statebuf: [*c]u8) [*c]u8;
pub const struct_random_data = extern struct {
    fptr: [*c]i32 = null,
    rptr: [*c]i32 = null,
    state: [*c]i32 = null,
    rand_type: c_int = 0,
    rand_deg: c_int = 0,
    rand_sep: c_int = 0,
    end_ptr: [*c]i32 = null,
    pub const random_r = __root.random_r;
    pub const r = __root.random_r;
};
pub extern fn random_r(noalias __buf: [*c]struct_random_data, noalias __result: [*c]i32) c_int;
pub extern fn srandom_r(__seed: c_uint, __buf: [*c]struct_random_data) c_int;
pub extern fn initstate_r(__seed: c_uint, noalias __statebuf: [*c]u8, __statelen: usize, noalias __buf: [*c]struct_random_data) c_int;
pub extern fn setstate_r(noalias __statebuf: [*c]u8, noalias __buf: [*c]struct_random_data) c_int;
pub extern fn rand() c_int;
pub extern fn srand(__seed: c_uint) void;
pub extern fn rand_r(__seed: [*c]c_uint) c_int;
pub extern fn drand48() f64;
pub extern fn erand48(__xsubi: [*c]c_ushort) f64;
pub extern fn lrand48() c_long;
pub extern fn nrand48(__xsubi: [*c]c_ushort) c_long;
pub extern fn mrand48() c_long;
pub extern fn jrand48(__xsubi: [*c]c_ushort) c_long;
pub extern fn srand48(__seedval: c_long) void;
pub extern fn seed48(__seed16v: [*c]c_ushort) [*c]c_ushort;
pub extern fn lcong48(__param: [*c]c_ushort) void;
pub const struct_drand48_data = extern struct {
    __x: [3]c_ushort = @import("std").mem.zeroes([3]c_ushort),
    __old_x: [3]c_ushort = @import("std").mem.zeroes([3]c_ushort),
    __c: c_ushort = 0,
    __init: c_ushort = 0,
    __a: c_ulonglong = 0,
    pub const drand48_r = __root.drand48_r;
    pub const lrand48_r = __root.lrand48_r;
    pub const mrand48_r = __root.mrand48_r;
    pub const r = __root.drand48_r;
};
pub extern fn drand48_r(noalias __buffer: [*c]struct_drand48_data, noalias __result: [*c]f64) c_int;
pub extern fn erand48_r(__xsubi: [*c]c_ushort, noalias __buffer: [*c]struct_drand48_data, noalias __result: [*c]f64) c_int;
pub extern fn lrand48_r(noalias __buffer: [*c]struct_drand48_data, noalias __result: [*c]c_long) c_int;
pub extern fn nrand48_r(__xsubi: [*c]c_ushort, noalias __buffer: [*c]struct_drand48_data, noalias __result: [*c]c_long) c_int;
pub extern fn mrand48_r(noalias __buffer: [*c]struct_drand48_data, noalias __result: [*c]c_long) c_int;
pub extern fn jrand48_r(__xsubi: [*c]c_ushort, noalias __buffer: [*c]struct_drand48_data, noalias __result: [*c]c_long) c_int;
pub extern fn srand48_r(__seedval: c_long, __buffer: [*c]struct_drand48_data) c_int;
pub extern fn seed48_r(__seed16v: [*c]c_ushort, __buffer: [*c]struct_drand48_data) c_int;
pub extern fn lcong48_r(__param: [*c]c_ushort, __buffer: [*c]struct_drand48_data) c_int;
pub extern fn arc4random() __uint32_t;
pub extern fn arc4random_buf(__buf: ?*anyopaque, __size: usize) void;
pub extern fn arc4random_uniform(__upper_bound: __uint32_t) __uint32_t;
pub extern fn malloc(__size: usize) ?*anyopaque;
pub extern fn calloc(__nmemb: usize, __size: usize) ?*anyopaque;
pub extern fn realloc(__ptr: ?*anyopaque, __size: usize) ?*anyopaque;
pub extern fn free(__ptr: ?*anyopaque) void;
pub extern fn reallocarray(__ptr: ?*anyopaque, __nmemb: usize, __size: usize) ?*anyopaque;
pub extern fn alloca(__size: usize) ?*anyopaque;
pub extern fn valloc(__size: usize) ?*anyopaque;
pub extern fn posix_memalign(__memptr: [*c]?*anyopaque, __alignment: usize, __size: usize) c_int;
pub extern fn aligned_alloc(__alignment: usize, __size: usize) ?*anyopaque;
pub extern fn abort() noreturn;
pub extern fn atexit(__func: ?*const fn () callconv(.c) void) c_int;
pub extern fn at_quick_exit(__func: ?*const fn () callconv(.c) void) c_int;
pub extern fn on_exit(__func: ?*const fn (__status: c_int, __arg: ?*anyopaque) callconv(.c) void, __arg: ?*anyopaque) c_int;
pub extern fn exit(__status: c_int) noreturn;
pub extern fn quick_exit(__status: c_int) noreturn;
pub extern fn _Exit(__status: c_int) noreturn;
pub extern fn getenv(__name: [*c]const u8) [*c]u8;
pub extern fn putenv(__string: [*c]u8) c_int;
pub extern fn setenv(__name: [*c]const u8, __value: [*c]const u8, __replace: c_int) c_int;
pub extern fn unsetenv(__name: [*c]const u8) c_int;
pub extern fn clearenv() c_int;
pub extern fn mktemp(__template: [*c]u8) [*c]u8;
pub extern fn mkstemp(__template: [*c]u8) c_int;
pub extern fn mkstemps(__template: [*c]u8, __suffixlen: c_int) c_int;
pub extern fn mkdtemp(__template: [*c]u8) [*c]u8;
pub extern fn system(__command: [*c]const u8) c_int;
pub extern fn realpath(noalias __name: [*c]const u8, noalias __resolved: [*c]u8) [*c]u8;
pub const __compar_fn_t = ?*const fn (?*const anyopaque, ?*const anyopaque) callconv(.c) c_int;
pub extern fn bsearch(__key: ?*const anyopaque, __base: ?*const anyopaque, __nmemb: usize, __size: usize, __compar: __compar_fn_t) ?*anyopaque;
pub extern fn qsort(__base: ?*anyopaque, __nmemb: usize, __size: usize, __compar: __compar_fn_t) void;
pub extern fn abs(__x: c_int) c_int;
pub extern fn labs(__x: c_long) c_long;
pub extern fn llabs(__x: c_longlong) c_longlong;
pub extern fn div(__numer: c_int, __denom: c_int) div_t;
pub extern fn ldiv(__numer: c_long, __denom: c_long) ldiv_t;
pub extern fn lldiv(__numer: c_longlong, __denom: c_longlong) lldiv_t;
pub extern fn ecvt(__value: f64, __ndigit: c_int, noalias __decpt: [*c]c_int, noalias __sign: [*c]c_int) [*c]u8;
pub extern fn fcvt(__value: f64, __ndigit: c_int, noalias __decpt: [*c]c_int, noalias __sign: [*c]c_int) [*c]u8;
pub extern fn gcvt(__value: f64, __ndigit: c_int, __buf: [*c]u8) [*c]u8;
pub extern fn qecvt(__value: c_longdouble, __ndigit: c_int, noalias __decpt: [*c]c_int, noalias __sign: [*c]c_int) [*c]u8;
pub extern fn qfcvt(__value: c_longdouble, __ndigit: c_int, noalias __decpt: [*c]c_int, noalias __sign: [*c]c_int) [*c]u8;
pub extern fn qgcvt(__value: c_longdouble, __ndigit: c_int, __buf: [*c]u8) [*c]u8;
pub extern fn ecvt_r(__value: f64, __ndigit: c_int, noalias __decpt: [*c]c_int, noalias __sign: [*c]c_int, noalias __buf: [*c]u8, __len: usize) c_int;
pub extern fn fcvt_r(__value: f64, __ndigit: c_int, noalias __decpt: [*c]c_int, noalias __sign: [*c]c_int, noalias __buf: [*c]u8, __len: usize) c_int;
pub extern fn qecvt_r(__value: c_longdouble, __ndigit: c_int, noalias __decpt: [*c]c_int, noalias __sign: [*c]c_int, noalias __buf: [*c]u8, __len: usize) c_int;
pub extern fn qfcvt_r(__value: c_longdouble, __ndigit: c_int, noalias __decpt: [*c]c_int, noalias __sign: [*c]c_int, noalias __buf: [*c]u8, __len: usize) c_int;
pub extern fn mblen(__s: [*c]const u8, __n: usize) c_int;
pub extern fn mbtowc(noalias __pwc: [*c]wchar_t, noalias __s: [*c]const u8, __n: usize) c_int;
pub extern fn wctomb(__s: [*c]u8, __wchar: wchar_t) c_int;
pub extern fn mbstowcs(noalias __pwcs: [*c]wchar_t, noalias __s: [*c]const u8, __n: usize) usize;
pub extern fn wcstombs(noalias __s: [*c]u8, noalias __pwcs: [*c]const wchar_t, __n: usize) usize;
pub extern fn rpmatch(__response: [*c]const u8) c_int;
pub extern fn getsubopt(noalias __optionp: [*c][*c]u8, noalias __tokens: [*c]const [*c]u8, noalias __valuep: [*c][*c]u8) c_int;
pub extern fn getloadavg(__loadavg: [*c]f64, __nelem: c_int) c_int;
pub const struct_st_mysql_client_plugin = extern struct {
    type: c_int = 0,
    interface_version: c_uint = 0,
    name: [*c]const u8 = null,
    author: [*c]const u8 = null,
    desc: [*c]const u8 = null,
    version: [3]c_uint = @import("std").mem.zeroes([3]c_uint),
    license: [*c]const u8 = null,
    mysql_api: ?*anyopaque = null,
    init: ?*const fn ([*c]u8, usize, c_int, [*c]struct___va_list_tag_1) callconv(.c) c_int = null,
    deinit: ?*const fn () callconv(.c) c_int = null,
    options: ?*const fn (option: [*c]const u8, ?*const anyopaque) callconv(.c) c_int = null,
    get_options: ?*const fn (option: [*c]const u8, ?*anyopaque) callconv(.c) c_int = null,
    pub const mysql_plugin_options = __root.mysql_plugin_options;
    pub const mysql_plugin_get_option = __root.mysql_plugin_get_option;
    pub const option = __root.mysql_plugin_get_option;
};
pub const MYSQL_VIO_INVALID: c_int = 0;
pub const MYSQL_VIO_TCP: c_int = 1;
pub const MYSQL_VIO_SOCKET: c_int = 2;
pub const MYSQL_VIO_PIPE: c_int = 3;
pub const MYSQL_VIO_MEMORY: c_int = 4;
const enum_unnamed_10 = c_uint;
pub const struct_MYSQL_PLUGIN_VIO_INFO = extern struct {
    protocol: enum_unnamed_10 = @import("std").mem.zeroes(enum_unnamed_10),
    socket: c_int = 0,
};
pub const NET_ASYNC_COMPLETE: c_int = 0;
pub const NET_ASYNC_NOT_READY: c_int = 1;
pub const NET_ASYNC_ERROR: c_int = 2;
pub const NET_ASYNC_COMPLETE_NO_MORE_RESULTS: c_int = 3;
pub const enum_net_async_status = c_uint;
pub const struct_MYSQL_PLUGIN_VIO = extern struct {
    read_packet: ?*const fn (vio: [*c]struct_MYSQL_PLUGIN_VIO, buf: [*c][*c]u8) callconv(.c) c_int = null,
    write_packet: ?*const fn (vio: [*c]struct_MYSQL_PLUGIN_VIO, packet: [*c]const u8, packet_len: c_int) callconv(.c) c_int = null,
    info: ?*const fn (vio: [*c]struct_MYSQL_PLUGIN_VIO, info: [*c]struct_MYSQL_PLUGIN_VIO_INFO) callconv(.c) void = null,
    read_packet_nonblocking: ?*const fn (vio: [*c]struct_MYSQL_PLUGIN_VIO, buf: [*c][*c]u8, result: [*c]c_int) callconv(.c) enum_net_async_status = null,
    write_packet_nonblocking: ?*const fn (vio: [*c]struct_MYSQL_PLUGIN_VIO, pkt: [*c]const u8, pkt_len: c_int, result: [*c]c_int) callconv(.c) enum_net_async_status = null,
};
pub const MYSQL_PLUGIN_VIO = struct_MYSQL_PLUGIN_VIO;
pub const struct_CHARSET_INFO_11 = opaque {};
pub const struct_MYSQL_FIELD = extern struct {
    name: [*c]u8 = null,
    org_name: [*c]u8 = null,
    table: [*c]u8 = null,
    org_table: [*c]u8 = null,
    db: [*c]u8 = null,
    catalog: [*c]u8 = null,
    def: [*c]u8 = null,
    length: c_ulong = 0,
    max_length: c_ulong = 0,
    name_length: c_uint = 0,
    org_name_length: c_uint = 0,
    table_length: c_uint = 0,
    org_table_length: c_uint = 0,
    db_length: c_uint = 0,
    catalog_length: c_uint = 0,
    def_length: c_uint = 0,
    flags: c_uint = 0,
    decimals: c_uint = 0,
    charsetnr: c_uint = 0,
    type: enum_enum_field_types = @import("std").mem.zeroes(enum_enum_field_types),
    extension: ?*anyopaque = null,
};
pub const MYSQL_FIELD = struct_MYSQL_FIELD;
pub const struct_MEM_ROOT = opaque {};
pub const struct_Init_commands_array_12 = opaque {};
pub const struct_st_mysql_options_extention = opaque {};
pub const struct_st_mysql_options = extern struct {
    connect_timeout: c_uint = 0,
    read_timeout: c_uint = 0,
    write_timeout: c_uint = 0,
    port: c_uint = 0,
    protocol: c_uint = 0,
    client_flag: c_ulong = 0,
    host: [*c]u8 = null,
    user: [*c]u8 = null,
    password: [*c]u8 = null,
    unix_socket: [*c]u8 = null,
    db: [*c]u8 = null,
    init_commands: ?*struct_Init_commands_array_12 = null,
    my_cnf_file: [*c]u8 = null,
    my_cnf_group: [*c]u8 = null,
    charset_dir: [*c]u8 = null,
    charset_name: [*c]u8 = null,
    ssl_key: [*c]u8 = null,
    ssl_cert: [*c]u8 = null,
    ssl_ca: [*c]u8 = null,
    ssl_capath: [*c]u8 = null,
    ssl_cipher: [*c]u8 = null,
    shared_memory_base_name: [*c]u8 = null,
    max_allowed_packet: c_ulong = 0,
    compress: bool = false,
    named_pipe: bool = false,
    bind_address: [*c]u8 = null,
    report_data_truncation: bool = false,
    local_infile_init: ?*const fn ([*c]?*anyopaque, [*c]const u8, ?*anyopaque) callconv(.c) c_int = null,
    local_infile_read: ?*const fn (?*anyopaque, [*c]u8, c_uint) callconv(.c) c_int = null,
    local_infile_end: ?*const fn (?*anyopaque) callconv(.c) void = null,
    local_infile_error: ?*const fn (?*anyopaque, [*c]u8, c_uint) callconv(.c) c_int = null,
    local_infile_userdata: ?*anyopaque = null,
    extension: ?*struct_st_mysql_options_extention = null,
};
pub const MYSQL_STATUS_READY: c_int = 0;
pub const MYSQL_STATUS_GET_RESULT: c_int = 1;
pub const MYSQL_STATUS_USE_RESULT: c_int = 2;
pub const MYSQL_STATUS_STATEMENT_GET_RESULT: c_int = 3;
pub const enum_mysql_status = c_uint;
pub const struct_MYSQL_METHODS = opaque {};
pub const struct_MYSQL = extern struct {
    net: NET = @import("std").mem.zeroes(NET),
    connector_fd: [*c]u8 = null,
    host: [*c]u8 = null,
    user: [*c]u8 = null,
    passwd: [*c]u8 = null,
    unix_socket: [*c]u8 = null,
    server_version: [*c]u8 = null,
    host_info: [*c]u8 = null,
    info: [*c]u8 = null,
    db: [*c]u8 = null,
    charset: ?*struct_CHARSET_INFO_11 = null,
    fields: [*c]MYSQL_FIELD = null,
    field_alloc: ?*struct_MEM_ROOT = null,
    affected_rows: u64 = 0,
    insert_id: u64 = 0,
    extra_info: u64 = 0,
    thread_id: c_ulong = 0,
    packet_length: c_ulong = 0,
    port: c_uint = 0,
    client_flag: c_ulong = 0,
    server_capabilities: c_ulong = 0,
    protocol_version: c_uint = 0,
    field_count: c_uint = 0,
    server_status: c_uint = 0,
    server_language: c_uint = 0,
    warning_count: c_uint = 0,
    options: struct_st_mysql_options = @import("std").mem.zeroes(struct_st_mysql_options),
    status: enum_mysql_status = @import("std").mem.zeroes(enum_mysql_status),
    resultset_metadata: enum_enum_resultset_metadata = @import("std").mem.zeroes(enum_enum_resultset_metadata),
    free_me: bool = false,
    reconnect: bool = false,
    scramble: [21]u8 = @import("std").mem.zeroes([21]u8),
    stmts: [*c]LIST = null,
    methods: ?*const struct_MYSQL_METHODS = null,
    thd: ?*anyopaque = null,
    unbuffered_fetch_owner: [*c]bool = null,
    extension: ?*anyopaque = null,
    pub const mysql_load_plugin = __root.mysql_load_plugin;
    pub const mysql_load_plugin_v = __root.mysql_load_plugin_v;
    pub const mysql_client_find_plugin = __root.mysql_client_find_plugin;
    pub const mysql_client_register_plugin = __root.mysql_client_register_plugin;
    pub const mysql_field_count = __root.mysql_field_count;
    pub const mysql_affected_rows = __root.mysql_affected_rows;
    pub const mysql_insert_id = __root.mysql_insert_id;
    pub const mysql_errno = __root.mysql_errno;
    pub const mysql_error = __root.mysql_error;
    pub const mysql_sqlstate = __root.mysql_sqlstate;
    pub const mysql_warning_count = __root.mysql_warning_count;
    pub const mysql_info = __root.mysql_info;
    pub const mysql_thread_id = __root.mysql_thread_id;
    pub const mysql_character_set_name = __root.mysql_character_set_name;
    pub const mysql_set_character_set = __root.mysql_set_character_set;
    pub const mysql_init = __root.mysql_init;
    pub const mysql_ssl_set = __root.mysql_ssl_set;
    pub const mysql_get_ssl_cipher = __root.mysql_get_ssl_cipher;
    pub const mysql_get_ssl_session_reused = __root.mysql_get_ssl_session_reused;
    pub const mysql_get_ssl_session_data = __root.mysql_get_ssl_session_data;
    pub const mysql_free_ssl_session_data = __root.mysql_free_ssl_session_data;
    pub const mysql_change_user = __root.mysql_change_user;
    pub const mysql_real_connect = __root.mysql_real_connect;
    pub const mysql_select_db = __root.mysql_select_db;
    pub const mysql_query = __root.mysql_query;
    pub const mysql_send_query = __root.mysql_send_query;
    pub const mysql_real_query = __root.mysql_real_query;
    pub const mysql_store_result = __root.mysql_store_result;
    pub const mysql_use_result = __root.mysql_use_result;
    pub const mysql_real_connect_nonblocking = __root.mysql_real_connect_nonblocking;
    pub const mysql_send_query_nonblocking = __root.mysql_send_query_nonblocking;
    pub const mysql_real_query_nonblocking = __root.mysql_real_query_nonblocking;
    pub const mysql_store_result_nonblocking = __root.mysql_store_result_nonblocking;
    pub const mysql_next_result_nonblocking = __root.mysql_next_result_nonblocking;
    pub const mysql_select_db_nonblocking = __root.mysql_select_db_nonblocking;
    pub const mysql_get_character_set_info = __root.mysql_get_character_set_info;
    pub const mysql_session_track_get_first = __root.mysql_session_track_get_first;
    pub const mysql_session_track_get_next = __root.mysql_session_track_get_next;
    pub const mysql_set_local_infile_handler = __root.mysql_set_local_infile_handler;
    pub const mysql_set_local_infile_default = __root.mysql_set_local_infile_default;
    pub const mysql_shutdown = __root.mysql_shutdown;
    pub const mysql_dump_debug_info = __root.mysql_dump_debug_info;
    pub const mysql_refresh = __root.mysql_refresh;
    pub const mysql_kill = __root.mysql_kill;
    pub const mysql_set_server_option = __root.mysql_set_server_option;
    pub const mysql_ping = __root.mysql_ping;
    pub const mysql_stat = __root.mysql_stat;
    pub const mysql_get_server_info = __root.mysql_get_server_info;
    pub const mysql_get_host_info = __root.mysql_get_host_info;
    pub const mysql_get_server_version = __root.mysql_get_server_version;
    pub const mysql_get_proto_info = __root.mysql_get_proto_info;
    pub const mysql_list_dbs = __root.mysql_list_dbs;
    pub const mysql_list_tables = __root.mysql_list_tables;
    pub const mysql_list_processes = __root.mysql_list_processes;
    pub const mysql_options = __root.mysql_options;
    pub const mysql_options4 = __root.mysql_options4;
    pub const mysql_get_option = __root.mysql_get_option;
    pub const mysql_list_fields = __root.mysql_list_fields;
    pub const mysql_real_escape_string = __root.mysql_real_escape_string;
    pub const mysql_real_escape_string_quote = __root.mysql_real_escape_string_quote;
    pub const myodbc_remove_escape = __root.myodbc_remove_escape;
    pub const mysql_read_query_result = __root.mysql_read_query_result;
    pub const mysql_reset_connection = __root.mysql_reset_connection;
    pub const mysql_binlog_open = __root.mysql_binlog_open;
    pub const mysql_binlog_fetch = __root.mysql_binlog_fetch;
    pub const mysql_binlog_close = __root.mysql_binlog_close;
    pub const mysql_bind_param = __root.mysql_bind_param;
    pub const mysql_stmt_init = __root.mysql_stmt_init;
    pub const mysql_commit = __root.mysql_commit;
    pub const mysql_rollback = __root.mysql_rollback;
    pub const mysql_autocommit = __root.mysql_autocommit;
    pub const mysql_more_results = __root.mysql_more_results;
    pub const mysql_next_result = __root.mysql_next_result;
    pub const mysql_close = __root.mysql_close;
    pub const mysql_real_connect_dns_srv = __root.mysql_real_connect_dns_srv;
    pub const plugin = __root.mysql_load_plugin;
    pub const v = __root.mysql_load_plugin_v;
    pub const count = __root.mysql_field_count;
    pub const rows = __root.mysql_affected_rows;
    pub const id = __root.mysql_insert_id;
    pub const errno = __root.mysql_errno;
    pub const @"error" = __root.mysql_error;
    pub const sqlstate = __root.mysql_sqlstate;
    pub const name = __root.mysql_character_set_name;
    pub const set = __root.mysql_set_character_set;
    pub const init = __root.mysql_init;
    pub const cipher = __root.mysql_get_ssl_cipher;
    pub const reused = __root.mysql_get_ssl_session_reused;
    pub const data = __root.mysql_get_ssl_session_data;
    pub const connect = __root.mysql_real_connect;
    pub const query = __root.mysql_query;
    pub const result = __root.mysql_store_result;
    pub const nonblocking = __root.mysql_real_connect_nonblocking;
    pub const first = __root.mysql_session_track_get_first;
    pub const next = __root.mysql_session_track_get_next;
    pub const handler = __root.mysql_set_local_infile_handler;
    pub const default = __root.mysql_set_local_infile_default;
    pub const shutdown = __root.mysql_shutdown;
    pub const refresh = __root.mysql_refresh;
    pub const kill = __root.mysql_kill;
    pub const option = __root.mysql_set_server_option;
    pub const ping = __root.mysql_ping;
    pub const stat = __root.mysql_stat;
    pub const version = __root.mysql_get_server_version;
    pub const dbs = __root.mysql_list_dbs;
    pub const tables = __root.mysql_list_tables;
    pub const processes = __root.mysql_list_processes;
    pub const options4 = __root.mysql_options4;
    pub const string = __root.mysql_real_escape_string;
    pub const quote = __root.mysql_real_escape_string_quote;
    pub const escape = __root.myodbc_remove_escape;
    pub const connection = __root.mysql_reset_connection;
    pub const open = __root.mysql_binlog_open;
    pub const fetch = __root.mysql_binlog_fetch;
    pub const close = __root.mysql_binlog_close;
    pub const param = __root.mysql_bind_param;
    pub const commit = __root.mysql_commit;
    pub const rollback = __root.mysql_rollback;
    pub const autocommit = __root.mysql_autocommit;
    pub const results = __root.mysql_more_results;
    pub const srv = __root.mysql_real_connect_dns_srv;
};
pub const struct_auth_plugin_t = extern struct {
    type: c_int = 0,
    interface_version: c_uint = 0,
    name: [*c]const u8 = null,
    author: [*c]const u8 = null,
    desc: [*c]const u8 = null,
    version: [3]c_uint = @import("std").mem.zeroes([3]c_uint),
    license: [*c]const u8 = null,
    mysql_api: ?*anyopaque = null,
    init: ?*const fn ([*c]u8, usize, c_int, [*c]struct___va_list_tag_1) callconv(.c) c_int = null,
    deinit: ?*const fn () callconv(.c) c_int = null,
    options: ?*const fn (option: [*c]const u8, ?*const anyopaque) callconv(.c) c_int = null,
    get_options: ?*const fn (option: [*c]const u8, ?*anyopaque) callconv(.c) c_int = null,
    authenticate_user: ?*const fn (vio: [*c]MYSQL_PLUGIN_VIO, mysql: [*c]struct_MYSQL) callconv(.c) c_int = null,
    authenticate_user_nonblocking: ?*const fn (vio: [*c]MYSQL_PLUGIN_VIO, mysql: [*c]struct_MYSQL, result: [*c]c_int) callconv(.c) enum_net_async_status = null,
};
pub const st_mysql_client_plugin_AUTHENTICATION = struct_auth_plugin_t;
pub extern fn mysql_load_plugin(mysql: [*c]struct_MYSQL, name: [*c]const u8, @"type": c_int, argc: c_int, ...) [*c]struct_st_mysql_client_plugin;
pub extern fn mysql_load_plugin_v(mysql: [*c]struct_MYSQL, name: [*c]const u8, @"type": c_int, argc: c_int, args: [*c]struct___va_list_tag_1) [*c]struct_st_mysql_client_plugin;
pub extern fn mysql_client_find_plugin(mysql: [*c]struct_MYSQL, name: [*c]const u8, @"type": c_int) [*c]struct_st_mysql_client_plugin;
pub extern fn mysql_client_register_plugin(mysql: [*c]struct_MYSQL, plugin: [*c]struct_st_mysql_client_plugin) [*c]struct_st_mysql_client_plugin;
pub extern fn mysql_plugin_options(plugin: [*c]struct_st_mysql_client_plugin, option: [*c]const u8, value: ?*const anyopaque) c_int;
pub extern fn mysql_plugin_get_option(plugin: [*c]struct_st_mysql_client_plugin, option: [*c]const u8, value: ?*anyopaque) c_int;
pub const MYSQL_TIMESTAMP_NONE: c_int = -2;
pub const MYSQL_TIMESTAMP_ERROR: c_int = -1;
pub const MYSQL_TIMESTAMP_DATE: c_int = 0;
pub const MYSQL_TIMESTAMP_DATETIME: c_int = 1;
pub const MYSQL_TIMESTAMP_TIME: c_int = 2;
pub const MYSQL_TIMESTAMP_DATETIME_TZ: c_int = 3;
pub const enum_enum_mysql_timestamp_type = c_int;
pub const struct_MYSQL_TIME = extern struct {
    year: c_uint = 0,
    month: c_uint = 0,
    day: c_uint = 0,
    hour: c_uint = 0,
    minute: c_uint = 0,
    second: c_uint = 0,
    second_part: c_ulong = 0,
    neg: bool = false,
    time_type: enum_enum_mysql_timestamp_type = @import("std").mem.zeroes(enum_enum_mysql_timestamp_type),
    time_zone_displacement: c_int = 0,
};
pub const MYSQL_TIME = struct_MYSQL_TIME;
pub extern fn init_client_errs() void;
pub extern fn finish_client_errs() void;
pub const client_errors: [*c][*c]const u8 = @extern([*c][*c]const u8, .{
    .name = "client_errors",
});
pub fn ER_CLIENT(arg_client_errno: c_int) callconv(.c) [*c]const u8 {
    var client_errno = arg_client_errno;
    _ = &client_errno;
    if ((client_errno >= @as(c_int, 2000)) and (client_errno <= @as(c_int, 2074))) return client_errors[@bitCast(@as(isize, @intCast(client_errno - @as(c_int, 2000))))];
    return client_errors[@as(c_int, 2000) - @as(c_int, 2000)];
}
pub extern var mysql_port: c_uint;
pub extern var mysql_unix_port: [*c]u8;
pub const MYSQL_ROW = [*c][*c]u8;
pub const MYSQL_FIELD_OFFSET = c_uint;
pub const struct_MYSQL_ROWS = extern struct {
    next: [*c]struct_MYSQL_ROWS = null,
    data: MYSQL_ROW = null,
    length: c_ulong = 0,
};
pub const MYSQL_ROWS = struct_MYSQL_ROWS;
pub const MYSQL_ROW_OFFSET = [*c]MYSQL_ROWS;
pub const struct_MYSQL_DATA = extern struct {
    data: [*c]MYSQL_ROWS = null,
    alloc: ?*struct_MEM_ROOT = null,
    rows: u64 = 0,
    fields: c_uint = 0,
};
pub const MYSQL_DATA = struct_MYSQL_DATA;
pub const MYSQL_OPT_CONNECT_TIMEOUT: c_int = 0;
pub const MYSQL_OPT_COMPRESS: c_int = 1;
pub const MYSQL_OPT_NAMED_PIPE: c_int = 2;
pub const MYSQL_INIT_COMMAND: c_int = 3;
pub const MYSQL_READ_DEFAULT_FILE: c_int = 4;
pub const MYSQL_READ_DEFAULT_GROUP: c_int = 5;
pub const MYSQL_SET_CHARSET_DIR: c_int = 6;
pub const MYSQL_SET_CHARSET_NAME: c_int = 7;
pub const MYSQL_OPT_LOCAL_INFILE: c_int = 8;
pub const MYSQL_OPT_PROTOCOL: c_int = 9;
pub const MYSQL_SHARED_MEMORY_BASE_NAME: c_int = 10;
pub const MYSQL_OPT_READ_TIMEOUT: c_int = 11;
pub const MYSQL_OPT_WRITE_TIMEOUT: c_int = 12;
pub const MYSQL_OPT_USE_RESULT: c_int = 13;
pub const MYSQL_REPORT_DATA_TRUNCATION: c_int = 14;
pub const MYSQL_OPT_RECONNECT: c_int = 15;
pub const MYSQL_PLUGIN_DIR: c_int = 16;
pub const MYSQL_DEFAULT_AUTH: c_int = 17;
pub const MYSQL_OPT_BIND: c_int = 18;
pub const MYSQL_OPT_SSL_KEY: c_int = 19;
pub const MYSQL_OPT_SSL_CERT: c_int = 20;
pub const MYSQL_OPT_SSL_CA: c_int = 21;
pub const MYSQL_OPT_SSL_CAPATH: c_int = 22;
pub const MYSQL_OPT_SSL_CIPHER: c_int = 23;
pub const MYSQL_OPT_SSL_CRL: c_int = 24;
pub const MYSQL_OPT_SSL_CRLPATH: c_int = 25;
pub const MYSQL_OPT_CONNECT_ATTR_RESET: c_int = 26;
pub const MYSQL_OPT_CONNECT_ATTR_ADD: c_int = 27;
pub const MYSQL_OPT_CONNECT_ATTR_DELETE: c_int = 28;
pub const MYSQL_SERVER_PUBLIC_KEY: c_int = 29;
pub const MYSQL_ENABLE_CLEARTEXT_PLUGIN: c_int = 30;
pub const MYSQL_OPT_CAN_HANDLE_EXPIRED_PASSWORDS: c_int = 31;
pub const MYSQL_OPT_MAX_ALLOWED_PACKET: c_int = 32;
pub const MYSQL_OPT_NET_BUFFER_LENGTH: c_int = 33;
pub const MYSQL_OPT_TLS_VERSION: c_int = 34;
pub const MYSQL_OPT_SSL_MODE: c_int = 35;
pub const MYSQL_OPT_GET_SERVER_PUBLIC_KEY: c_int = 36;
pub const MYSQL_OPT_RETRY_COUNT: c_int = 37;
pub const MYSQL_OPT_OPTIONAL_RESULTSET_METADATA: c_int = 38;
pub const MYSQL_OPT_SSL_FIPS_MODE: c_int = 39;
pub const MYSQL_OPT_TLS_CIPHERSUITES: c_int = 40;
pub const MYSQL_OPT_COMPRESSION_ALGORITHMS: c_int = 41;
pub const MYSQL_OPT_ZSTD_COMPRESSION_LEVEL: c_int = 42;
pub const MYSQL_OPT_LOAD_DATA_LOCAL_DIR: c_int = 43;
pub const MYSQL_OPT_USER_PASSWORD: c_int = 44;
pub const MYSQL_OPT_SSL_SESSION_DATA: c_int = 45;
pub const enum_mysql_option = c_uint;
pub const MYSQL_PROTOCOL_DEFAULT: c_int = 0;
pub const MYSQL_PROTOCOL_TCP: c_int = 1;
pub const MYSQL_PROTOCOL_SOCKET: c_int = 2;
pub const MYSQL_PROTOCOL_PIPE: c_int = 3;
pub const MYSQL_PROTOCOL_MEMORY: c_int = 4;
pub const enum_mysql_protocol_type = c_uint;
pub const SSL_MODE_DISABLED: c_int = 1;
pub const SSL_MODE_PREFERRED: c_int = 2;
pub const SSL_MODE_REQUIRED: c_int = 3;
pub const SSL_MODE_VERIFY_CA: c_int = 4;
pub const SSL_MODE_VERIFY_IDENTITY: c_int = 5;
pub const enum_mysql_ssl_mode = c_uint;
pub const SSL_FIPS_MODE_OFF: c_int = 0;
pub const SSL_FIPS_MODE_ON: c_int = 1;
pub const SSL_FIPS_MODE_STRICT: c_int = 2;
pub const enum_mysql_ssl_fips_mode = c_uint;
pub const struct_character_set = extern struct {
    number: c_uint = 0,
    state: c_uint = 0,
    csname: [*c]const u8 = null,
    name: [*c]const u8 = null,
    comment: [*c]const u8 = null,
    dir: [*c]const u8 = null,
    mbminlen: c_uint = 0,
    mbmaxlen: c_uint = 0,
};
pub const MY_CHARSET_INFO = struct_character_set;
pub const MYSQL = struct_MYSQL;
pub const struct_MYSQL_RES = extern struct {
    row_count: u64 = 0,
    fields: [*c]MYSQL_FIELD = null,
    data: [*c]struct_MYSQL_DATA = null,
    data_cursor: [*c]MYSQL_ROWS = null,
    lengths: [*c]c_ulong = null,
    handle: [*c]MYSQL = null,
    methods: ?*const struct_MYSQL_METHODS = null,
    row: MYSQL_ROW = null,
    current_row: MYSQL_ROW = null,
    field_alloc: ?*struct_MEM_ROOT = null,
    field_count: c_uint = 0,
    current_field: c_uint = 0,
    eof: bool = false,
    unbuffered_fetch_cancelled: bool = false,
    metadata: enum_enum_resultset_metadata = @import("std").mem.zeroes(enum_enum_resultset_metadata),
    extension: ?*anyopaque = null,
    pub const mysql_num_rows = __root.mysql_num_rows;
    pub const mysql_num_fields = __root.mysql_num_fields;
    pub const mysql_eof = __root.mysql_eof;
    pub const mysql_fetch_field_direct = __root.mysql_fetch_field_direct;
    pub const mysql_fetch_fields = __root.mysql_fetch_fields;
    pub const mysql_row_tell = __root.mysql_row_tell;
    pub const mysql_field_tell = __root.mysql_field_tell;
    pub const mysql_result_metadata = __root.mysql_result_metadata;
    pub const mysql_free_result = __root.mysql_free_result;
    pub const mysql_free_result_nonblocking = __root.mysql_free_result_nonblocking;
    pub const mysql_data_seek = __root.mysql_data_seek;
    pub const mysql_row_seek = __root.mysql_row_seek;
    pub const mysql_field_seek = __root.mysql_field_seek;
    pub const mysql_fetch_row = __root.mysql_fetch_row;
    pub const mysql_fetch_row_nonblocking = __root.mysql_fetch_row_nonblocking;
    pub const mysql_fetch_lengths = __root.mysql_fetch_lengths;
    pub const mysql_fetch_field = __root.mysql_fetch_field;
    pub const rows = __root.mysql_num_rows;
    pub const direct = __root.mysql_fetch_field_direct;
    pub const tell = __root.mysql_row_tell;
    pub const result = __root.mysql_free_result;
    pub const nonblocking = __root.mysql_free_result_nonblocking;
    pub const seek = __root.mysql_data_seek;
    pub const field = __root.mysql_fetch_field;
};
pub const MYSQL_RES = struct_MYSQL_RES;
pub const struct_MYSQL_RPL = extern struct {
    file_name_length: usize = 0,
    file_name: [*c]const u8 = null,
    start_position: u64 = 0,
    server_id: c_uint = 0,
    flags: c_uint = 0,
    gtid_set_encoded_size: usize = 0,
    fix_gtid_set: ?*const fn (rpl: [*c]struct_MYSQL_RPL, packet_gtid_set: [*c]u8) callconv(.c) void = null,
    gtid_set_arg: ?*anyopaque = null,
    size: c_ulong = 0,
    buffer: [*c]const u8 = null,
};
pub const MYSQL_RPL = struct_MYSQL_RPL;
pub extern fn mysql_server_init(argc: c_int, argv: [*c][*c]u8, groups: [*c][*c]u8) c_int;
pub extern fn mysql_server_end() void;
pub extern fn mysql_thread_init() bool;
pub extern fn mysql_thread_end() void;
pub extern fn mysql_num_rows(res: [*c]MYSQL_RES) u64;
pub extern fn mysql_num_fields(res: [*c]MYSQL_RES) c_uint;
pub extern fn mysql_eof(res: [*c]MYSQL_RES) bool;
pub extern fn mysql_fetch_field_direct(res: [*c]MYSQL_RES, fieldnr: c_uint) [*c]MYSQL_FIELD;
pub extern fn mysql_fetch_fields(res: [*c]MYSQL_RES) [*c]MYSQL_FIELD;
pub extern fn mysql_row_tell(res: [*c]MYSQL_RES) MYSQL_ROW_OFFSET;
pub extern fn mysql_field_tell(res: [*c]MYSQL_RES) MYSQL_FIELD_OFFSET;
pub extern fn mysql_result_metadata(result: [*c]MYSQL_RES) enum_enum_resultset_metadata;
pub extern fn mysql_field_count(mysql: [*c]MYSQL) c_uint;
pub extern fn mysql_affected_rows(mysql: [*c]MYSQL) u64;
pub extern fn mysql_insert_id(mysql: [*c]MYSQL) u64;
pub extern fn mysql_errno(mysql: [*c]MYSQL) c_uint;
pub extern fn mysql_error(mysql: [*c]MYSQL) [*c]const u8;
pub extern fn mysql_sqlstate(mysql: [*c]MYSQL) [*c]const u8;
pub extern fn mysql_warning_count(mysql: [*c]MYSQL) c_uint;
pub extern fn mysql_info(mysql: [*c]MYSQL) [*c]const u8;
pub extern fn mysql_thread_id(mysql: [*c]MYSQL) c_ulong;
pub extern fn mysql_character_set_name(mysql: [*c]MYSQL) [*c]const u8;
pub extern fn mysql_set_character_set(mysql: [*c]MYSQL, csname: [*c]const u8) c_int;
pub extern fn mysql_init(mysql: [*c]MYSQL) [*c]MYSQL;
pub extern fn mysql_ssl_set(mysql: [*c]MYSQL, key: [*c]const u8, cert: [*c]const u8, ca: [*c]const u8, capath: [*c]const u8, cipher: [*c]const u8) bool;
pub extern fn mysql_get_ssl_cipher(mysql: [*c]MYSQL) [*c]const u8;
pub extern fn mysql_get_ssl_session_reused(mysql: [*c]MYSQL) bool;
pub extern fn mysql_get_ssl_session_data(mysql: [*c]MYSQL, n_ticket: c_uint, out_len: [*c]c_uint) ?*anyopaque;
pub extern fn mysql_free_ssl_session_data(mysql: [*c]MYSQL, data: ?*anyopaque) bool;
pub extern fn mysql_change_user(mysql: [*c]MYSQL, user: [*c]const u8, passwd: [*c]const u8, db: [*c]const u8) bool;
pub extern fn mysql_real_connect(mysql: [*c]MYSQL, host: [*c]const u8, user: [*c]const u8, passwd: [*c]const u8, db: [*c]const u8, port: c_uint, unix_socket: [*c]const u8, clientflag: c_ulong) [*c]MYSQL;
pub extern fn mysql_select_db(mysql: [*c]MYSQL, db: [*c]const u8) c_int;
pub extern fn mysql_query(mysql: [*c]MYSQL, q: [*c]const u8) c_int;
pub extern fn mysql_send_query(mysql: [*c]MYSQL, q: [*c]const u8, length: c_ulong) c_int;
pub extern fn mysql_real_query(mysql: [*c]MYSQL, q: [*c]const u8, length: c_ulong) c_int;
pub extern fn mysql_store_result(mysql: [*c]MYSQL) [*c]MYSQL_RES;
pub extern fn mysql_use_result(mysql: [*c]MYSQL) [*c]MYSQL_RES;
pub extern fn mysql_real_connect_nonblocking(mysql: [*c]MYSQL, host: [*c]const u8, user: [*c]const u8, passwd: [*c]const u8, db: [*c]const u8, port: c_uint, unix_socket: [*c]const u8, clientflag: c_ulong) enum_net_async_status;
pub extern fn mysql_send_query_nonblocking(mysql: [*c]MYSQL, query: [*c]const u8, length: c_ulong) enum_net_async_status;
pub extern fn mysql_real_query_nonblocking(mysql: [*c]MYSQL, query: [*c]const u8, length: c_ulong) enum_net_async_status;
pub extern fn mysql_store_result_nonblocking(mysql: [*c]MYSQL, result: [*c][*c]MYSQL_RES) enum_net_async_status;
pub extern fn mysql_next_result_nonblocking(mysql: [*c]MYSQL) enum_net_async_status;
pub extern fn mysql_select_db_nonblocking(mysql: [*c]MYSQL, db: [*c]const u8, @"error": [*c]bool) enum_net_async_status;
pub extern fn mysql_get_character_set_info(mysql: [*c]MYSQL, charset: [*c]MY_CHARSET_INFO) void;
pub extern fn mysql_session_track_get_first(mysql: [*c]MYSQL, @"type": enum_enum_session_state_type, data: [*c][*c]const u8, length: [*c]usize) c_int;
pub extern fn mysql_session_track_get_next(mysql: [*c]MYSQL, @"type": enum_enum_session_state_type, data: [*c][*c]const u8, length: [*c]usize) c_int;
pub extern fn mysql_set_local_infile_handler(mysql: [*c]MYSQL, local_infile_init: ?*const fn ([*c]?*anyopaque, [*c]const u8, ?*anyopaque) callconv(.c) c_int, local_infile_read: ?*const fn (?*anyopaque, [*c]u8, c_uint) callconv(.c) c_int, local_infile_end: ?*const fn (?*anyopaque) callconv(.c) void, local_infile_error: ?*const fn (?*anyopaque, [*c]u8, c_uint) callconv(.c) c_int, ?*anyopaque) void;
pub extern fn mysql_set_local_infile_default(mysql: [*c]MYSQL) void;
pub extern fn mysql_shutdown(mysql: [*c]MYSQL, shutdown_level: enum_mysql_enum_shutdown_level) c_int;
pub extern fn mysql_dump_debug_info(mysql: [*c]MYSQL) c_int;
pub extern fn mysql_refresh(mysql: [*c]MYSQL, refresh_options: c_uint) c_int;
pub extern fn mysql_kill(mysql: [*c]MYSQL, pid: c_ulong) c_int;
pub extern fn mysql_set_server_option(mysql: [*c]MYSQL, option: enum_enum_mysql_set_option) c_int;
pub extern fn mysql_ping(mysql: [*c]MYSQL) c_int;
pub extern fn mysql_stat(mysql: [*c]MYSQL) [*c]const u8;
pub extern fn mysql_get_server_info(mysql: [*c]MYSQL) [*c]const u8;
pub extern fn mysql_get_client_info() [*c]const u8;
pub extern fn mysql_get_client_version() c_ulong;
pub extern fn mysql_get_host_info(mysql: [*c]MYSQL) [*c]const u8;
pub extern fn mysql_get_server_version(mysql: [*c]MYSQL) c_ulong;
pub extern fn mysql_get_proto_info(mysql: [*c]MYSQL) c_uint;
pub extern fn mysql_list_dbs(mysql: [*c]MYSQL, wild: [*c]const u8) [*c]MYSQL_RES;
pub extern fn mysql_list_tables(mysql: [*c]MYSQL, wild: [*c]const u8) [*c]MYSQL_RES;
pub extern fn mysql_list_processes(mysql: [*c]MYSQL) [*c]MYSQL_RES;
pub extern fn mysql_options(mysql: [*c]MYSQL, option: enum_mysql_option, arg: ?*const anyopaque) c_int;
pub extern fn mysql_options4(mysql: [*c]MYSQL, option: enum_mysql_option, arg1: ?*const anyopaque, arg2: ?*const anyopaque) c_int;
pub extern fn mysql_get_option(mysql: [*c]MYSQL, option: enum_mysql_option, arg: ?*const anyopaque) c_int;
pub extern fn mysql_free_result(result: [*c]MYSQL_RES) void;
pub extern fn mysql_free_result_nonblocking(result: [*c]MYSQL_RES) enum_net_async_status;
pub extern fn mysql_data_seek(result: [*c]MYSQL_RES, offset: u64) void;
pub extern fn mysql_row_seek(result: [*c]MYSQL_RES, offset: MYSQL_ROW_OFFSET) MYSQL_ROW_OFFSET;
pub extern fn mysql_field_seek(result: [*c]MYSQL_RES, offset: MYSQL_FIELD_OFFSET) MYSQL_FIELD_OFFSET;
pub extern fn mysql_fetch_row(result: [*c]MYSQL_RES) MYSQL_ROW;
pub extern fn mysql_fetch_row_nonblocking(res: [*c]MYSQL_RES, row: [*c]MYSQL_ROW) enum_net_async_status;
pub extern fn mysql_fetch_lengths(result: [*c]MYSQL_RES) [*c]c_ulong;
pub extern fn mysql_fetch_field(result: [*c]MYSQL_RES) [*c]MYSQL_FIELD;
pub extern fn mysql_list_fields(mysql: [*c]MYSQL, table: [*c]const u8, wild: [*c]const u8) [*c]MYSQL_RES;
pub extern fn mysql_escape_string(to: [*c]u8, from: [*c]const u8, from_length: c_ulong) c_ulong;
pub extern fn mysql_hex_string(to: [*c]u8, from: [*c]const u8, from_length: c_ulong) c_ulong;
pub extern fn mysql_real_escape_string(mysql: [*c]MYSQL, to: [*c]u8, from: [*c]const u8, length: c_ulong) c_ulong;
pub extern fn mysql_real_escape_string_quote(mysql: [*c]MYSQL, to: [*c]u8, from: [*c]const u8, length: c_ulong, quote: u8) c_ulong;
pub extern fn mysql_debug(debug: [*c]const u8) void;
pub extern fn myodbc_remove_escape(mysql: [*c]MYSQL, name: [*c]u8) void;
pub extern fn mysql_thread_safe() c_uint;
pub extern fn mysql_read_query_result(mysql: [*c]MYSQL) bool;
pub extern fn mysql_reset_connection(mysql: [*c]MYSQL) c_int;
pub extern fn mysql_binlog_open(mysql: [*c]MYSQL, rpl: [*c]MYSQL_RPL) c_int;
pub extern fn mysql_binlog_fetch(mysql: [*c]MYSQL, rpl: [*c]MYSQL_RPL) c_int;
pub extern fn mysql_binlog_close(mysql: [*c]MYSQL, rpl: [*c]MYSQL_RPL) void;
pub const MYSQL_STMT_INIT_DONE: c_int = 1;
pub const MYSQL_STMT_PREPARE_DONE: c_int = 2;
pub const MYSQL_STMT_EXECUTE_DONE: c_int = 3;
pub const MYSQL_STMT_FETCH_DONE: c_int = 4;
pub const enum_enum_mysql_stmt_state = c_uint;
pub const struct_MYSQL_BIND = extern struct {
    length: [*c]c_ulong = null,
    is_null: [*c]bool = null,
    buffer: ?*anyopaque = null,
    @"error": [*c]bool = null,
    row_ptr: [*c]u8 = null,
    store_param_func: ?*const fn (net: [*c]NET, param: [*c]struct_MYSQL_BIND) callconv(.c) void = null,
    fetch_result: ?*const fn ([*c]struct_MYSQL_BIND, [*c]MYSQL_FIELD, row: [*c][*c]u8) callconv(.c) void = null,
    skip_result: ?*const fn ([*c]struct_MYSQL_BIND, [*c]MYSQL_FIELD, row: [*c][*c]u8) callconv(.c) void = null,
    buffer_length: c_ulong = 0,
    offset: c_ulong = 0,
    length_value: c_ulong = 0,
    param_number: c_uint = 0,
    pack_length: c_uint = 0,
    buffer_type: enum_enum_field_types = @import("std").mem.zeroes(enum_enum_field_types),
    error_value: bool = false,
    is_unsigned: bool = false,
    long_data_used: bool = false,
    is_null_value: bool = false,
    extension: ?*anyopaque = null,
};
pub const MYSQL_BIND = struct_MYSQL_BIND;
pub const struct_MYSQL_STMT_EXT = opaque {};
pub const struct_MYSQL_STMT = extern struct {
    mem_root: ?*struct_MEM_ROOT = null,
    list: LIST = @import("std").mem.zeroes(LIST),
    mysql: [*c]MYSQL = null,
    params: [*c]MYSQL_BIND = null,
    bind: [*c]MYSQL_BIND = null,
    fields: [*c]MYSQL_FIELD = null,
    result: MYSQL_DATA = @import("std").mem.zeroes(MYSQL_DATA),
    data_cursor: [*c]MYSQL_ROWS = null,
    read_row_func: ?*const fn (stmt: [*c]struct_MYSQL_STMT, row: [*c][*c]u8) callconv(.c) c_int = null,
    affected_rows: u64 = 0,
    insert_id: u64 = 0,
    stmt_id: c_ulong = 0,
    flags: c_ulong = 0,
    prefetch_rows: c_ulong = 0,
    server_status: c_uint = 0,
    last_errno: c_uint = 0,
    param_count: c_uint = 0,
    field_count: c_uint = 0,
    state: enum_enum_mysql_stmt_state = @import("std").mem.zeroes(enum_enum_mysql_stmt_state),
    last_error: [512]u8 = @import("std").mem.zeroes([512]u8),
    sqlstate: [6]u8 = @import("std").mem.zeroes([6]u8),
    send_types_to_server: bool = false,
    bind_param_done: bool = false,
    bind_result_done: u8 = 0,
    unbuffered_fetch_cancelled: bool = false,
    update_max_length: bool = false,
    extension: ?*struct_MYSQL_STMT_EXT = null,
    pub const mysql_stmt_prepare = __root.mysql_stmt_prepare;
    pub const mysql_stmt_execute = __root.mysql_stmt_execute;
    pub const mysql_stmt_fetch = __root.mysql_stmt_fetch;
    pub const mysql_stmt_fetch_column = __root.mysql_stmt_fetch_column;
    pub const mysql_stmt_store_result = __root.mysql_stmt_store_result;
    pub const mysql_stmt_param_count = __root.mysql_stmt_param_count;
    pub const mysql_stmt_attr_set = __root.mysql_stmt_attr_set;
    pub const mysql_stmt_attr_get = __root.mysql_stmt_attr_get;
    pub const mysql_stmt_bind_param = __root.mysql_stmt_bind_param;
    pub const mysql_stmt_bind_result = __root.mysql_stmt_bind_result;
    pub const mysql_stmt_close = __root.mysql_stmt_close;
    pub const mysql_stmt_reset = __root.mysql_stmt_reset;
    pub const mysql_stmt_free_result = __root.mysql_stmt_free_result;
    pub const mysql_stmt_send_long_data = __root.mysql_stmt_send_long_data;
    pub const mysql_stmt_result_metadata = __root.mysql_stmt_result_metadata;
    pub const mysql_stmt_param_metadata = __root.mysql_stmt_param_metadata;
    pub const mysql_stmt_errno = __root.mysql_stmt_errno;
    pub const mysql_stmt_error = __root.mysql_stmt_error;
    pub const mysql_stmt_sqlstate = __root.mysql_stmt_sqlstate;
    pub const mysql_stmt_row_seek = __root.mysql_stmt_row_seek;
    pub const mysql_stmt_row_tell = __root.mysql_stmt_row_tell;
    pub const mysql_stmt_data_seek = __root.mysql_stmt_data_seek;
    pub const mysql_stmt_num_rows = __root.mysql_stmt_num_rows;
    pub const mysql_stmt_affected_rows = __root.mysql_stmt_affected_rows;
    pub const mysql_stmt_insert_id = __root.mysql_stmt_insert_id;
    pub const mysql_stmt_field_count = __root.mysql_stmt_field_count;
    pub const mysql_stmt_next_result = __root.mysql_stmt_next_result;
    pub const prepare = __root.mysql_stmt_prepare;
    pub const execute = __root.mysql_stmt_execute;
    pub const fetch = __root.mysql_stmt_fetch;
    pub const column = __root.mysql_stmt_fetch_column;
    pub const count = __root.mysql_stmt_param_count;
    pub const set = __root.mysql_stmt_attr_set;
    pub const get = __root.mysql_stmt_attr_get;
    pub const param = __root.mysql_stmt_bind_param;
    pub const close = __root.mysql_stmt_close;
    pub const reset = __root.mysql_stmt_reset;
    pub const data = __root.mysql_stmt_send_long_data;
    pub const metadata = __root.mysql_stmt_result_metadata;
    pub const errno = __root.mysql_stmt_errno;
    pub const @"error" = __root.mysql_stmt_error;
    pub const seek = __root.mysql_stmt_row_seek;
    pub const tell = __root.mysql_stmt_row_tell;
    pub const rows = __root.mysql_stmt_num_rows;
    pub const id = __root.mysql_stmt_insert_id;
};
pub const MYSQL_STMT = struct_MYSQL_STMT;
pub const STMT_ATTR_UPDATE_MAX_LENGTH: c_int = 0;
pub const STMT_ATTR_CURSOR_TYPE: c_int = 1;
pub const STMT_ATTR_PREFETCH_ROWS: c_int = 2;
pub const enum_enum_stmt_attr_type = c_uint;
pub extern fn mysql_bind_param(mysql: [*c]MYSQL, n_params: c_uint, binds: [*c]MYSQL_BIND, names: [*c][*c]const u8) bool;
pub extern fn mysql_stmt_init(mysql: [*c]MYSQL) [*c]MYSQL_STMT;
pub extern fn mysql_stmt_prepare(stmt: [*c]MYSQL_STMT, query: [*c]const u8, length: c_ulong) c_int;
pub extern fn mysql_stmt_execute(stmt: [*c]MYSQL_STMT) c_int;
pub extern fn mysql_stmt_fetch(stmt: [*c]MYSQL_STMT) c_int;
pub extern fn mysql_stmt_fetch_column(stmt: [*c]MYSQL_STMT, bind_arg: [*c]MYSQL_BIND, column: c_uint, offset: c_ulong) c_int;
pub extern fn mysql_stmt_store_result(stmt: [*c]MYSQL_STMT) c_int;
pub extern fn mysql_stmt_param_count(stmt: [*c]MYSQL_STMT) c_ulong;
pub extern fn mysql_stmt_attr_set(stmt: [*c]MYSQL_STMT, attr_type: enum_enum_stmt_attr_type, attr: ?*const anyopaque) bool;
pub extern fn mysql_stmt_attr_get(stmt: [*c]MYSQL_STMT, attr_type: enum_enum_stmt_attr_type, attr: ?*anyopaque) bool;
pub extern fn mysql_stmt_bind_param(stmt: [*c]MYSQL_STMT, bnd: [*c]MYSQL_BIND) bool;
pub extern fn mysql_stmt_bind_result(stmt: [*c]MYSQL_STMT, bnd: [*c]MYSQL_BIND) bool;
pub extern fn mysql_stmt_close(stmt: [*c]MYSQL_STMT) bool;
pub extern fn mysql_stmt_reset(stmt: [*c]MYSQL_STMT) bool;
pub extern fn mysql_stmt_free_result(stmt: [*c]MYSQL_STMT) bool;
pub extern fn mysql_stmt_send_long_data(stmt: [*c]MYSQL_STMT, param_number: c_uint, data: [*c]const u8, length: c_ulong) bool;
pub extern fn mysql_stmt_result_metadata(stmt: [*c]MYSQL_STMT) [*c]MYSQL_RES;
pub extern fn mysql_stmt_param_metadata(stmt: [*c]MYSQL_STMT) [*c]MYSQL_RES;
pub extern fn mysql_stmt_errno(stmt: [*c]MYSQL_STMT) c_uint;
pub extern fn mysql_stmt_error(stmt: [*c]MYSQL_STMT) [*c]const u8;
pub extern fn mysql_stmt_sqlstate(stmt: [*c]MYSQL_STMT) [*c]const u8;
pub extern fn mysql_stmt_row_seek(stmt: [*c]MYSQL_STMT, offset: MYSQL_ROW_OFFSET) MYSQL_ROW_OFFSET;
pub extern fn mysql_stmt_row_tell(stmt: [*c]MYSQL_STMT) MYSQL_ROW_OFFSET;
pub extern fn mysql_stmt_data_seek(stmt: [*c]MYSQL_STMT, offset: u64) void;
pub extern fn mysql_stmt_num_rows(stmt: [*c]MYSQL_STMT) u64;
pub extern fn mysql_stmt_affected_rows(stmt: [*c]MYSQL_STMT) u64;
pub extern fn mysql_stmt_insert_id(stmt: [*c]MYSQL_STMT) u64;
pub extern fn mysql_stmt_field_count(stmt: [*c]MYSQL_STMT) c_uint;
pub extern fn mysql_commit(mysql: [*c]MYSQL) bool;
pub extern fn mysql_rollback(mysql: [*c]MYSQL) bool;
pub extern fn mysql_autocommit(mysql: [*c]MYSQL, auto_mode: bool) bool;
pub extern fn mysql_more_results(mysql: [*c]MYSQL) bool;
pub extern fn mysql_next_result(mysql: [*c]MYSQL) c_int;
pub extern fn mysql_stmt_next_result(stmt: [*c]MYSQL_STMT) c_int;
pub extern fn mysql_close(sock: [*c]MYSQL) void;
pub extern fn mysql_reset_server_public_key() void;
pub extern fn mysql_real_connect_dns_srv(mysql: [*c]MYSQL, dns_srv_name: [*c]const u8, user: [*c]const u8, passwd: [*c]const u8, db: [*c]const u8, client_flag: c_ulong) [*c]MYSQL;
pub const sig_atomic_t = __sig_atomic_t;
pub const union_sigval = extern union {
    sival_int: c_int,
    sival_ptr: ?*anyopaque,
};
pub const __sigval_t = union_sigval;
const struct_unnamed_14 = extern struct {
    si_pid: __pid_t = 0,
    si_uid: __uid_t = 0,
};
const struct_unnamed_15 = extern struct {
    si_tid: c_int = 0,
    si_overrun: c_int = 0,
    si_sigval: __sigval_t = @import("std").mem.zeroes(__sigval_t),
};
const struct_unnamed_16 = extern struct {
    si_pid: __pid_t = 0,
    si_uid: __uid_t = 0,
    si_sigval: __sigval_t = @import("std").mem.zeroes(__sigval_t),
};
const struct_unnamed_17 = extern struct {
    si_pid: __pid_t = 0,
    si_uid: __uid_t = 0,
    si_status: c_int = 0,
    si_utime: __clock_t = 0,
    si_stime: __clock_t = 0,
};
const struct_unnamed_20 = extern struct {
    _lower: ?*anyopaque = null,
    _upper: ?*anyopaque = null,
};
const union_unnamed_19 = extern union {
    _addr_bnd: struct_unnamed_20,
    _pkey: __uint32_t,
};
const struct_unnamed_18 = extern struct {
    si_addr: ?*anyopaque = null,
    si_addr_lsb: c_short = 0,
    _bounds: union_unnamed_19 = @import("std").mem.zeroes(union_unnamed_19),
};
const struct_unnamed_21 = extern struct {
    si_band: c_long = 0,
    si_fd: c_int = 0,
};
const struct_unnamed_22 = extern struct {
    _call_addr: ?*anyopaque = null,
    _syscall: c_int = 0,
    _arch: c_uint = 0,
};
const union_unnamed_13 = extern union {
    _pad: [28]c_int,
    _kill: struct_unnamed_14,
    _timer: struct_unnamed_15,
    _rt: struct_unnamed_16,
    _sigchld: struct_unnamed_17,
    _sigfault: struct_unnamed_18,
    _sigpoll: struct_unnamed_21,
    _sigsys: struct_unnamed_22,
};
pub const siginfo_t = extern struct {
    si_signo: c_int = 0,
    si_errno: c_int = 0,
    si_code: c_int = 0,
    __pad0: c_int = 0,
    _sifields: union_unnamed_13 = @import("std").mem.zeroes(union_unnamed_13),
    pub const psiginfo = __root.psiginfo;
};
pub const SI_ASYNCNL: c_int = -60;
pub const SI_DETHREAD: c_int = -7;
pub const SI_TKILL: c_int = -6;
pub const SI_SIGIO: c_int = -5;
pub const SI_ASYNCIO: c_int = -4;
pub const SI_MESGQ: c_int = -3;
pub const SI_TIMER: c_int = -2;
pub const SI_QUEUE: c_int = -1;
pub const SI_USER: c_int = 0;
pub const SI_KERNEL: c_int = 128;
const enum_unnamed_23 = c_int;
pub const ILL_ILLOPC: c_int = 1;
pub const ILL_ILLOPN: c_int = 2;
pub const ILL_ILLADR: c_int = 3;
pub const ILL_ILLTRP: c_int = 4;
pub const ILL_PRVOPC: c_int = 5;
pub const ILL_PRVREG: c_int = 6;
pub const ILL_COPROC: c_int = 7;
pub const ILL_BADSTK: c_int = 8;
pub const ILL_BADIADDR: c_int = 9;
const enum_unnamed_24 = c_uint;
pub const FPE_INTDIV: c_int = 1;
pub const FPE_INTOVF: c_int = 2;
pub const FPE_FLTDIV: c_int = 3;
pub const FPE_FLTOVF: c_int = 4;
pub const FPE_FLTUND: c_int = 5;
pub const FPE_FLTRES: c_int = 6;
pub const FPE_FLTINV: c_int = 7;
pub const FPE_FLTSUB: c_int = 8;
pub const FPE_FLTUNK: c_int = 14;
pub const FPE_CONDTRAP: c_int = 15;
const enum_unnamed_25 = c_uint;
pub const SEGV_MAPERR: c_int = 1;
pub const SEGV_ACCERR: c_int = 2;
pub const SEGV_BNDERR: c_int = 3;
pub const SEGV_PKUERR: c_int = 4;
pub const SEGV_ACCADI: c_int = 5;
pub const SEGV_ADIDERR: c_int = 6;
pub const SEGV_ADIPERR: c_int = 7;
pub const SEGV_MTEAERR: c_int = 8;
pub const SEGV_MTESERR: c_int = 9;
pub const SEGV_CPERR: c_int = 10;
const enum_unnamed_26 = c_uint;
pub const BUS_ADRALN: c_int = 1;
pub const BUS_ADRERR: c_int = 2;
pub const BUS_OBJERR: c_int = 3;
pub const BUS_MCEERR_AR: c_int = 4;
pub const BUS_MCEERR_AO: c_int = 5;
const enum_unnamed_27 = c_uint;
pub const CLD_EXITED: c_int = 1;
pub const CLD_KILLED: c_int = 2;
pub const CLD_DUMPED: c_int = 3;
pub const CLD_TRAPPED: c_int = 4;
pub const CLD_STOPPED: c_int = 5;
pub const CLD_CONTINUED: c_int = 6;
const enum_unnamed_28 = c_uint;
pub const POLL_IN: c_int = 1;
pub const POLL_OUT: c_int = 2;
pub const POLL_MSG: c_int = 3;
pub const POLL_ERR: c_int = 4;
pub const POLL_PRI: c_int = 5;
pub const POLL_HUP: c_int = 6;
const enum_unnamed_29 = c_uint;
pub const sigval_t = __sigval_t;
const struct_unnamed_31 = extern struct {
    _function: ?*const fn (__sigval_t) callconv(.c) void = null,
    _attribute: [*c]pthread_attr_t = null,
};
const union_unnamed_30 = extern union {
    _pad: [12]c_int,
    _tid: __pid_t,
    _sigev_thread: struct_unnamed_31,
};
pub const struct_sigevent = extern struct {
    sigev_value: __sigval_t = @import("std").mem.zeroes(__sigval_t),
    sigev_signo: c_int = 0,
    sigev_notify: c_int = 0,
    _sigev_un: union_unnamed_30 = @import("std").mem.zeroes(union_unnamed_30),
};
pub const sigevent_t = struct_sigevent;
pub const SIGEV_SIGNAL: c_int = 0;
pub const SIGEV_NONE: c_int = 1;
pub const SIGEV_THREAD: c_int = 2;
pub const SIGEV_THREAD_ID: c_int = 4;
const enum_unnamed_32 = c_uint;
pub const __sighandler_t = ?*const fn (c_int) callconv(.c) void;
pub extern fn __sysv_signal(__sig: c_int, __handler: __sighandler_t) __sighandler_t;
pub extern fn signal(__sig: c_int, __handler: __sighandler_t) __sighandler_t;
pub extern fn kill(__pid: __pid_t, __sig: c_int) c_int;
pub extern fn killpg(__pgrp: __pid_t, __sig: c_int) c_int;
pub extern fn raise(__sig: c_int) c_int;
pub extern fn ssignal(__sig: c_int, __handler: __sighandler_t) __sighandler_t;
pub extern fn gsignal(__sig: c_int) c_int;
pub extern fn psignal(__sig: c_int, __s: [*c]const u8) void;
pub extern fn psiginfo(__pinfo: [*c]const siginfo_t, __s: [*c]const u8) void;
pub extern fn sigblock(__mask: c_int) c_int;
pub extern fn sigsetmask(__mask: c_int) c_int;
pub extern fn siggetmask() c_int;
pub const sig_t = __sighandler_t;
pub extern fn sigemptyset(__set: [*c]sigset_t) c_int;
pub extern fn sigfillset(__set: [*c]sigset_t) c_int;
pub extern fn sigaddset(__set: [*c]sigset_t, __signo: c_int) c_int;
pub extern fn sigdelset(__set: [*c]sigset_t, __signo: c_int) c_int;
pub extern fn sigismember(__set: [*c]const sigset_t, __signo: c_int) c_int;
const union_unnamed_33 = extern union {
    sa_handler: __sighandler_t,
    sa_sigaction: ?*const fn (c_int, [*c]siginfo_t, ?*anyopaque) callconv(.c) void,
};
pub const struct_sigaction = extern struct {
    __sigaction_handler: union_unnamed_33 = @import("std").mem.zeroes(union_unnamed_33),
    sa_mask: __sigset_t = @import("std").mem.zeroes(__sigset_t),
    sa_flags: c_int = 0,
    sa_restorer: ?*const fn () callconv(.c) void = null,
};
pub extern fn sigprocmask(__how: c_int, noalias __set: [*c]const sigset_t, noalias __oset: [*c]sigset_t) c_int;
pub extern fn sigsuspend(__set: [*c]const sigset_t) c_int;
pub extern fn sigaction(__sig: c_int, noalias __act: [*c]const struct_sigaction, noalias __oact: [*c]struct_sigaction) c_int;
pub extern fn sigpending(__set: [*c]sigset_t) c_int;
pub extern fn sigwait(noalias __set: [*c]const sigset_t, noalias __sig: [*c]c_int) c_int;
pub extern fn sigwaitinfo(noalias __set: [*c]const sigset_t, noalias __info: [*c]siginfo_t) c_int;
pub extern fn sigtimedwait(noalias __set: [*c]const sigset_t, noalias __info: [*c]siginfo_t, noalias __timeout: [*c]const struct_timespec) c_int;
pub extern fn sigqueue(__pid: __pid_t, __sig: c_int, __val: union_sigval) c_int;
pub const struct__fpx_sw_bytes = extern struct {
    magic1: __uint32_t = 0,
    extended_size: __uint32_t = 0,
    xstate_bv: __uint64_t = 0,
    xstate_size: __uint32_t = 0,
    __glibc_reserved1: [7]__uint32_t = @import("std").mem.zeroes([7]__uint32_t),
};
pub const struct__fpreg = extern struct {
    significand: [4]c_ushort = @import("std").mem.zeroes([4]c_ushort),
    exponent: c_ushort = 0,
};
pub const struct__fpxreg = extern struct {
    significand: [4]c_ushort = @import("std").mem.zeroes([4]c_ushort),
    exponent: c_ushort = 0,
    __glibc_reserved1: [3]c_ushort = @import("std").mem.zeroes([3]c_ushort),
};
pub const struct__xmmreg = extern struct {
    element: [4]__uint32_t = @import("std").mem.zeroes([4]__uint32_t),
};
pub const struct__fpstate = extern struct {
    cwd: __uint16_t = 0,
    swd: __uint16_t = 0,
    ftw: __uint16_t = 0,
    fop: __uint16_t = 0,
    rip: __uint64_t = 0,
    rdp: __uint64_t = 0,
    mxcsr: __uint32_t = 0,
    mxcr_mask: __uint32_t = 0,
    _st: [8]struct__fpxreg = @import("std").mem.zeroes([8]struct__fpxreg),
    _xmm: [16]struct__xmmreg = @import("std").mem.zeroes([16]struct__xmmreg),
    __glibc_reserved1: [24]__uint32_t = @import("std").mem.zeroes([24]__uint32_t),
};
const union_unnamed_34 = extern union {
    fpstate: [*c]struct__fpstate,
    __fpstate_word: __uint64_t,
};
pub const struct_sigcontext = extern struct {
    r8: __uint64_t = 0,
    r9: __uint64_t = 0,
    r10: __uint64_t = 0,
    r11: __uint64_t = 0,
    r12: __uint64_t = 0,
    r13: __uint64_t = 0,
    r14: __uint64_t = 0,
    r15: __uint64_t = 0,
    rdi: __uint64_t = 0,
    rsi: __uint64_t = 0,
    rbp: __uint64_t = 0,
    rbx: __uint64_t = 0,
    rdx: __uint64_t = 0,
    rax: __uint64_t = 0,
    rcx: __uint64_t = 0,
    rsp: __uint64_t = 0,
    rip: __uint64_t = 0,
    eflags: __uint64_t = 0,
    cs: c_ushort = 0,
    gs: c_ushort = 0,
    fs: c_ushort = 0,
    __pad0: c_ushort = 0,
    err: __uint64_t = 0,
    trapno: __uint64_t = 0,
    oldmask: __uint64_t = 0,
    cr2: __uint64_t = 0,
    unnamed_0: union_unnamed_34 = @import("std").mem.zeroes(union_unnamed_34),
    __reserved1: [8]__uint64_t = @import("std").mem.zeroes([8]__uint64_t),
    pub const sigreturn = __root.sigreturn;
};
pub const struct__xsave_hdr = extern struct {
    xstate_bv: __uint64_t = 0,
    __glibc_reserved1: [2]__uint64_t = @import("std").mem.zeroes([2]__uint64_t),
    __glibc_reserved2: [5]__uint64_t = @import("std").mem.zeroes([5]__uint64_t),
};
pub const struct__ymmh_state = extern struct {
    ymmh_space: [64]__uint32_t = @import("std").mem.zeroes([64]__uint32_t),
};
pub const struct__xstate = extern struct {
    fpstate: struct__fpstate = @import("std").mem.zeroes(struct__fpstate),
    xstate_hdr: struct__xsave_hdr = @import("std").mem.zeroes(struct__xsave_hdr),
    ymmh: struct__ymmh_state = @import("std").mem.zeroes(struct__ymmh_state),
};
pub extern fn sigreturn(__scp: [*c]struct_sigcontext) c_int;
pub const stack_t = extern struct {
    ss_sp: ?*anyopaque = null,
    ss_flags: c_int = 0,
    ss_size: usize = 0,
    pub const sigaltstack = __root.sigaltstack;
};
pub const greg_t = c_longlong;
pub const gregset_t = [23]greg_t;
pub const struct__libc_fpxreg = extern struct {
    significand: [4]c_ushort = @import("std").mem.zeroes([4]c_ushort),
    exponent: c_ushort = 0,
    __glibc_reserved1: [3]c_ushort = @import("std").mem.zeroes([3]c_ushort),
};
pub const struct__libc_xmmreg = extern struct {
    element: [4]__uint32_t = @import("std").mem.zeroes([4]__uint32_t),
};
pub const struct__libc_fpstate = extern struct {
    cwd: __uint16_t = 0,
    swd: __uint16_t = 0,
    ftw: __uint16_t = 0,
    fop: __uint16_t = 0,
    rip: __uint64_t = 0,
    rdp: __uint64_t = 0,
    mxcsr: __uint32_t = 0,
    mxcr_mask: __uint32_t = 0,
    _st: [8]struct__libc_fpxreg = @import("std").mem.zeroes([8]struct__libc_fpxreg),
    _xmm: [16]struct__libc_xmmreg = @import("std").mem.zeroes([16]struct__libc_xmmreg),
    __glibc_reserved1: [24]__uint32_t = @import("std").mem.zeroes([24]__uint32_t),
};
pub const fpregset_t = [*c]struct__libc_fpstate;
pub const mcontext_t = extern struct {
    gregs: gregset_t = @import("std").mem.zeroes(gregset_t),
    fpregs: fpregset_t = null,
    __reserved1: [8]c_ulonglong = @import("std").mem.zeroes([8]c_ulonglong),
};
pub const struct_ucontext_t = extern struct {
    uc_flags: c_ulong = 0,
    uc_link: [*c]struct_ucontext_t = null,
    uc_stack: stack_t = @import("std").mem.zeroes(stack_t),
    uc_mcontext: mcontext_t = @import("std").mem.zeroes(mcontext_t),
    uc_sigmask: sigset_t = @import("std").mem.zeroes(sigset_t),
    __fpregs_mem: struct__libc_fpstate = @import("std").mem.zeroes(struct__libc_fpstate),
    __ssp: [4]c_ulonglong = @import("std").mem.zeroes([4]c_ulonglong),
};
pub const ucontext_t = struct_ucontext_t;
pub extern fn siginterrupt(__sig: c_int, __interrupt: c_int) c_int;
pub const SS_ONSTACK: c_int = 1;
pub const SS_DISABLE: c_int = 2;
const enum_unnamed_35 = c_uint;
pub extern fn sigaltstack(noalias __ss: [*c]const stack_t, noalias __oss: [*c]stack_t) c_int;
pub const struct_sigstack = extern struct {
    ss_sp: ?*anyopaque = null,
    ss_onstack: c_int = 0,
    pub const sigstack = __root.sigstack;
};
pub extern fn sigstack(__ss: [*c]struct_sigstack, __oss: [*c]struct_sigstack) c_int;
pub extern fn pthread_sigmask(__how: c_int, noalias __newmask: [*c]const __sigset_t, noalias __oldmask: [*c]__sigset_t) c_int;
pub extern fn pthread_kill(__threadid: pthread_t, __signo: c_int) c_int;
pub extern fn __libc_current_sigrtmin() c_int;
pub extern fn __libc_current_sigrtmax() c_int;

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
pub const __GLIBC_MINOR__ = @as(c_int, 39);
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
pub inline fn __GLIBC_PREREQ(maj: anytype, min: anytype) @TypeOf(((__GLIBC__ << @as(c_int, 16)) + __GLIBC_MINOR__) >= ((maj << @as(c_int, 16)) + min)) {
    _ = &maj;
    _ = &min;
    return ((__GLIBC__ << @as(c_int, 16)) + __GLIBC_MINOR__) >= ((maj << @as(c_int, 16)) + min);
}
pub const _SYS_CDEFS_H = @as(c_int, 1);
pub const __glibc_has_attribute = @compileError("unable to translate macro: undefined identifier `__has_attribute`"); // /usr/include/sys/cdefs.h:45:10
pub inline fn __glibc_has_builtin(name: anytype) @TypeOf(__builtin.has_builtin(name)) {
    _ = &name;
    return __builtin.has_builtin(name);
}
pub const __glibc_has_extension = @compileError("unable to translate macro: undefined identifier `__has_extension`"); // /usr/include/sys/cdefs.h:55:10
pub const __LEAF = @compileError("unable to translate macro: undefined identifier `__leaf__`"); // /usr/include/sys/cdefs.h:65:11
pub const __LEAF_ATTR = @compileError("unable to translate macro: undefined identifier `__leaf__`"); // /usr/include/sys/cdefs.h:66:11
pub const __THROW = @compileError("unable to translate macro: undefined identifier `__nothrow__`"); // /usr/include/sys/cdefs.h:79:11
pub const __THROWNL = @compileError("unable to translate macro: undefined identifier `__nothrow__`"); // /usr/include/sys/cdefs.h:80:11
pub const __NTH = @compileError("unable to translate macro: undefined identifier `__nothrow__`"); // /usr/include/sys/cdefs.h:81:11
pub const __NTHNL = @compileError("unable to translate macro: undefined identifier `__nothrow__`"); // /usr/include/sys/cdefs.h:82:11
pub const __COLD = @compileError("unable to translate macro: undefined identifier `__cold__`"); // /usr/include/sys/cdefs.h:102:11
pub inline fn __P(args: anytype) @TypeOf(args) {
    _ = &args;
    return args;
}
pub inline fn __PMT(args: anytype) @TypeOf(args) {
    _ = &args;
    return args;
}
pub const __CONCAT = @compileError("unable to translate C expr: unexpected token '##'"); // /usr/include/sys/cdefs.h:131:9
pub const __STRING = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/sys/cdefs.h:132:9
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
pub const __warnattr = @compileError("unable to translate macro: undefined identifier `__warning__`"); // /usr/include/sys/cdefs.h:212:10
pub const __errordecl = @compileError("unable to translate macro: undefined identifier `__error__`"); // /usr/include/sys/cdefs.h:213:10
pub const __flexarr = @compileError("unable to translate C expr: unexpected token '['"); // /usr/include/sys/cdefs.h:225:10
pub const __glibc_c99_flexarr_available = @as(c_int, 1);
pub const __REDIRECT = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/sys/cdefs.h:256:10
pub const __REDIRECT_NTH = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/sys/cdefs.h:263:11
pub const __REDIRECT_NTHNL = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/sys/cdefs.h:265:11
pub const __ASMNAME = @compileError("unable to translate macro: undefined identifier `__USER_LABEL_PREFIX__`"); // /usr/include/sys/cdefs.h:268:10
pub const __ASMNAME2 = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/sys/cdefs.h:269:10
pub const __REDIRECT_FORTIFY = __REDIRECT;
pub const __REDIRECT_FORTIFY_NTH = __REDIRECT_NTH;
pub const __attribute_malloc__ = @compileError("unable to translate macro: undefined identifier `__malloc__`"); // /usr/include/sys/cdefs.h:298:10
pub const __attribute_alloc_size__ = @compileError("unable to translate macro: undefined identifier `__alloc_size__`"); // /usr/include/sys/cdefs.h:306:10
pub const __attribute_alloc_align__ = @compileError("unable to translate macro: undefined identifier `__alloc_align__`"); // /usr/include/sys/cdefs.h:315:10
pub const __attribute_pure__ = @compileError("unable to translate macro: undefined identifier `__pure__`"); // /usr/include/sys/cdefs.h:325:10
pub const __attribute_const__ = @compileError("unable to translate C expr: unexpected token '__attribute__'"); // /usr/include/sys/cdefs.h:332:10
pub const __attribute_maybe_unused__ = @compileError("unable to translate macro: undefined identifier `__unused__`"); // /usr/include/sys/cdefs.h:338:10
pub const __attribute_used__ = @compileError("unable to translate macro: undefined identifier `__used__`"); // /usr/include/sys/cdefs.h:347:10
pub const __attribute_noinline__ = @compileError("unable to translate macro: undefined identifier `__noinline__`"); // /usr/include/sys/cdefs.h:348:10
pub const __attribute_deprecated__ = @compileError("unable to translate macro: undefined identifier `__deprecated__`"); // /usr/include/sys/cdefs.h:356:10
pub const __attribute_deprecated_msg__ = @compileError("unable to translate macro: undefined identifier `__deprecated__`"); // /usr/include/sys/cdefs.h:366:10
pub const __attribute_format_arg__ = @compileError("unable to translate macro: undefined identifier `__format_arg__`"); // /usr/include/sys/cdefs.h:379:10
pub const __attribute_format_strfmon__ = @compileError("unable to translate macro: undefined identifier `__format__`"); // /usr/include/sys/cdefs.h:389:10
pub const __attribute_nonnull__ = @compileError("unable to translate macro: undefined identifier `__nonnull__`"); // /usr/include/sys/cdefs.h:401:11
pub inline fn __nonnull(params: anytype) @TypeOf(__attribute_nonnull__(params)) {
    _ = &params;
    return __attribute_nonnull__(params);
}
pub const __returns_nonnull = @compileError("unable to translate macro: undefined identifier `__returns_nonnull__`"); // /usr/include/sys/cdefs.h:414:10
pub const __attribute_warn_unused_result__ = @compileError("unable to translate macro: undefined identifier `__warn_unused_result__`"); // /usr/include/sys/cdefs.h:423:10
pub const __wur = "";
pub const __always_inline = @compileError("unable to translate macro: undefined identifier `__always_inline__`"); // /usr/include/sys/cdefs.h:441:10
pub const __attribute_artificial__ = @compileError("unable to translate macro: undefined identifier `__artificial__`"); // /usr/include/sys/cdefs.h:450:10
pub const __extern_inline = @compileError("unable to translate C expr: unexpected token 'extern'"); // /usr/include/sys/cdefs.h:472:11
pub const __extern_always_inline = @compileError("unable to translate C expr: unexpected token 'extern'"); // /usr/include/sys/cdefs.h:473:11
pub const __fortify_function = __extern_always_inline ++ __attribute_artificial__;
pub const __va_arg_pack = @compileError("unable to translate macro: undefined identifier `__builtin_va_arg_pack`"); // /usr/include/sys/cdefs.h:484:10
pub const __va_arg_pack_len = @compileError("unable to translate macro: undefined identifier `__builtin_va_arg_pack_len`"); // /usr/include/sys/cdefs.h:485:10
pub const __restrict_arr = @compileError("unable to translate C expr: unexpected token '__restrict'"); // /usr/include/sys/cdefs.h:512:10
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
pub const __LDBL_REDIR1 = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/sys/cdefs.h:634:10
pub const __LDBL_REDIR = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/sys/cdefs.h:635:10
pub const __LDBL_REDIR1_NTH = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/sys/cdefs.h:636:10
pub const __LDBL_REDIR_NTH = @compileError("unable to translate C expr: unexpected token ''"); // /usr/include/sys/cdefs.h:637:10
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
pub const __glibc_macro_warning1 = @compileError("unable to translate macro: undefined identifier `_Pragma`"); // /usr/include/sys/cdefs.h:653:10
pub const __glibc_macro_warning = @compileError("unable to translate macro: undefined identifier `GCC`"); // /usr/include/sys/cdefs.h:654:10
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
pub const __attribute_returns_twice__ = @compileError("unable to translate macro: undefined identifier `__returns_twice__`"); // /usr/include/sys/cdefs.h:718:10
pub const __stub___compat_bdflush = "";
pub const __stub_chflags = "";
pub const __stub_fchflags = "";
pub const __stub_gtty = "";
pub const __stub_revoke = "";
pub const __stub_setlogin = "";
pub const __stub_sigreturn = "";
pub const __stub_stty = "";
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
pub const __FSID_T_TYPE = @compileError("unable to translate macro: undefined identifier `__val`"); // /usr/include/bits/typesizes.h:73:9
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
pub const __FD_ZERO = @compileError("unable to translate macro: undefined identifier `__i`"); // /usr/include/bits/select.h:25:9
pub const __FD_SET = @compileError("unable to translate C expr: expected ')' instead got '|='"); // /usr/include/bits/select.h:32:9
pub const __FD_CLR = @compileError("unable to translate C expr: expected ')' instead got '&='"); // /usr/include/bits/select.h:34:9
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
pub const __PTHREAD_MUTEX_INITIALIZER = @compileError("unable to translate C expr: unexpected token '{'"); // /usr/include/bits/struct_mutex.h:56:10
pub const _RWLOCK_INTERNAL_H = "";
pub const __PTHREAD_RWLOCK_ELISION_EXTRA = @compileError("unable to translate C expr: unexpected token '{'"); // /usr/include/bits/struct_rwlock.h:40:11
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
pub const __ONCE_FLAG_INIT = @compileError("unable to translate C expr: unexpected token '{'"); // /usr/include/bits/thread-shared-types.h:113:9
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
pub const timerclear = @compileError("unable to translate C expr: expected ')' instead got '='"); // /usr/include/sys/time.h:232:10
pub const timercmp = @compileError("unable to translate C expr: expected ')' instead got ''"); // /usr/include/sys/time.h:233:10
pub const timeradd = @compileError("unable to translate C expr: unexpected token 'do'"); // /usr/include/sys/time.h:237:10
pub const timersub = @compileError("unable to translate C expr: unexpected token 'do'"); // /usr/include/sys/time.h:247:10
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
pub const __SOCKADDR_COMMON = @compileError("unable to translate macro: undefined identifier `family`"); // /usr/include/bits/sockaddr.h:34:9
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
pub const __SOCKADDR_ARG = @compileError("unable to translate C expr: unexpected token '__restrict'"); // /usr/include/sys/socket.h:58:10
pub const __CONST_SOCKADDR_ARG = @compileError("unable to translate C expr: unexpected token 'const'"); // /usr/include/sys/socket.h:59:10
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
pub const _mysql_h = "";
pub const @"bool" = bool;
pub const @"true" = @as(c_int, 1);
pub const @"false" = @as(c_int, 0);
pub const __bool_true_false_are_defined = @as(c_int, 1);
pub const my_socket_defined = "";
pub const STDCALL = "";
pub const FIELD_TYPES_INCLUDED = "";
pub const MY_LIST_INCLUDED = "";
pub inline fn list_rest(a: anytype) @TypeOf(a.*.next) {
    _ = &a;
    return a.*.next;
}
pub const _mysql_com_h = "";
pub const _mysql_command_h = "";
pub const MY_COMPRESS_INCLUDED = "";
pub const SYSTEM_CHARSET_MBMAXLEN = @as(c_int, 3);
pub const FILENAME_CHARSET_MBMAXLEN = @as(c_int, 5);
pub const NAME_CHAR_LEN = @as(c_int, 64);
pub const PARTITION_EXPR_CHAR_LEN = @as(c_int, 2048);
pub const USERNAME_CHAR_LENGTH = @as(c_int, 32);
pub const USERNAME_CHAR_LENGTH_STR = "32";
pub const NAME_LEN = NAME_CHAR_LEN * SYSTEM_CHARSET_MBMAXLEN;
pub const USERNAME_LENGTH = USERNAME_CHAR_LENGTH * SYSTEM_CHARSET_MBMAXLEN;
pub const CONNECT_STRING_MAXLEN = @as(c_int, 1024);
pub const MYSQL_AUTODETECT_CHARSET_NAME = "auto";
pub const SERVER_VERSION_LENGTH = @as(c_int, 60);
pub const SQLSTATE_LENGTH = @as(c_int, 5);
pub const RELYING_PARTY_ID_LENGTH = @as(c_int, 255);
pub const CHALLENGE_LENGTH = @as(c_int, 32);
pub const MAX_AUTH_FACTORS = @as(c_int, 3);
pub const TABLE_COMMENT_INLINE_MAXLEN = @as(c_int, 180);
pub const TABLE_COMMENT_MAXLEN = @as(c_int, 2048);
pub const COLUMN_COMMENT_MAXLEN = @as(c_int, 1024);
pub const INDEX_COMMENT_MAXLEN = @as(c_int, 1024);
pub const TABLE_PARTITION_COMMENT_MAXLEN = @as(c_int, 1024);
pub const TABLESPACE_COMMENT_MAXLEN = @as(c_int, 2048);
pub const MAX_PACKET_LENGTH = ((@as(c_long, 256) * @as(c_long, 256)) * @as(c_long, 256)) - @as(c_int, 1);
pub const LOCAL_HOST = "localhost";
pub const LOCAL_HOST_NAMEDPIPE = ".";
pub const FRM_GCOL_HEADER_SIZE = @as(c_int, 4);
pub const GENERATED_COLUMN_EXPRESSION_MAXLEN = __helpers.promoteIntLiteral(c_int, 65535, .decimal) - FRM_GCOL_HEADER_SIZE;
pub const SCRAMBLE_LENGTH = @as(c_int, 20);
pub const AUTH_PLUGIN_DATA_PART_1_LENGTH = @as(c_int, 8);
pub const SCRAMBLED_PASSWORD_CHAR_LENGTH = (SCRAMBLE_LENGTH * @as(c_int, 2)) + @as(c_int, 1);
pub const NOT_NULL_FLAG = @as(c_int, 1);
pub const PRI_KEY_FLAG = @as(c_int, 2);
pub const UNIQUE_KEY_FLAG = @as(c_int, 4);
pub const MULTIPLE_KEY_FLAG = @as(c_int, 8);
pub const BLOB_FLAG = @as(c_int, 16);
pub const UNSIGNED_FLAG = @as(c_int, 32);
pub const ZEROFILL_FLAG = @as(c_int, 64);
pub const BINARY_FLAG = @as(c_int, 128);
pub const ENUM_FLAG = @as(c_int, 256);
pub const AUTO_INCREMENT_FLAG = @as(c_int, 512);
pub const TIMESTAMP_FLAG = @as(c_int, 1024);
pub const SET_FLAG = @as(c_int, 2048);
pub const NO_DEFAULT_VALUE_FLAG = @as(c_int, 4096);
pub const ON_UPDATE_NOW_FLAG = @as(c_int, 8192);
pub const NUM_FLAG = __helpers.promoteIntLiteral(c_int, 32768, .decimal);
pub const PART_KEY_FLAG = @as(c_int, 16384);
pub const GROUP_FLAG = __helpers.promoteIntLiteral(c_int, 32768, .decimal);
pub const UNIQUE_FLAG = __helpers.promoteIntLiteral(c_int, 65536, .decimal);
pub const BINCMP_FLAG = __helpers.promoteIntLiteral(c_int, 131072, .decimal);
pub const GET_FIXED_FIELDS_FLAG = @as(c_int, 1) << @as(c_int, 18);
pub const FIELD_IN_PART_FUNC_FLAG = @as(c_int, 1) << @as(c_int, 19);
pub const FIELD_IN_ADD_INDEX = @as(c_int, 1) << @as(c_int, 20);
pub const FIELD_IS_RENAMED = @as(c_int, 1) << @as(c_int, 21);
pub const FIELD_FLAGS_STORAGE_MEDIA = @as(c_int, 22);
pub const FIELD_FLAGS_STORAGE_MEDIA_MASK = @as(c_int, 3) << FIELD_FLAGS_STORAGE_MEDIA;
pub const FIELD_FLAGS_COLUMN_FORMAT = @as(c_int, 24);
pub const FIELD_FLAGS_COLUMN_FORMAT_MASK = @as(c_int, 3) << FIELD_FLAGS_COLUMN_FORMAT;
pub const FIELD_IS_DROPPED = @as(c_int, 1) << @as(c_int, 26);
pub const EXPLICIT_NULL_FLAG = @as(c_int, 1) << @as(c_int, 27);
pub const NOT_SECONDARY_FLAG = @as(c_int, 1) << @as(c_int, 29);
pub const FIELD_IS_INVISIBLE = @as(c_int, 1) << @as(c_int, 30);
pub const REFRESH_GRANT = @as(c_int, 1);
pub const REFRESH_LOG = @as(c_int, 2);
pub const REFRESH_TABLES = @as(c_int, 4);
pub const REFRESH_HOSTS = @as(c_int, 8);
pub const REFRESH_STATUS = @as(c_int, 16);
pub const REFRESH_THREADS = @as(c_int, 32);
pub const REFRESH_REPLICA = @as(c_int, 64);
pub const REFRESH_SLAVE = REFRESH_REPLICA;
pub const REFRESH_MASTER = @as(c_int, 128);
pub const REFRESH_ERROR_LOG = @as(c_int, 256);
pub const REFRESH_ENGINE_LOG = @as(c_int, 512);
pub const REFRESH_BINARY_LOG = @as(c_int, 1024);
pub const REFRESH_RELAY_LOG = @as(c_int, 2048);
pub const REFRESH_GENERAL_LOG = @as(c_int, 4096);
pub const REFRESH_SLOW_LOG = @as(c_int, 8192);
pub const REFRESH_READ_LOCK = @as(c_int, 16384);
pub const REFRESH_FAST = __helpers.promoteIntLiteral(c_int, 32768, .decimal);
pub const REFRESH_USER_RESOURCES = @as(c_long, 0x80000);
pub const REFRESH_FOR_EXPORT = @as(c_long, 0x100000);
pub const REFRESH_OPTIMIZER_COSTS = @as(c_long, 0x200000);
pub const REFRESH_PERSIST = @as(c_long, 0x400000);
pub const CLIENT_LONG_PASSWORD = @as(c_int, 1);
pub const CLIENT_FOUND_ROWS = @as(c_int, 2);
pub const CLIENT_LONG_FLAG = @as(c_int, 4);
pub const CLIENT_CONNECT_WITH_DB = @as(c_int, 8);
pub const CLIENT_NO_SCHEMA = @as(c_int, 16);
pub const CLIENT_COMPRESS = @as(c_int, 32);
pub const CLIENT_ODBC = @as(c_int, 64);
pub const CLIENT_LOCAL_FILES = @as(c_int, 128);
pub const CLIENT_IGNORE_SPACE = @as(c_int, 256);
pub const CLIENT_PROTOCOL_41 = @as(c_int, 512);
pub const CLIENT_INTERACTIVE = @as(c_int, 1024);
pub const CLIENT_SSL = @as(c_int, 2048);
pub const CLIENT_IGNORE_SIGPIPE = @as(c_int, 4096);
pub const CLIENT_TRANSACTIONS = @as(c_int, 8192);
pub const CLIENT_RESERVED = @as(c_int, 16384);
pub const CLIENT_RESERVED2 = __helpers.promoteIntLiteral(c_int, 32768, .decimal);
pub const CLIENT_MULTI_STATEMENTS = @as(c_ulong, 1) << @as(c_int, 16);
pub const CLIENT_MULTI_RESULTS = @as(c_ulong, 1) << @as(c_int, 17);
pub const CLIENT_PS_MULTI_RESULTS = @as(c_ulong, 1) << @as(c_int, 18);
pub const CLIENT_PLUGIN_AUTH = @as(c_ulong, 1) << @as(c_int, 19);
pub const CLIENT_CONNECT_ATTRS = @as(c_ulong, 1) << @as(c_int, 20);
pub const CLIENT_PLUGIN_AUTH_LENENC_CLIENT_DATA = @as(c_ulong, 1) << @as(c_int, 21);
pub const CLIENT_CAN_HANDLE_EXPIRED_PASSWORDS = @as(c_ulong, 1) << @as(c_int, 22);
pub const CLIENT_SESSION_TRACK = @as(c_ulong, 1) << @as(c_int, 23);
pub const CLIENT_DEPRECATE_EOF = @as(c_ulong, 1) << @as(c_int, 24);
pub const CLIENT_OPTIONAL_RESULTSET_METADATA = @as(c_ulong, 1) << @as(c_int, 25);
pub const CLIENT_ZSTD_COMPRESSION_ALGORITHM = @as(c_ulong, 1) << @as(c_int, 26);
pub const CLIENT_QUERY_ATTRIBUTES = @as(c_ulong, 1) << @as(c_int, 27);
pub const MULTI_FACTOR_AUTHENTICATION = @as(c_ulong, 1) << @as(c_int, 28);
pub const CLIENT_CAPABILITY_EXTENSION = @as(c_ulong, 1) << @as(c_int, 29);
pub const CLIENT_SSL_VERIFY_SERVER_CERT = @as(c_ulong, 1) << @as(c_int, 30);
pub const CLIENT_REMEMBER_OPTIONS = @as(c_ulong, 1) << @as(c_int, 31);
pub const CAN_CLIENT_COMPRESS = CLIENT_COMPRESS;
pub const CLIENT_ALL_FLAGS = (((((((((((((((((((((((((((((CLIENT_LONG_PASSWORD | CLIENT_FOUND_ROWS) | CLIENT_LONG_FLAG) | CLIENT_CONNECT_WITH_DB) | CLIENT_NO_SCHEMA) | CLIENT_COMPRESS) | CLIENT_ODBC) | CLIENT_LOCAL_FILES) | CLIENT_IGNORE_SPACE) | CLIENT_PROTOCOL_41) | CLIENT_INTERACTIVE) | CLIENT_SSL) | CLIENT_IGNORE_SIGPIPE) | CLIENT_TRANSACTIONS) | CLIENT_RESERVED) | CLIENT_RESERVED2) | CLIENT_MULTI_STATEMENTS) | CLIENT_MULTI_RESULTS) | CLIENT_PS_MULTI_RESULTS) | CLIENT_SSL_VERIFY_SERVER_CERT) | CLIENT_REMEMBER_OPTIONS) | CLIENT_PLUGIN_AUTH) | CLIENT_CONNECT_ATTRS) | CLIENT_PLUGIN_AUTH_LENENC_CLIENT_DATA) | CLIENT_CAN_HANDLE_EXPIRED_PASSWORDS) | CLIENT_SESSION_TRACK) | CLIENT_DEPRECATE_EOF) | CLIENT_OPTIONAL_RESULTSET_METADATA) | CLIENT_ZSTD_COMPRESSION_ALGORITHM) | CLIENT_QUERY_ATTRIBUTES) | MULTI_FACTOR_AUTHENTICATION;
pub const CLIENT_BASIC_FLAGS = CLIENT_ALL_FLAGS & ~(((CLIENT_SSL | CLIENT_COMPRESS) | CLIENT_SSL_VERIFY_SERVER_CERT) | CLIENT_ZSTD_COMPRESSION_ALGORITHM);
pub const SERVER_STATUS_CLEAR_SET = (((((((SERVER_QUERY_NO_GOOD_INDEX_USED | SERVER_QUERY_NO_INDEX_USED) | SERVER_MORE_RESULTS_EXISTS) | SERVER_STATUS_METADATA_CHANGED) | SERVER_QUERY_WAS_SLOW) | SERVER_STATUS_DB_DROPPED) | SERVER_STATUS_CURSOR_EXISTS) | SERVER_STATUS_LAST_ROW_SENT) | SERVER_SESSION_STATE_CHANGED;
pub const MYSQL_ERRMSG_SIZE = @as(c_int, 512);
pub const NET_READ_TIMEOUT = @as(c_int, 30);
pub const NET_WRITE_TIMEOUT = @as(c_int, 60);
pub const NET_WAIT_TIMEOUT = (@as(c_int, 8) * @as(c_int, 60)) * @as(c_int, 60);
pub const ONLY_KILL_QUERY = @as(c_int, 1);
pub const MYSQL_VIO = [*c]struct_Vio;
pub const MAX_TINYINT_WIDTH = @as(c_int, 3);
pub const MAX_SMALLINT_WIDTH = @as(c_int, 5);
pub const MAX_MEDIUMINT_WIDTH = @as(c_int, 8);
pub const MAX_INT_WIDTH = @as(c_int, 10);
pub const MAX_BIGINT_WIDTH = @as(c_int, 20);
pub const MAX_CHAR_WIDTH = @as(c_int, 255);
pub const MAX_BLOB_WIDTH = __helpers.promoteIntLiteral(c_int, 16777216, .decimal);
pub const NET_ERROR_UNSET = @as(c_int, 0);
pub const NET_ERROR_SOCKET_RECOVERABLE = @as(c_int, 1);
pub const NET_ERROR_SOCKET_UNUSABLE = @as(c_int, 2);
pub const NET_ERROR_SOCKET_NOT_READABLE = @as(c_int, 3);
pub const NET_ERROR_SOCKET_NOT_WRITABLE = @as(c_int, 4);
pub const packet_error = ~__helpers.cast(c_ulong, @as(c_int, 0));
pub const CLIENT_MULTI_QUERIES = CLIENT_MULTI_STATEMENTS;
pub const FIELD_TYPE_DECIMAL = MYSQL_TYPE_DECIMAL;
pub const FIELD_TYPE_NEWDECIMAL = MYSQL_TYPE_NEWDECIMAL;
pub const FIELD_TYPE_TINY = MYSQL_TYPE_TINY;
pub const FIELD_TYPE_SHORT = MYSQL_TYPE_SHORT;
pub const FIELD_TYPE_LONG = MYSQL_TYPE_LONG;
pub const FIELD_TYPE_FLOAT = MYSQL_TYPE_FLOAT;
pub const FIELD_TYPE_DOUBLE = MYSQL_TYPE_DOUBLE;
pub const FIELD_TYPE_NULL = MYSQL_TYPE_NULL;
pub const FIELD_TYPE_TIMESTAMP = MYSQL_TYPE_TIMESTAMP;
pub const FIELD_TYPE_LONGLONG = MYSQL_TYPE_LONGLONG;
pub const FIELD_TYPE_INT24 = MYSQL_TYPE_INT24;
pub const FIELD_TYPE_DATE = MYSQL_TYPE_DATE;
pub const FIELD_TYPE_TIME = MYSQL_TYPE_TIME;
pub const FIELD_TYPE_DATETIME = MYSQL_TYPE_DATETIME;
pub const FIELD_TYPE_YEAR = MYSQL_TYPE_YEAR;
pub const FIELD_TYPE_NEWDATE = MYSQL_TYPE_NEWDATE;
pub const FIELD_TYPE_ENUM = MYSQL_TYPE_ENUM;
pub const FIELD_TYPE_SET = MYSQL_TYPE_SET;
pub const FIELD_TYPE_TINY_BLOB = MYSQL_TYPE_TINY_BLOB;
pub const FIELD_TYPE_MEDIUM_BLOB = MYSQL_TYPE_MEDIUM_BLOB;
pub const FIELD_TYPE_LONG_BLOB = MYSQL_TYPE_LONG_BLOB;
pub const FIELD_TYPE_BLOB = MYSQL_TYPE_BLOB;
pub const FIELD_TYPE_VAR_STRING = MYSQL_TYPE_VAR_STRING;
pub const FIELD_TYPE_STRING = MYSQL_TYPE_STRING;
pub const FIELD_TYPE_CHAR = MYSQL_TYPE_TINY;
pub const FIELD_TYPE_INTERVAL = MYSQL_TYPE_ENUM;
pub const FIELD_TYPE_GEOMETRY = MYSQL_TYPE_GEOMETRY;
pub const FIELD_TYPE_BIT = MYSQL_TYPE_BIT;
pub const MYSQL_SHUTDOWN_KILLABLE_CONNECT = __helpers.cast(u8, @as(c_int, 1) << @as(c_int, 0));
pub const MYSQL_SHUTDOWN_KILLABLE_TRANS = __helpers.cast(u8, @as(c_int, 1) << @as(c_int, 1));
pub const MYSQL_SHUTDOWN_KILLABLE_LOCK_TABLE = __helpers.cast(u8, @as(c_int, 1) << @as(c_int, 2));
pub const MYSQL_SHUTDOWN_KILLABLE_UPDATE = __helpers.cast(u8, @as(c_int, 1) << @as(c_int, 3));
pub const SESSION_TRACK_BEGIN = SESSION_TRACK_SYSTEM_VARIABLES;
pub const SESSION_TRACK_END = SESSION_TRACK_TRANSACTION_STATE;
pub inline fn IS_SESSION_STATE_TYPE(T: anytype) @TypeOf((__helpers.cast(c_int, T) >= SESSION_TRACK_BEGIN) and (T <= SESSION_TRACK_END)) {
    _ = &T;
    return (__helpers.cast(c_int, T) >= SESSION_TRACK_BEGIN) and (T <= SESSION_TRACK_END);
}
pub const net_new_transaction = @compileError("unable to translate C expr: expected ')' instead got '='"); // /usr/include/mysql/mysql_com.h:1089:9
pub const UDF_REGISTRATION_TYPES_H = "";
pub const NET_HEADER_SIZE = @as(c_int, 4);
pub const COMP_HEADER_SIZE = @as(c_int, 3);
pub const NULL_LENGTH = __helpers.cast(c_ulong, ~@as(c_int, 0));
pub const MYSQL_STMT_HEADER = @as(c_int, 4);
pub const MYSQL_LONG_DATA_HEADER = @as(c_int, 6);
pub const MYSQL_CLIENT_PLUGIN_INCLUDED = "";
pub const __GLIBC_USE_LIB_EXT2 = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_BFP_EXT = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_BFP_EXT_C2X = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_EXT = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_FUNCS_EXT = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_FUNCS_EXT_C2X = @as(c_int, 0);
pub const __GLIBC_USE_IEC_60559_TYPES_EXT = @as(c_int, 0);
pub const __need_wchar_t = "";
pub const _STDLIB_H = @as(c_int, 1);
pub const WNOHANG = @as(c_int, 1);
pub const WUNTRACED = @as(c_int, 2);
pub const WSTOPPED = @as(c_int, 2);
pub const WEXITED = @as(c_int, 4);
pub const WCONTINUED = @as(c_int, 8);
pub const WNOWAIT = __helpers.promoteIntLiteral(c_int, 0x01000000, .hex);
pub const __WNOTHREAD = __helpers.promoteIntLiteral(c_int, 0x20000000, .hex);
pub const __WALL = __helpers.promoteIntLiteral(c_int, 0x40000000, .hex);
pub const __WCLONE = __helpers.promoteIntLiteral(c_int, 0x80000000, .hex);
pub inline fn __WEXITSTATUS(status: anytype) @TypeOf((status & __helpers.promoteIntLiteral(c_int, 0xff00, .hex)) >> @as(c_int, 8)) {
    _ = &status;
    return (status & __helpers.promoteIntLiteral(c_int, 0xff00, .hex)) >> @as(c_int, 8);
}
pub inline fn __WTERMSIG(status: anytype) @TypeOf(status & @as(c_int, 0x7f)) {
    _ = &status;
    return status & @as(c_int, 0x7f);
}
pub inline fn __WSTOPSIG(status: anytype) @TypeOf(__WEXITSTATUS(status)) {
    _ = &status;
    return __WEXITSTATUS(status);
}
pub inline fn __WIFEXITED(status: anytype) @TypeOf(__WTERMSIG(status) == @as(c_int, 0)) {
    _ = &status;
    return __WTERMSIG(status) == @as(c_int, 0);
}
pub inline fn __WIFSIGNALED(status: anytype) @TypeOf((__helpers.cast(i8, (status & @as(c_int, 0x7f)) + @as(c_int, 1)) >> @as(c_int, 1)) > @as(c_int, 0)) {
    _ = &status;
    return (__helpers.cast(i8, (status & @as(c_int, 0x7f)) + @as(c_int, 1)) >> @as(c_int, 1)) > @as(c_int, 0);
}
pub inline fn __WIFSTOPPED(status: anytype) @TypeOf((status & @as(c_int, 0xff)) == @as(c_int, 0x7f)) {
    _ = &status;
    return (status & @as(c_int, 0xff)) == @as(c_int, 0x7f);
}
pub inline fn __WIFCONTINUED(status: anytype) @TypeOf(status == __W_CONTINUED) {
    _ = &status;
    return status == __W_CONTINUED;
}
pub inline fn __WCOREDUMP(status: anytype) @TypeOf(status & __WCOREFLAG) {
    _ = &status;
    return status & __WCOREFLAG;
}
pub inline fn __W_EXITCODE(ret: anytype, sig: anytype) @TypeOf((ret << @as(c_int, 8)) | sig) {
    _ = &ret;
    _ = &sig;
    return (ret << @as(c_int, 8)) | sig;
}
pub inline fn __W_STOPCODE(sig: anytype) @TypeOf((sig << @as(c_int, 8)) | @as(c_int, 0x7f)) {
    _ = &sig;
    return (sig << @as(c_int, 8)) | @as(c_int, 0x7f);
}
pub const __W_CONTINUED = __helpers.promoteIntLiteral(c_int, 0xffff, .hex);
pub const __WCOREFLAG = @as(c_int, 0x80);
pub inline fn WEXITSTATUS(status: anytype) @TypeOf(__WEXITSTATUS(status)) {
    _ = &status;
    return __WEXITSTATUS(status);
}
pub inline fn WTERMSIG(status: anytype) @TypeOf(__WTERMSIG(status)) {
    _ = &status;
    return __WTERMSIG(status);
}
pub inline fn WSTOPSIG(status: anytype) @TypeOf(__WSTOPSIG(status)) {
    _ = &status;
    return __WSTOPSIG(status);
}
pub inline fn WIFEXITED(status: anytype) @TypeOf(__WIFEXITED(status)) {
    _ = &status;
    return __WIFEXITED(status);
}
pub inline fn WIFSIGNALED(status: anytype) @TypeOf(__WIFSIGNALED(status)) {
    _ = &status;
    return __WIFSIGNALED(status);
}
pub inline fn WIFSTOPPED(status: anytype) @TypeOf(__WIFSTOPPED(status)) {
    _ = &status;
    return __WIFSTOPPED(status);
}
pub inline fn WIFCONTINUED(status: anytype) @TypeOf(__WIFCONTINUED(status)) {
    _ = &status;
    return __WIFCONTINUED(status);
}
pub const _BITS_FLOATN_H = "";
pub const __HAVE_FLOAT128 = @as(c_int, 1);
pub const __HAVE_DISTINCT_FLOAT128 = @as(c_int, 1);
pub const __HAVE_FLOAT64X = @as(c_int, 1);
pub const __HAVE_FLOAT64X_LONG_DOUBLE = @as(c_int, 1);
pub const __f128 = @compileError("unable to translate macro: undefined identifier `f128`"); // /usr/include/bits/floatn.h:65:12
pub const __CFLOAT128 = @compileError("unable to translate: invalid numeric type"); // /usr/include/bits/floatn.h:77:12
pub const _BITS_FLOATN_COMMON_H = "";
pub const __HAVE_FLOAT16 = @as(c_int, 0);
pub const __HAVE_FLOAT32 = @as(c_int, 1);
pub const __HAVE_FLOAT64 = @as(c_int, 1);
pub const __HAVE_FLOAT32X = @as(c_int, 1);
pub const __HAVE_FLOAT128X = @as(c_int, 0);
pub const __HAVE_DISTINCT_FLOAT16 = __HAVE_FLOAT16;
pub const __HAVE_DISTINCT_FLOAT32 = @as(c_int, 0);
pub const __HAVE_DISTINCT_FLOAT64 = @as(c_int, 0);
pub const __HAVE_DISTINCT_FLOAT32X = @as(c_int, 0);
pub const __HAVE_DISTINCT_FLOAT64X = @as(c_int, 0);
pub const __HAVE_DISTINCT_FLOAT128X = __HAVE_FLOAT128X;
pub const __HAVE_FLOAT128_UNLIKE_LDBL = (__HAVE_DISTINCT_FLOAT128 != 0) and (__LDBL_MANT_DIG__ != @as(c_int, 113));
pub const __HAVE_FLOATN_NOT_TYPEDEF = @as(c_int, 1);
pub const __f32 = @compileError("unable to translate macro: undefined identifier `f32`"); // /usr/include/bits/floatn-common.h:93:12
pub const __f64 = @compileError("unable to translate macro: undefined identifier `f64`"); // /usr/include/bits/floatn-common.h:105:12
pub const __f32x = @compileError("unable to translate macro: undefined identifier `f32x`"); // /usr/include/bits/floatn-common.h:113:12
pub const __f64x = @compileError("unable to translate macro: undefined identifier `f64x`"); // /usr/include/bits/floatn-common.h:125:12
pub const __CFLOAT32 = @compileError("unable to translate: invalid numeric type"); // /usr/include/bits/floatn-common.h:151:12
pub const __CFLOAT64 = @compileError("unable to translate: invalid numeric type"); // /usr/include/bits/floatn-common.h:163:12
pub const __CFLOAT32X = @compileError("unable to translate: invalid numeric type"); // /usr/include/bits/floatn-common.h:171:12
pub const __CFLOAT64X = @compileError("unable to translate: invalid numeric type"); // /usr/include/bits/floatn-common.h:183:12
pub const __ldiv_t_defined = @as(c_int, 1);
pub const __lldiv_t_defined = @as(c_int, 1);
pub const RAND_MAX = __helpers.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const EXIT_FAILURE = @as(c_int, 1);
pub const EXIT_SUCCESS = @as(c_int, 0);
pub const MB_CUR_MAX = __ctype_get_mb_cur_max();
pub const _ALLOCA_H = @as(c_int, 1);
pub const __COMPAR_FN_T = "";
pub const MYSQL_CLIENT_PLUGIN_EXPORT = "";
pub const MYSQL_CLIENT_reserved1 = @as(c_int, 0);
pub const MYSQL_CLIENT_reserved2 = @as(c_int, 1);
pub const MYSQL_CLIENT_AUTHENTICATION_PLUGIN = @as(c_int, 2);
pub const MYSQL_CLIENT_TRACE_PLUGIN = @as(c_int, 3);
pub const MYSQL_CLIENT_AUTHENTICATION_PLUGIN_INTERFACE_VERSION = @as(c_int, 0x0200);
pub const MYSQL_CLIENT_TRACE_PLUGIN_INTERFACE_VERSION = @as(c_int, 0x0200);
pub const MYSQL_CLIENT_MAX_PLUGINS = @as(c_int, 4);
pub const MYSQL_CLIENT_PLUGIN_AUTHOR_ORACLE = "Oracle Corporation";
pub const mysql_declare_client_plugin = @compileError("unable to translate macro: undefined identifier `st_mysql_client_plugin_`"); // /usr/include/mysql/client_plugin.h:90:9
pub const mysql_end_client_plugin = @compileError("unable to translate C expr: unexpected token '}'"); // /usr/include/mysql/client_plugin.h:95:9
pub const MYSQL_CLIENT_PLUGIN_HEADER = @compileError("unable to translate macro: undefined identifier `type`"); // /usr/include/mysql/client_plugin.h:98:9
pub const MYSQL_PLUGIN_AUTH_COMMON_INCLUDED = "";
pub const MYSQL_USERNAME_LENGTH = @as(c_int, 96);
pub const CR_AUTH_PLUGIN_ERROR = @as(c_int, 3);
pub const CR_AUTH_HANDSHAKE = @as(c_int, 2);
pub const CR_AUTH_USER_CREDENTIALS = @as(c_int, 1);
pub const CR_ERROR = @as(c_int, 0);
pub const CR_OK = -@as(c_int, 1);
pub const CR_OK_HANDSHAKE_COMPLETE = -@as(c_int, 2);
pub const CR_OK_AUTH_IN_SANDBOX_MODE = -@as(c_int, 3);
pub const PROXY_FLAG = @as(c_int, 0);
pub const _mysql_version_h = "";
pub const PROTOCOL_VERSION = @as(c_int, 10);
pub const MYSQL_SERVER_VERSION = "8.0.45";
pub const MYSQL_BASE_VERSION = "mysqld-8.0";
pub const MYSQL_SERVER_SUFFIX_DEF = "-0ubuntu0.24.04.1";
pub const MYSQL_VERSION_ID = __helpers.promoteIntLiteral(c_int, 80045, .decimal);
pub const MYSQL_VERSION_STABILITY = "LTS";
pub const MYSQL_PORT = @as(c_int, 3306);
pub const MYSQL_ADMIN_PORT = __helpers.promoteIntLiteral(c_int, 33062, .decimal);
pub const MYSQL_PORT_DEFAULT = @as(c_int, 0);
pub const MYSQL_UNIX_ADDR = "/var/run/mysqld/mysqld.sock";
pub const MYSQL_CONFIG_NAME = "my";
pub const MYSQL_PERSIST_CONFIG_NAME = "mysqld-auto";
pub const MYSQL_COMPILATION_COMMENT = "(Ubuntu)";
pub const MYSQL_COMPILATION_COMMENT_SERVER = "(Ubuntu)";
pub const LIBMYSQL_VERSION = "8.0.45";
pub const LIBMYSQL_VERSION_ID = __helpers.promoteIntLiteral(c_int, 80045, .decimal);
pub const LICENSE = @compileError("unable to translate macro: undefined identifier `GPL`"); // /usr/include/mysql/mysql_version.h:29:9
pub const _mysql_time_h_ = "";
pub const ERRMSG_INCLUDED = "";
pub const CR_MIN_ERROR = @as(c_int, 2000);
pub const CR_MAX_ERROR = @as(c_int, 2999);
pub const CLIENT_ERRMAP = @as(c_int, 2);
pub const CR_ERROR_FIRST = @as(c_int, 2000);
pub const CR_UNKNOWN_ERROR = @as(c_int, 2000);
pub const CR_SOCKET_CREATE_ERROR = @as(c_int, 2001);
pub const CR_CONNECTION_ERROR = @as(c_int, 2002);
pub const CR_CONN_HOST_ERROR = @as(c_int, 2003);
pub const CR_IPSOCK_ERROR = @as(c_int, 2004);
pub const CR_UNKNOWN_HOST = @as(c_int, 2005);
pub const CR_SERVER_GONE_ERROR = @as(c_int, 2006);
pub const CR_VERSION_ERROR = @as(c_int, 2007);
pub const CR_OUT_OF_MEMORY = @as(c_int, 2008);
pub const CR_WRONG_HOST_INFO = @as(c_int, 2009);
pub const CR_LOCALHOST_CONNECTION = @as(c_int, 2010);
pub const CR_TCP_CONNECTION = @as(c_int, 2011);
pub const CR_SERVER_HANDSHAKE_ERR = @as(c_int, 2012);
pub const CR_SERVER_LOST = @as(c_int, 2013);
pub const CR_COMMANDS_OUT_OF_SYNC = @as(c_int, 2014);
pub const CR_NAMEDPIPE_CONNECTION = @as(c_int, 2015);
pub const CR_NAMEDPIPEWAIT_ERROR = @as(c_int, 2016);
pub const CR_NAMEDPIPEOPEN_ERROR = @as(c_int, 2017);
pub const CR_NAMEDPIPESETSTATE_ERROR = @as(c_int, 2018);
pub const CR_CANT_READ_CHARSET = @as(c_int, 2019);
pub const CR_NET_PACKET_TOO_LARGE = @as(c_int, 2020);
pub const CR_EMBEDDED_CONNECTION = @as(c_int, 2021);
pub const CR_PROBE_REPLICA_STATUS = @as(c_int, 2022);
pub const CR_PROBE_REPLICA_HOSTS = @as(c_int, 2023);
pub const CR_PROBE_REPLICA_CONNECT = @as(c_int, 2024);
pub const CR_PROBE_SOURCE_CONNECT = @as(c_int, 2025);
pub const CR_SSL_CONNECTION_ERROR = @as(c_int, 2026);
pub const CR_MALFORMED_PACKET = @as(c_int, 2027);
pub const CR_WRONG_LICENSE = @as(c_int, 2028);
pub const CR_NULL_POINTER = @as(c_int, 2029);
pub const CR_NO_PREPARE_STMT = @as(c_int, 2030);
pub const CR_PARAMS_NOT_BOUND = @as(c_int, 2031);
pub const CR_DATA_TRUNCATED = @as(c_int, 2032);
pub const CR_NO_PARAMETERS_EXISTS = @as(c_int, 2033);
pub const CR_INVALID_PARAMETER_NO = @as(c_int, 2034);
pub const CR_INVALID_BUFFER_USE = @as(c_int, 2035);
pub const CR_UNSUPPORTED_PARAM_TYPE = @as(c_int, 2036);
pub const CR_SHARED_MEMORY_CONNECTION = @as(c_int, 2037);
pub const CR_SHARED_MEMORY_CONNECT_REQUEST_ERROR = @as(c_int, 2038);
pub const CR_SHARED_MEMORY_CONNECT_ANSWER_ERROR = @as(c_int, 2039);
pub const CR_SHARED_MEMORY_CONNECT_FILE_MAP_ERROR = @as(c_int, 2040);
pub const CR_SHARED_MEMORY_CONNECT_MAP_ERROR = @as(c_int, 2041);
pub const CR_SHARED_MEMORY_FILE_MAP_ERROR = @as(c_int, 2042);
pub const CR_SHARED_MEMORY_MAP_ERROR = @as(c_int, 2043);
pub const CR_SHARED_MEMORY_EVENT_ERROR = @as(c_int, 2044);
pub const CR_SHARED_MEMORY_CONNECT_ABANDONED_ERROR = @as(c_int, 2045);
pub const CR_SHARED_MEMORY_CONNECT_SET_ERROR = @as(c_int, 2046);
pub const CR_CONN_UNKNOW_PROTOCOL = @as(c_int, 2047);
pub const CR_INVALID_CONN_HANDLE = @as(c_int, 2048);
pub const CR_UNUSED_1 = @as(c_int, 2049);
pub const CR_FETCH_CANCELED = @as(c_int, 2050);
pub const CR_NO_DATA = @as(c_int, 2051);
pub const CR_NO_STMT_METADATA = @as(c_int, 2052);
pub const CR_NO_RESULT_SET = @as(c_int, 2053);
pub const CR_NOT_IMPLEMENTED = @as(c_int, 2054);
pub const CR_SERVER_LOST_EXTENDED = @as(c_int, 2055);
pub const CR_STMT_CLOSED = @as(c_int, 2056);
pub const CR_NEW_STMT_METADATA = @as(c_int, 2057);
pub const CR_ALREADY_CONNECTED = @as(c_int, 2058);
pub const CR_AUTH_PLUGIN_CANNOT_LOAD = @as(c_int, 2059);
pub const CR_DUPLICATE_CONNECTION_ATTR = @as(c_int, 2060);
pub const CR_AUTH_PLUGIN_ERR = @as(c_int, 2061);
pub const CR_INSECURE_API_ERR = @as(c_int, 2062);
pub const CR_FILE_NAME_TOO_LONG = @as(c_int, 2063);
pub const CR_SSL_FIPS_MODE_ERR = @as(c_int, 2064);
pub const CR_DEPRECATED_COMPRESSION_NOT_SUPPORTED = @as(c_int, 2065);
pub const CR_COMPRESSION_WRONGLY_CONFIGURED = @as(c_int, 2066);
pub const CR_KERBEROS_USER_NOT_FOUND = @as(c_int, 2067);
pub const CR_LOAD_DATA_LOCAL_INFILE_REJECTED = @as(c_int, 2068);
pub const CR_LOAD_DATA_LOCAL_INFILE_REALPATH_FAIL = @as(c_int, 2069);
pub const CR_DNS_SRV_LOOKUP_FAILED = @as(c_int, 2070);
pub const CR_MANDATORY_TRACKER_NOT_FOUND = @as(c_int, 2071);
pub const CR_INVALID_FACTOR_NO = @as(c_int, 2072);
pub const CR_CANT_GET_SESSION_DATA = @as(c_int, 2073);
pub const CR_INVALID_CLIENT_CHARSET = @as(c_int, 2074);
pub const CR_ERROR_LAST = @as(c_int, 2074);
pub const CLIENT_NET_RETRY_COUNT = @as(c_int, 1);
pub const CLIENT_NET_READ_TIMEOUT = (@as(c_int, 365) * @as(c_int, 24)) * @as(c_int, 3600);
pub const CLIENT_NET_WRITE_TIMEOUT = (@as(c_int, 365) * @as(c_int, 24)) * @as(c_int, 3600);
pub inline fn IS_PRI_KEY(n: anytype) @TypeOf(n & PRI_KEY_FLAG) {
    _ = &n;
    return n & PRI_KEY_FLAG;
}
pub inline fn IS_NOT_NULL(n: anytype) @TypeOf(n & NOT_NULL_FLAG) {
    _ = &n;
    return n & NOT_NULL_FLAG;
}
pub inline fn IS_BLOB(n: anytype) @TypeOf(n & BLOB_FLAG) {
    _ = &n;
    return n & BLOB_FLAG;
}
pub inline fn IS_NUM(t: anytype) @TypeOf((((t <= MYSQL_TYPE_INT24) and (t != MYSQL_TYPE_TIMESTAMP)) or (t == MYSQL_TYPE_YEAR)) or (t == MYSQL_TYPE_NEWDECIMAL)) {
    _ = &t;
    return (((t <= MYSQL_TYPE_INT24) and (t != MYSQL_TYPE_TIMESTAMP)) or (t == MYSQL_TYPE_YEAR)) or (t == MYSQL_TYPE_NEWDECIMAL);
}
pub inline fn IS_LONGDATA(t: anytype) @TypeOf((t >= MYSQL_TYPE_TINY_BLOB) and (t <= MYSQL_TYPE_STRING)) {
    _ = &t;
    return (t >= MYSQL_TYPE_TINY_BLOB) and (t <= MYSQL_TYPE_STRING);
}
pub const MYSQL_COUNT_ERROR = ~__helpers.cast(u64, @as(c_int, 0));
pub const ER_WARN_DATA_TRUNCATED = @compileError("unable to translate macro: undefined identifier `WARN_DATA_TRUNCATED`"); // /usr/include/mysql/mysql.h:151:9
pub const MYSQL_RPL_GTID = @as(c_int, 1) << @as(c_int, 16);
pub const MYSQL_RPL_SKIP_HEARTBEAT = @as(c_int, 1) << @as(c_int, 17);
pub const USE_HEARTBEAT_EVENT_V2 = @as(c_int, 1) << @as(c_int, 1);
pub const mysql_library_init = mysql_server_init;
pub const mysql_library_end = mysql_server_end;
pub const LOCAL_INFILE_ERROR_LEN = @as(c_int, 512);
pub const MYSQL_NO_DATA = @as(c_int, 100);
pub const MYSQL_DATA_TRUNCATED = @as(c_int, 101);
pub inline fn mysql_reload(mysql: anytype) @TypeOf(mysql_refresh(mysql, REFRESH_GRANT)) {
    _ = &mysql;
    return mysql_refresh(mysql, REFRESH_GRANT);
}
pub const HAVE_MYSQL_REAL_CONNECT = "";
pub const _SIGNAL_H = "";
pub const _BITS_SIGNUM_GENERIC_H = @as(c_int, 1);
pub const SIG_ERR = __helpers.cast(__sighandler_t, -@as(c_int, 1));
pub const SIG_DFL = __helpers.cast(__sighandler_t, @as(c_int, 0));
pub const SIG_IGN = __helpers.cast(__sighandler_t, @as(c_int, 1));
pub const SIGINT = @as(c_int, 2);
pub const SIGILL = @as(c_int, 4);
pub const SIGABRT = @as(c_int, 6);
pub const SIGFPE = @as(c_int, 8);
pub const SIGSEGV = @as(c_int, 11);
pub const SIGTERM = @as(c_int, 15);
pub const SIGHUP = @as(c_int, 1);
pub const SIGQUIT = @as(c_int, 3);
pub const SIGTRAP = @as(c_int, 5);
pub const SIGKILL = @as(c_int, 9);
pub const SIGPIPE = @as(c_int, 13);
pub const SIGALRM = @as(c_int, 14);
pub const SIGIO = SIGPOLL;
pub const SIGIOT = SIGABRT;
pub const SIGCLD = SIGCHLD;
pub const _BITS_SIGNUM_ARCH_H = @as(c_int, 1);
pub const SIGSTKFLT = @as(c_int, 16);
pub const SIGPWR = @as(c_int, 30);
pub const SIGBUS = @as(c_int, 7);
pub const SIGSYS = @as(c_int, 31);
pub const SIGURG = @as(c_int, 23);
pub const SIGSTOP = @as(c_int, 19);
pub const SIGTSTP = @as(c_int, 20);
pub const SIGCONT = @as(c_int, 18);
pub const SIGCHLD = @as(c_int, 17);
pub const SIGTTIN = @as(c_int, 21);
pub const SIGTTOU = @as(c_int, 22);
pub const SIGPOLL = @as(c_int, 29);
pub const SIGXFSZ = @as(c_int, 25);
pub const SIGXCPU = @as(c_int, 24);
pub const SIGVTALRM = @as(c_int, 26);
pub const SIGPROF = @as(c_int, 27);
pub const SIGUSR1 = @as(c_int, 10);
pub const SIGUSR2 = @as(c_int, 12);
pub const SIGWINCH = @as(c_int, 28);
pub const __SIGRTMIN = @as(c_int, 32);
pub const __SIGRTMAX = @as(c_int, 64);
pub const _NSIG = __SIGRTMAX + @as(c_int, 1);
pub const __sig_atomic_t_defined = @as(c_int, 1);
pub const __siginfo_t_defined = @as(c_int, 1);
pub const ____sigval_t_defined = "";
pub const __SI_MAX_SIZE = @as(c_int, 128);
pub const __SI_PAD_SIZE = __helpers.div(__SI_MAX_SIZE, __helpers.sizeof(c_int)) - @as(c_int, 4);
pub const _BITS_SIGINFO_ARCH_H = @as(c_int, 1);
pub const __SI_ALIGNMENT = "";
pub const __SI_BAND_TYPE = c_long;
pub const __SI_CLOCK_T = __clock_t;
pub const __SI_ERRNO_THEN_CODE = @as(c_int, 1);
pub const __SI_HAVE_SIGSYS = @as(c_int, 1);
pub const __SI_SIGFAULT_ADDL = "";
pub const si_pid = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:128:9
pub const si_uid = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:129:9
pub const si_timerid = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:130:9
pub const si_overrun = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:131:9
pub const si_status = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:132:9
pub const si_utime = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:133:9
pub const si_stime = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:134:9
pub const si_value = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:135:9
pub const si_int = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:136:9
pub const si_ptr = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:137:9
pub const si_addr = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:138:9
pub const si_addr_lsb = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:139:9
pub const si_lower = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:140:9
pub const si_upper = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:141:9
pub const si_pkey = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:142:9
pub const si_band = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:143:9
pub const si_fd = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:144:9
pub const si_call_addr = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:146:10
pub const si_syscall = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:147:10
pub const si_arch = @compileError("unable to translate macro: undefined identifier `_sifields`"); // /usr/include/bits/types/siginfo_t.h:148:10
pub const _BITS_SIGINFO_CONSTS_H = @as(c_int, 1);
pub const __SI_ASYNCIO_AFTER_SIGIO = @as(c_int, 1);
pub const __sigval_t_defined = "";
pub const __sigevent_t_defined = @as(c_int, 1);
pub const __SIGEV_MAX_SIZE = @as(c_int, 64);
pub const __SIGEV_PAD_SIZE = __helpers.div(__SIGEV_MAX_SIZE, __helpers.sizeof(c_int)) - @as(c_int, 4);
pub const sigev_notify_function = @compileError("unable to translate macro: undefined identifier `_sigev_un`"); // /usr/include/bits/types/sigevent_t.h:45:9
pub const sigev_notify_attributes = @compileError("unable to translate macro: undefined identifier `_sigev_un`"); // /usr/include/bits/types/sigevent_t.h:46:9
pub const _BITS_SIGEVENT_CONSTS_H = @as(c_int, 1);
pub inline fn sigmask(sig: anytype) @TypeOf(__glibc_macro_warning("sigmask is deprecated")(__helpers.cast(c_int, @as(c_uint, 1) << (sig - @as(c_int, 1))))) {
    _ = &sig;
    return __glibc_macro_warning("sigmask is deprecated")(__helpers.cast(c_int, @as(c_uint, 1) << (sig - @as(c_int, 1))));
}
pub const NSIG = _NSIG;
pub const _BITS_SIGACTION_H = @as(c_int, 1);
pub const sa_handler = @compileError("unable to translate macro: undefined identifier `__sigaction_handler`"); // /usr/include/bits/sigaction.h:39:10
pub const sa_sigaction = @compileError("unable to translate macro: undefined identifier `__sigaction_handler`"); // /usr/include/bits/sigaction.h:40:10
pub const SA_NOCLDSTOP = @as(c_int, 1);
pub const SA_NOCLDWAIT = @as(c_int, 2);
pub const SA_SIGINFO = @as(c_int, 4);
pub const SA_ONSTACK = __helpers.promoteIntLiteral(c_int, 0x08000000, .hex);
pub const SA_RESTART = __helpers.promoteIntLiteral(c_int, 0x10000000, .hex);
pub const SA_NODEFER = __helpers.promoteIntLiteral(c_int, 0x40000000, .hex);
pub const SA_RESETHAND = __helpers.promoteIntLiteral(c_int, 0x80000000, .hex);
pub const SA_INTERRUPT = __helpers.promoteIntLiteral(c_int, 0x20000000, .hex);
pub const SA_NOMASK = SA_NODEFER;
pub const SA_ONESHOT = SA_RESETHAND;
pub const SA_STACK = SA_ONSTACK;
pub const SIG_BLOCK = @as(c_int, 0);
pub const SIG_UNBLOCK = @as(c_int, 1);
pub const SIG_SETMASK = @as(c_int, 2);
pub const _BITS_SIGCONTEXT_H = @as(c_int, 1);
pub const FP_XSTATE_MAGIC1 = __helpers.promoteIntLiteral(c_uint, 0x46505853, .hex);
pub const FP_XSTATE_MAGIC2 = __helpers.promoteIntLiteral(c_uint, 0x46505845, .hex);
pub const FP_XSTATE_MAGIC2_SIZE = __helpers.sizeof(FP_XSTATE_MAGIC2);
pub const __stack_t_defined = @as(c_int, 1);
pub const _SYS_UCONTEXT_H = @as(c_int, 1);
pub const __NGREG = @as(c_int, 23);
pub const NGREG = __NGREG;
pub const _BITS_SIGSTACK_H = @as(c_int, 1);
pub const MINSIGSTKSZ = @as(c_int, 2048);
pub const SIGSTKSZ = @as(c_int, 8192);
pub const _BITS_SS_FLAGS_H = @as(c_int, 1);
pub const __sigstack_defined = @as(c_int, 1);
pub const _BITS_SIGTHREAD_H = @as(c_int, 1);
pub const SIGRTMIN = __libc_current_sigrtmin();
pub const SIGRTMAX = __libc_current_sigrtmax();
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
pub const enum_server_command = enum_enum_server_command;
pub const enum_compression_algorithm = enum_enum_compression_algorithm;
pub const ZSTD_CCtx_s = struct_ZSTD_CCtx_s;
pub const ZSTD_DCtx_s = struct_ZSTD_DCtx_s;
pub const SERVER_STATUS_flags_enum = enum_SERVER_STATUS_flags_enum;
pub const Vio = struct_Vio;
pub const mysql_enum_shutdown_level = enum_mysql_enum_shutdown_level;
pub const enum_resultset_metadata = enum_enum_resultset_metadata;
pub const enum_cursor_type = enum_enum_cursor_type;
pub const enum_mysql_set_option = enum_enum_mysql_set_option;
pub const enum_session_state_type = enum_enum_session_state_type;
pub const rand_struct = struct_rand_struct;
pub const Item_result = enum_Item_result;
pub const Item_udftype = enum_Item_udftype;
pub const random_data = struct_random_data;
pub const drand48_data = struct_drand48_data;
pub const st_mysql_client_plugin = struct_st_mysql_client_plugin;
pub const MYSQL_PLUGIN_VIO_INFO = struct_MYSQL_PLUGIN_VIO_INFO;
pub const net_async_status = enum_net_async_status;
pub const MEM_ROOT = struct_MEM_ROOT;
pub const st_mysql_options_extention = struct_st_mysql_options_extention;
pub const st_mysql_options = struct_st_mysql_options;
pub const mysql_status = enum_mysql_status;
pub const MYSQL_METHODS = struct_MYSQL_METHODS;
pub const auth_plugin_t = struct_auth_plugin_t;
pub const enum_mysql_timestamp_type = enum_enum_mysql_timestamp_type;
pub const mysql_option = enum_mysql_option;
pub const mysql_protocol_type = enum_mysql_protocol_type;
pub const mysql_ssl_mode = enum_mysql_ssl_mode;
pub const mysql_ssl_fips_mode = enum_mysql_ssl_fips_mode;
pub const character_set = struct_character_set;
pub const enum_mysql_stmt_state = enum_enum_mysql_stmt_state;
pub const MYSQL_STMT_EXT = struct_MYSQL_STMT_EXT;
pub const enum_stmt_attr_type = enum_enum_stmt_attr_type;
pub const sigval = union_sigval;
pub const sigevent = struct_sigevent;
pub const _fpx_sw_bytes = struct__fpx_sw_bytes;
pub const _fpreg = struct__fpreg;
pub const _fpxreg = struct__fpxreg;
pub const _xmmreg = struct__xmmreg;
pub const _fpstate = struct__fpstate;
pub const sigcontext = struct_sigcontext;
pub const _xsave_hdr = struct__xsave_hdr;
pub const _ymmh_state = struct__ymmh_state;
pub const _xstate = struct__xstate;
pub const _libc_fpxreg = struct__libc_fpxreg;
pub const _libc_xmmreg = struct__libc_xmmreg;
pub const _libc_fpstate = struct__libc_fpstate;
