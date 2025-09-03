.class public Lcom/snapchat/kit/sdk/SnapKit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static a:Lcom/snapchat/kit/sdk/SnapKit;


# instance fields
.field private final b:Lcom/snapchat/kit/sdk/SnapKitComponent;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-string v0, ""

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 40
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v2, "com.snapchat.kit.sdk.clientId"

    .line 45
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "com.snapchat.kit.sdk.redirectUrl"

    .line 46
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "com.snapchat.kit.sdk.scopes"

    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_0

    new-array v2, v3, [Ljava/lang/String;

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    .line 51
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "com.snapchat.kit.sdk.plugin"

    .line 55
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    :try_start_1
    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;->valueOf(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    move-object v9, v0

    goto :goto_2

    .line 60
    :catch_0
    :try_start_2
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;->NO_PLUGIN:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    goto :goto_1

    .line 62
    :goto_2
    invoke-static {}, Lcom/snapchat/kit/sdk/c;->a()Lcom/snapchat/kit/sdk/c$a;

    move-result-object v0

    new-instance v1, Lcom/snapchat/kit/sdk/j;

    .line 64
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v3, v1

    move-object v4, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/snapchat/kit/sdk/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)V

    .line 63
    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/c$a;->a(Lcom/snapchat/kit/sdk/j;)Lcom/snapchat/kit/sdk/c$a;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/c$a;->a()Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/SnapKit;->b:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 67
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/SnapKitComponent;->snapKitAppLifecycleObserver()Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "client id must be set!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No metadata for the current app!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 69
    :catch_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Could not get metadata for current package"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Landroid/content/Context;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)Lcom/snapchat/kit/sdk/SnapKit;
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/snapchat/kit/sdk/SnapKit;->b(Landroid/content/Context;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)Lcom/snapchat/kit/sdk/SnapKit;

    move-result-object p0

    return-object p0
.end method

.method protected static a(Landroid/content/Context;)V
    .locals 4

    .line 1021
    new-instance v0, Lcom/snapchat/kit/sdk/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/d$a;-><init>(B)V

    .line 1039
    new-instance v0, Lcom/snapchat/kit/sdk/d;

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/d;-><init>(B)V

    .line 99
    new-instance v1, Lcom/snapchat/kit/sdk/SnapKit$1;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/SnapKit$1;-><init>(Landroid/content/Context;)V

    .line 105
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/i;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-interface {p0, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private static declared-synchronized b(Landroid/content/Context;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)Lcom/snapchat/kit/sdk/SnapKit;
    .locals 2

    const-class v0, Lcom/snapchat/kit/sdk/SnapKit;

    monitor-enter v0

    .line 82
    :try_start_0
    sget-object v1, Lcom/snapchat/kit/sdk/SnapKit;->a:Lcom/snapchat/kit/sdk/SnapKit;

    if-nez v1, :cond_0

    .line 83
    new-instance v1, Lcom/snapchat/kit/sdk/SnapKit;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/snapchat/kit/sdk/SnapKit;-><init>(Landroid/content/Context;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)V

    sput-object v1, Lcom/snapchat/kit/sdk/SnapKit;->a:Lcom/snapchat/kit/sdk/SnapKit;

    .line 85
    :cond_0
    sget-object p0, Lcom/snapchat/kit/sdk/SnapKit;->a:Lcom/snapchat/kit/sdk/SnapKit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized deInitialize()V
    .locals 3

    const-class v0, Lcom/snapchat/kit/sdk/SnapKit;

    monitor-enter v0

    .line 113
    :try_start_0
    sget-object v1, Lcom/snapchat/kit/sdk/SnapKit;->a:Lcom/snapchat/kit/sdk/SnapKit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 114
    monitor-exit v0

    return-void

    .line 116
    :cond_0
    :try_start_1
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Lcom/snapchat/kit/sdk/SnapKit;->a:Lcom/snapchat/kit/sdk/SnapKit;

    iget-object v2, v2, Lcom/snapchat/kit/sdk/SnapKit;->b:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 117
    invoke-interface {v2}, Lcom/snapchat/kit/sdk/SnapKitComponent;->snapKitAppLifecycleObserver()Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;

    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v1, 0x0

    .line 119
    sput-object v1, Lcom/snapchat/kit/sdk/SnapKit;->a:Lcom/snapchat/kit/sdk/SnapKit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKitComponent;
    .locals 1

    .line 94
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;->INIT_TYPE_FEATURE:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    invoke-static {p0, v0}, Lcom/snapchat/kit/sdk/SnapKit;->b(Landroid/content/Context;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)Lcom/snapchat/kit/sdk/SnapKit;

    move-result-object p0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/SnapKit;->b:Lcom/snapchat/kit/sdk/SnapKitComponent;

    return-object p0
.end method

.method public static initSDK(Landroid/content/Context;)V
    .locals 1

    .line 109
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;->INIT_TYPE_DEFERRED:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    invoke-static {p0, v0}, Lcom/snapchat/kit/sdk/SnapKit;->b(Landroid/content/Context;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)Lcom/snapchat/kit/sdk/SnapKit;

    return-void
.end method
