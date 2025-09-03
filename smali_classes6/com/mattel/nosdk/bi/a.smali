.class public final Lcom/mattel/nosdk/bi/a;
.super Ljava/lang/Object;
.source "AppOnlineTimeManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/bi/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/mattel/nosdk/bi/a;

.field private static final b:Ljava/util/concurrent/TimeUnit;

.field private static final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private static d:Landroidx/lifecycle/Lifecycle$Event;

.field private static final e:Landroidx/lifecycle/LifecycleEventObserver;

.field private static final f:Ljava/lang/Runnable;

.field private static final g:Ljava/lang/Runnable;

.field private static final h:Ljava/lang/Runnable;

.field private static i:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private static k:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$UpwXiL30dYjmcd-1Yy_99of-lK0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/bi/a;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZFBJ0vATu8V6Z_3-Z2gwPGxjwcU()V
    .locals 0

    invoke-static {}, Lcom/mattel/nosdk/bi/a;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$_A0rLrJ7XRABz_16tNW4MBybKnE()V
    .locals 0

    invoke-static {}, Lcom/mattel/nosdk/bi/a;->l()V

    return-void
.end method

.method public static synthetic $r8$lambda$ohW8wWU7qLL9qqgOPpu3Ac6g5Ks()V
    .locals 0

    invoke-static {}, Lcom/mattel/nosdk/bi/a;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$tjQqoUFqR6G3-jpEH-meJkK5Xjg()V
    .locals 0

    invoke-static {}, Lcom/mattel/nosdk/bi/a;->a()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/nosdk/bi/a;

    invoke-direct {v0}, Lcom/mattel/nosdk/bi/a;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/bi/a;->a:Lcom/mattel/nosdk/bi/a;

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/mattel/nosdk/bi/a;->b:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/mattel/nosdk/bi/a;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    sget-object v0, Lcom/mattel/nosdk/bi/a$$ExternalSyntheticLambda0;->INSTANCE:Lcom/mattel/nosdk/bi/a$$ExternalSyntheticLambda0;

    sput-object v0, Lcom/mattel/nosdk/bi/a;->e:Landroidx/lifecycle/LifecycleEventObserver;

    .line 26
    sget-object v0, Lcom/mattel/nosdk/bi/a$$ExternalSyntheticLambda4;->INSTANCE:Lcom/mattel/nosdk/bi/a$$ExternalSyntheticLambda4;

    sput-object v0, Lcom/mattel/nosdk/bi/a;->f:Ljava/lang/Runnable;

    .line 31
    sget-object v0, Lcom/mattel/nosdk/bi/a$$ExternalSyntheticLambda2;->INSTANCE:Lcom/mattel/nosdk/bi/a$$ExternalSyntheticLambda2;

    sput-object v0, Lcom/mattel/nosdk/bi/a;->g:Ljava/lang/Runnable;

    .line 37
    sget-object v0, Lcom/mattel/nosdk/bi/a$$ExternalSyntheticLambda3;->INSTANCE:Lcom/mattel/nosdk/bi/a$$ExternalSyntheticLambda3;

    sput-object v0, Lcom/mattel/nosdk/bi/a;->h:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a()V
    .locals 2

    .line 18
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->d()I

    move-result v0

    .line 19
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/data/a;->a(I)V

    return-void
.end method

.method private static final a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/mattel/nosdk/bi/a;->a:Lcom/mattel/nosdk/bi/a;

    sput-object p1, Lcom/mattel/nosdk/bi/a;->d:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    sget-object v0, Lcom/mattel/nosdk/bi/a$a;->a:[I

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle$Event;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/mattel/nosdk/bi/a;->i:Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {p0, p1}, Lcom/mattel/nosdk/bi/a;->a(Ljava/util/concurrent/ScheduledFuture;)V

    .line 14
    sget-object p1, Lcom/mattel/nosdk/bi/a;->j:Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {p0, p1}, Lcom/mattel/nosdk/bi/a;->a(Ljava/util/concurrent/ScheduledFuture;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/mattel/nosdk/bi/a;->h()V

    .line 16
    invoke-direct {p0}, Lcom/mattel/nosdk/bi/a;->g()V

    .line 17
    invoke-direct {p0}, Lcom/mattel/nosdk/bi/a;->i()V

    :goto_0
    return-void
.end method

.method public static final a(Lcom/mattel/nosdk/bean/User;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "user"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    new-instance v1, Lcom/mattel/nosdk/bean/b;

    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result p0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p0}, Lcom/mattel/nosdk/bean/b;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->a(Lcom/mattel/nosdk/bean/b;)V

    .line 22
    sget-object p0, Lcom/mattel/nosdk/bi/a;->a:Lcom/mattel/nosdk/bi/a;

    invoke-static {}, Lcom/mattel/nosdk/bi/a;->j()V

    .line 23
    invoke-direct {p0}, Lcom/mattel/nosdk/bi/a;->i()V

    return-void
.end method

.method private final a(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 24
    invoke-interface {p1}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 25
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static final b()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->b()V

    return-void
.end method

.method public static final c()Lcom/mattel/nosdk/bean/b;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->f()Lcom/mattel/nosdk/bean/b;

    move-result-object v0

    const-string v1, "getAppOnlineTime(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final d()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->d()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "logActiveTime: activeTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/data/a;->a(I)V

    .line 4
    sget-object v1, Lcom/mattel/nosdk/bi/a;->d:Landroidx/lifecycle/Lifecycle$Event;

    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v1, v3, :cond_0

    const-string v1, "The app is backstage, stop log event schedule."

    .line 5
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 7
    sget-object v1, Lcom/mattel/nosdk/bi/a;->a:Lcom/mattel/nosdk/bi/a;

    sget-object v3, Lcom/mattel/nosdk/bi/a;->k:Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {v1, v3}, Lcom/mattel/nosdk/bi/a;->a(Ljava/util/concurrent/ScheduledFuture;)V

    :cond_0
    if-lez v0, :cond_1

    .line 11
    sget-object v1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/bi/b$a;->a(I)Ljava/util/Map;

    move-result-object v0

    const-string v1, "active_time"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    :cond_1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->f()Lcom/mattel/nosdk/bean/b;

    move-result-object v0

    const-string v1, "getAppOnlineTime(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/b;->c()I

    move-result v1

    if-lez v1, :cond_2

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "User online time\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/b;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " s"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 17
    sget-object v1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/bi/b$a;->a(Lcom/mattel/nosdk/bean/b;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "online_time"

    invoke-static {v3, v1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/bean/b;->a(I)V

    .line 20
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/data/a;->a(Lcom/mattel/nosdk/bean/b;)V

    :cond_2
    return-void
.end method

.method public static final e()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AppOnlineTimeManager#satrt on mainThread"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/bi/a;->e:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppOnlineTimeManager#start on Thread"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/mattel/nosdk/bi/a$$ExternalSyntheticLambda1;->INSTANCE:Lcom/mattel/nosdk/bi/a$$ExternalSyntheticLambda1;

    .line 6
    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final f()V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/bi/a;->e:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private final g()V
    .locals 9

    .line 1
    sget-object v0, Lcom/mattel/nosdk/bi/a;->k:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startLogEventSchedule\uff0c state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 5
    sget-object v2, Lcom/mattel/nosdk/bi/a;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Lcom/mattel/nosdk/bi/a;->h:Ljava/lang/Runnable;

    sget-object v8, Lcom/mattel/nosdk/bi/a;->b:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    const-wide/16 v6, 0x5

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, Lcom/mattel/nosdk/bi/a;->k:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method

.method private final h()V
    .locals 9

    .line 1
    sget-object v0, Lcom/mattel/nosdk/bi/a;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startTrackActiveTime, state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 5
    sget-object v2, Lcom/mattel/nosdk/bi/a;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Lcom/mattel/nosdk/bi/a;->f:Ljava/lang/Runnable;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    const-wide/16 v6, 0x5

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, Lcom/mattel/nosdk/bi/a;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method

.method private final i()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lcom/mattel/nosdk/bi/a;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startTrackUserOnlineTime\uff0c state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 6
    sget-object v2, Lcom/mattel/nosdk/bi/a;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    sget-object v3, Lcom/mattel/nosdk/bi/a;->g:Ljava/lang/Runnable;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    const-wide/16 v6, 0x5

    .line 8
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, Lcom/mattel/nosdk/bi/a;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method

.method public static final j()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/mattel/nosdk/bi/a;->a:Lcom/mattel/nosdk/bi/a;

    sget-object v1, Lcom/mattel/nosdk/bi/a;->j:Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/bi/a;->a(Ljava/util/concurrent/ScheduledFuture;)V

    return-void
.end method

.method public static final k()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->f()Lcom/mattel/nosdk/bean/b;

    move-result-object v0

    const-string v1, "getAppOnlineTime(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/data/a;->b()V

    .line 3
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/b;->c()I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e0a\u6b21\u7684\u5728\u7ebf\u65f6\u957f\u4e3a\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/b;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u79d2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/bi/b$a;->a(Lcom/mattel/nosdk/bean/b;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "online_time"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string v0, "\u4e0a\u6b21\u9000\u51fa\u6e38\u620f\u524d\uff0c\u5df2\u4e0a\u62a5\u5728\u7ebf\u65f6\u957f"

    .line 7
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 10
    :goto_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->d()I

    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "logActiveTime: activeTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/data/a;->a(I)V

    if-lez v0, :cond_1

    .line 15
    sget-object v1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/bi/b$a;->a(I)Ljava/util/Map;

    move-result-object v0

    const-string v1, "active_time"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private static final l()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->f()Lcom/mattel/nosdk/bean/b;

    move-result-object v0

    const-string v1, "getAppOnlineTime(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/b;->c()I

    move-result v1

    add-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/bean/b;->a(I)V

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/data/a;->a(Lcom/mattel/nosdk/bean/b;)V

    return-void
.end method
