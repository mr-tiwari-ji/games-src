.class public final Lcom/mattel/nosdk/channel/login/impl/g;
.super Ljava/lang/Object;
.source "SnapChatLoginImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/channel/login/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/channel/login/impl/g$b;
    }
.end annotation


# static fields
.field public static final m:Lcom/mattel/nosdk/channel/login/impl/g$b;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lkotlinx/coroutines/sync/Mutex;

.field private c:J

.field private d:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

.field private e:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

.field private f:Lcom/mattel/nosdk/channel/login/a$b;

.field private g:Lcom/mattel/nosdk/channel/login/a$c;

.field private h:Lcom/mattel/nosdk/channel/login/a$a;

.field private final i:Lcom/mattel/nosdk/channel/login/impl/g$k;

.field private j:Z

.field private k:Landroid/content/ComponentName;

.field private final l:Lcom/mattel/nosdk/channel/login/impl/g$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/channel/login/impl/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/channel/login/impl/g$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/channel/login/impl/g;->m:Lcom/mattel/nosdk/channel/login/impl/g$b;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 19
    new-instance v0, Lcom/mattel/nosdk/channel/login/impl/g$k;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/channel/login/impl/g$k;-><init>(Lcom/mattel/nosdk/channel/login/impl/g;)V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->i:Lcom/mattel/nosdk/channel/login/impl/g$k;

    .line 44
    new-instance v0, Lcom/mattel/nosdk/channel/login/impl/g$j;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/channel/login/impl/g$j;-><init>(Lcom/mattel/nosdk/channel/login/impl/g;)V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->l:Lcom/mattel/nosdk/channel/login/impl/g$j;

    .line 76
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    new-instance v0, Lcom/mattel/nosdk/channel/login/impl/g$a;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/channel/login/impl/g$a;-><init>(Lcom/mattel/nosdk/channel/login/impl/g;)V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->d:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    .line 103
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/snapchat/kit/sdk/SnapKitActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->k:Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/channel/login/impl/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 32
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const-string v1, "Start to fetch snap chat user data."

    .line 33
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 35
    new-instance v1, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v1}, Lcom/mattel/nosdk/bean/h;-><init>()V

    .line 36
    iget-object v2, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    new-instance v3, Lcom/mattel/nosdk/channel/login/impl/g$c;

    invoke-direct {v3, v1, v0, p0}, Lcom/mattel/nosdk/channel/login/impl/g$c;-><init>(Lcom/mattel/nosdk/bean/h;Lkotlin/coroutines/Continuation;Lcom/mattel/nosdk/channel/login/impl/g;)V

    const-string v1, "{me{bitmoji{avatar},displayName,externalId}}"

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3}, Lcom/snapchat/kit/sdk/SnapLogin;->fetchUserData(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;)V

    .line 37
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/channel/login/impl/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/channel/login/impl/g;Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->j:Z

    return-void
.end method

.method private final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 38
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/mattel/nosdk/channel/login/impl/g$d;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/mattel/nosdk/channel/login/impl/g$d;-><init>(Lcom/mattel/nosdk/channel/login/impl/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic b(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/impl/g$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->l:Lcom/mattel/nosdk/channel/login/impl/g$j;

    return-object p0
.end method

.method public static final synthetic c(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->g:Lcom/mattel/nosdk/channel/login/a$c;

    return-object p0
.end method

.method public static final synthetic d(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/impl/g$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->i:Lcom/mattel/nosdk/channel/login/impl/g$k;

    return-object p0
.end method

.method public static final synthetic e(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->d:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    return-object p0
.end method

.method public static final synthetic f(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->f:Lcom/mattel/nosdk/channel/login/a$b;

    return-object p0
.end method

.method public static final synthetic g(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/content/ComponentName;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->k:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static final synthetic h(Lcom/mattel/nosdk/channel/login/impl/g;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->b:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method public static final synthetic i(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->h:Lcom/mattel/nosdk/channel/login/a$a;

    return-object p0
.end method

.method public static final synthetic j(Lcom/mattel/nosdk/channel/login/impl/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->c:J

    return-wide v0
.end method

.method public static final synthetic k(Lcom/mattel/nosdk/channel/login/impl/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->j:Z

    return p0
.end method


# virtual methods
.method public a(Lcom/mattel/nosdk/channel/login/a$a;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->h:Lcom/mattel/nosdk/channel/login/a$a;

    return-void
.end method

.method public a(Lcom/mattel/nosdk/channel/login/a$b;)V
    .locals 3

    .line 6
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 7
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    const/16 v1, 0x2715

    const-string v2, "Disable the SnapChat login."

    invoke-interface {p1, v0, v1, v2}, Lcom/mattel/nosdk/channel/login/a$b;->a(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    :cond_0
    return-void

    .line 10
    :cond_1
    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->f:Lcom/mattel/nosdk/channel/login/a$b;

    .line 12
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapLogin;->isUserLoggedIn(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    new-instance p1, Lcom/mattel/nosdk/channel/login/impl/g$g;

    invoke-direct {p1, p0}, Lcom/mattel/nosdk/channel/login/impl/g$g;-><init>(Lcom/mattel/nosdk/channel/login/impl/g;)V

    new-instance v0, Lcom/mattel/nosdk/channel/login/impl/g$h;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/channel/login/impl/g$h;-><init>(Lcom/mattel/nosdk/channel/login/impl/g;)V

    invoke-direct {p0, p1, v0}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->j:Z

    .line 22
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->l:Lcom/mattel/nosdk/channel/login/impl/g$j;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapLogin;->getLoginStateController(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object p1

    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->d:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    .line 26
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapLogin;->getAuthTokenManager(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->startTokenGrant()V

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->c:J

    .line 30
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    const-string v0, "com.snapchat.android"

    invoke-static {p1, v0}, Lcom/mattel/common/utils/AppUtils;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    .line 31
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/mattel/nosdk/bi/b$a;->a(IZ)Ljava/util/Map;

    move-result-object p1

    const-string v0, "platform_login"

    invoke-static {v0, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/mattel/nosdk/channel/login/a$c;)V
    .locals 1

    .line 39
    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->g:Lcom/mattel/nosdk/channel/login/a$c;

    .line 40
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapLogin;->isUserLoggedIn(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 41
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->g:Lcom/mattel/nosdk/channel/login/a$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/mattel/nosdk/channel/login/a$c;->a()V

    :cond_0
    return-void

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->g:Lcom/mattel/nosdk/channel/login/a$c;

    if-eqz p1, :cond_3

    .line 46
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->e:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    if-nez p1, :cond_2

    .line 47
    new-instance p1, Lcom/mattel/nosdk/channel/login/impl/g$i;

    invoke-direct {p1, p0}, Lcom/mattel/nosdk/channel/login/impl/g$i;-><init>(Lcom/mattel/nosdk/channel/login/impl/g;)V

    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->e:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapLogin;->getLoginStateController(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object p1

    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->e:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapLogin;->getAuthTokenManager(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->clearToken()V

    return-void
.end method

.method public a(Lcom/mattel/nosdk/channel/login/a$d;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/mattel/nosdk/channel/login/impl/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 67
    invoke-interface {p1, v0}, Lcom/mattel/nosdk/channel/login/a$d;->a(Ljava/util/Map;)V

    return-void

    .line 71
    :cond_0
    new-instance v0, Lcom/mattel/nosdk/channel/login/impl/g$e;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/channel/login/impl/g$e;-><init>(Lcom/mattel/nosdk/channel/login/a$d;)V

    new-instance v1, Lcom/mattel/nosdk/channel/login/impl/g$f;

    invoke-direct {v1, p1, p0}, Lcom/mattel/nosdk/channel/login/impl/g$f;-><init>(Lcom/mattel/nosdk/channel/login/a$d;Lcom/mattel/nosdk/channel/login/impl/g;)V

    invoke-direct {p0, v0, v1}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic a(Lcom/mattel/nosdk/channel/login/a$e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/channel/login/a$-CC;->$default$a(Lcom/mattel/nosdk/channel/login/a;Lcom/mattel/nosdk/channel/login/a$e;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/SnapLogin;->isUserLoggedIn(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
