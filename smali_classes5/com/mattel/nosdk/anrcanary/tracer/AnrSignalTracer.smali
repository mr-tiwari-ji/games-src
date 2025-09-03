.class public Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;
.super Lcom/mattel/nosdk/anrcanary/tracer/Tracer;
.source "AnrSignalTracer.java"


# static fields
.field private static final ANR_DUMP_MAX_TIME:I = 0x4e20

.field private static final ANR_DUMP_THREAD_NAME:Ljava/lang/String; = "ANR-Dump-Thread"

.field private static final BACKGROUND_MSG_THRESHOLD:J = -0x2710L

.field private static final CHECK_ANR_STATE_THREAD_NAME:Ljava/lang/String; = "Check-ANR-State-Thread"

.field private static final CHECK_ERROR_STATE_COUNT:I = 0x28

.field private static final CHECK_ERROR_STATE_INTERVAL:I = 0x1f4

.field private static final FOREGROUND_MSG_THRESHOLD:J = -0x7d0L

.field private static final TAG:Ljava/lang/String; = "AnrCanary.AnrSignalTracer"

.field private static final anrReportTimeout:J = 0x4e20L

.field private static config:Lcom/mattel/nosdk/anrcanary/config/TraceConfig;

.field private static currentForeground:Z

.field private static hasInit:Z

.field public static hasInstance:Z

.field private static volatile isMonitorAnrTrace:Z

.field private static volatile isRealAnr:Z

.field private static final mActivityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static meminfo:Ljava/lang/String;

.field private static processErrorMsg:Ljava/lang/String;

.field private static sAnrTraceFilePath:Ljava/lang/String;

.field private static sSignalAnrDetectedListener:Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;

.field private static stackTrace:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "trace-anr-canary"

    .line 36
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 48
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->currentForeground:Z

    .line 51
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->hasInit:Z

    .line 52
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->hasInstance:Z

    .line 53
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isRealAnr:Z

    .line 54
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isMonitorAnrTrace:Z

    const-string v0, ""

    .line 56
    sput-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->processErrorMsg:Ljava/lang/String;

    .line 57
    sput-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->meminfo:Ljava/lang/String;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->mActivityList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/anrcanary/config/TraceConfig;)V
    .locals 3

    .line 59
    invoke-direct {p0}, Lcom/mattel/nosdk/anrcanary/tracer/Tracer;-><init>()V

    const/4 v0, 0x1

    .line 60
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->hasInstance:Z

    .line 61
    sput-object p1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->config:Lcom/mattel/nosdk/anrcanary/config/TraceConfig;

    .line 62
    invoke-virtual {p1}, Lcom/mattel/nosdk/anrcanary/config/TraceConfig;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->config:Lcom/mattel/nosdk/anrcanary/config/TraceConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/anrcanary/config/TraceConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "anr"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_anr_trace.txt"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->sAnrTraceFilePath:Ljava/lang/String;

    .line 65
    :cond_0
    sget-object p1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->config:Lcom/mattel/nosdk/anrcanary/config/TraceConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/anrcanary/config/TraceConfig;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->config:Lcom/mattel/nosdk/anrcanary/config/TraceConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/anrcanary/config/TraceConfig;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_1

    .line 66
    sget-object p1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->config:Lcom/mattel/nosdk/anrcanary/config/TraceConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/anrcanary/config/TraceConfig;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 67
    new-instance v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer$1;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer$1;-><init>(Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    return-void
.end method

.method static synthetic access$000()Ljava/util/List;
    .locals 1

    .line 33
    sget-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->mActivityList:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$100()V
    .locals 0

    .line 33
    invoke-static {}, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->checkErrorStateCycle()V

    return-void
.end method

.method private static checkErrorState()Z
    .locals 11

    const-string v0, "AnrCanary.AnrSignalTracer"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "[checkErrorState] start"

    new-array v4, v2, [Ljava/lang/Object;

    .line 226
    invoke-static {v0, v3, v4}, Lcom/mattel/nosdk/anrcanary/util/AnrLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    sget-object v3, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->config:Lcom/mattel/nosdk/anrcanary/config/TraceConfig;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/mattel/nosdk/anrcanary/config/TraceConfig;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 228
    sget-object v3, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->config:Lcom/mattel/nosdk/anrcanary/config/TraceConfig;

    invoke-virtual {v3}, Lcom/mattel/nosdk/anrcanary/config/TraceConfig;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    .line 230
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "[checkErrorState] procs == null"

    new-array v4, v2, [Ljava/lang/Object;

    .line 232
    invoke-static {v0, v3, v4}, Lcom/mattel/nosdk/anrcanary/util/AnrLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 236
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    .line 237
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    .line 238
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    const-string v7, "[checkErrorState] found Error State proccessName = %s, proc.condition = %d"

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    .line 239
    iget-object v10, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    aput-object v10, v9, v2

    iget v10, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v0, v7, v9}, Lcom/mattel/nosdk/anrcanary/util/AnrLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    iget v7, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->uid:I

    if-eq v7, v4, :cond_1

    iget v7, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    if-ne v7, v8, :cond_1

    const-string v3, "maybe received other apps ANR signal"

    new-array v4, v2, [Ljava/lang/Object;

    .line 243
    invoke-static {v0, v3, v4}, Lcom/mattel/nosdk/anrcanary/util/AnrLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 247
    :cond_1
    iget v7, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    if-eq v7, v5, :cond_2

    goto :goto_0

    .line 249
    :cond_2
    iget v7, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    if-eq v7, v8, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "error sate longMsg = %s"

    new-array v4, v1, [Ljava/lang/Object;

    .line 253
    iget-object v5, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->longMsg:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/mattel/nosdk/anrcanary/util/AnrLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    iget-object v3, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->longMsg:Ljava/lang/String;

    sput-object v3, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->processErrorMsg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :cond_4
    return v2

    :catchall_0
    move-exception v3

    new-array v1, v1, [Ljava/lang/Object;

    .line 260
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "[checkErrorState] error : %s"

    invoke-static {v0, v3, v1}, Lcom/mattel/nosdk/anrcanary/util/AnrLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private static checkErrorStateCycle()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x28

    if-ge v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 210
    :try_start_0
    invoke-static {}, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->checkErrorState()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 212
    invoke-static {}, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->report()V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x1f4

    .line 216
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkErrorStateCycle error, e : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "AnrCanary.AnrSignalTracer"

    invoke-static {v2, v1, v0}, Lcom/mattel/nosdk/anrcanary/util/AnrLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private static confirmRealAnr()V
    .locals 3

    .line 130
    invoke-static {}, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isMainThreadBlocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 132
    invoke-static {}, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->reportAnrImmediately()V

    goto :goto_0

    .line 134
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer$2;

    invoke-direct {v1}, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer$2;-><init>()V

    const-string v2, "Check-ANR-State-Thread"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method

.method private static isMainThreadBlocked()Z
    .locals 7

    const/4 v0, 0x0

    .line 180
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mMessages"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    if-eqz v1, :cond_3

    .line 185
    invoke-virtual {v1}, Landroid/os/Message;->getWhen()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_0

    return v0

    .line 189
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-wide/16 v4, -0x2710

    .line 191
    sget-boolean v6, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->currentForeground:Z

    if-eqz v6, :cond_1

    const-wide/16 v4, -0x7d0

    :cond_1
    cmp-long v6, v1, v4

    if-gez v6, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    const-string v1, "AnrCanary.AnrSignalTracer"

    const-string v2, "mMessage is null"

    new-array v3, v0, [Ljava/lang/Object;

    .line 196
    invoke-static {v1, v2, v3}, Lcom/mattel/nosdk/anrcanary/util/AnrLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method static synthetic lambda$onANRDumped$0(Ljava/util/concurrent/CountDownLatch;)V
    .locals 8

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AnrCanary.AnrSignalTracer"

    const-string v5, "onANRDumped"

    .line 149
    invoke-static {v4, v5, v3}, Lcom/mattel/nosdk/anrcanary/util/AnrLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    sput-object v3, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->stackTrace:[Ljava/lang/StackTraceElement;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v2

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    const-string v3, "onANRDumped, stackTrace = %s, duration = %d"

    invoke-static {v4, v3, v5}, Lcom/mattel/nosdk/anrcanary/util/AnrLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    invoke-static {}, Lcom/mattel/nosdk/anrcanary/util/AnrUtil;->isInterestingToUser()Z

    move-result v3

    sput-boolean v3, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->currentForeground:Z

    new-array v3, v6, [Ljava/lang/Object;

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "onANRDumped, isInterestingToUser duration = %d"

    invoke-static {v4, v0, v3}, Lcom/mattel/nosdk/anrcanary/util/AnrLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    invoke-static {}, Lcom/mattel/nosdk/anrcanary/util/AnrUtil;->getProcessMemoryInfo()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->meminfo:Ljava/lang/String;

    .line 155
    invoke-static {}, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->confirmRealAnr()V

    .line 156
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static native nativeFreeSignalAnrDetective()V
.end method

.method private static native nativeInitSignalAnrDetective(Ljava/lang/String;)V
.end method

.method private static onANRDumpTrace()V
    .locals 7

    const/4 v0, 0x1

    .line 169
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isMonitorAnrTrace:Z

    .line 170
    sget-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->sSignalAnrDetectedListener:Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isRealAnr:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isMonitorAnrTrace:Z

    if-eqz v0, :cond_0

    .line 171
    sget-object v1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->sSignalAnrDetectedListener:Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;

    sget-object v2, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->stackTrace:[Ljava/lang/StackTraceElement;

    sget-object v3, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->processErrorMsg:Ljava/lang/String;

    sget-object v4, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->meminfo:Ljava/lang/String;

    sget-object v5, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->mActivityList:Ljava/util/List;

    sget-object v6, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->sAnrTraceFilePath:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;->onAnrDetected([Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 172
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isRealAnr:Z

    .line 173
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isMonitorAnrTrace:Z

    :cond_0
    return-void
.end method

.method private static declared-synchronized onANRDumped()V
    .locals 5

    const-class v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;

    monitor-enter v0

    .line 146
    :try_start_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 147
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    const-string v4, "ANR-Dump-Thread"

    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x4e20

    .line 159
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 161
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static report()V
    .locals 7

    const/4 v0, 0x1

    .line 278
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isRealAnr:Z

    .line 279
    sget-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->sSignalAnrDetectedListener:Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isRealAnr:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isMonitorAnrTrace:Z

    if-eqz v0, :cond_0

    .line 280
    sget-object v1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->sSignalAnrDetectedListener:Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;

    sget-object v2, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->stackTrace:[Ljava/lang/StackTraceElement;

    sget-object v3, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->processErrorMsg:Ljava/lang/String;

    sget-object v4, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->meminfo:Ljava/lang/String;

    sget-object v5, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->mActivityList:Ljava/util/List;

    sget-object v6, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->sAnrTraceFilePath:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;->onAnrDetected([Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 281
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isRealAnr:Z

    .line 282
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->isMonitorAnrTrace:Z

    :cond_0
    return-void
.end method

.method private static reportAnrImmediately()V
    .locals 6

    .line 267
    sget-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->sSignalAnrDetectedListener:Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;

    if-eqz v0, :cond_1

    .line 268
    sget-boolean v1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->currentForeground:Z

    if-eqz v1, :cond_0

    .line 269
    sget-object v1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->stackTrace:[Ljava/lang/StackTraceElement;

    sget-object v2, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->processErrorMsg:Ljava/lang/String;

    sget-object v3, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->meminfo:Ljava/lang/String;

    sget-object v4, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->mActivityList:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;->onAnrDetected([Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    .line 271
    :cond_0
    sget-object v1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->stackTrace:[Ljava/lang/StackTraceElement;

    sget-object v2, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->processErrorMsg:Ljava/lang/String;

    sget-object v3, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->meminfo:Ljava/lang/String;

    sget-object v4, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->mActivityList:Ljava/util/List;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;->onBackgroundAnrDetected([Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected onAlive()V
    .locals 1

    .line 108
    sget-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->config:Lcom/mattel/nosdk/anrcanary/config/TraceConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/anrcanary/config/TraceConfig;->getDefaultSignalAnrTraceEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->hasInit:Z

    if-nez v0, :cond_0

    .line 109
    invoke-super {p0}, Lcom/mattel/nosdk/anrcanary/tracer/Tracer;->onAlive()V

    .line 110
    sget-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->sAnrTraceFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->nativeInitSignalAnrDetective(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 111
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->hasInit:Z

    :cond_0
    return-void
.end method

.method protected onDead()V
    .locals 1

    .line 117
    sget-object v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->config:Lcom/mattel/nosdk/anrcanary/config/TraceConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/anrcanary/config/TraceConfig;->getDefaultSignalAnrTraceEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->hasInit:Z

    if-eqz v0, :cond_0

    .line 118
    invoke-super {p0}, Lcom/mattel/nosdk/anrcanary/tracer/Tracer;->onDead()V

    .line 119
    invoke-static {}, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->nativeFreeSignalAnrDetective()V

    const/4 v0, 0x0

    .line 120
    sput-boolean v0, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->hasInit:Z

    :cond_0
    return-void
.end method

.method public setSignalAnrDetectedListener(Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;)V
    .locals 0

    .line 125
    sput-object p1, Lcom/mattel/nosdk/anrcanary/tracer/AnrSignalTracer;->sSignalAnrDetectedListener:Lcom/mattel/nosdk/anrcanary/listener/SignalAnrDetectedListener;

    return-void
.end method
