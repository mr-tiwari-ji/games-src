.class public final Lcom/inmobi/media/Lc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/Lc;

.field public static b:Landroid/content/Context;

.field public static c:Landroid/os/Handler;

.field public static d:Z

.field public static final e:Landroid/content/IntentFilter;

.field public static f:Ljava/util/List;

.field public static final g:Ljava/lang/Runnable;

.field public static final h:Lcom/inmobi/media/Kc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/inmobi/media/Lc;

    invoke-direct {v0}, Lcom/inmobi/media/Lc;-><init>()V

    sput-object v0, Lcom/inmobi/media/Lc;->a:Lcom/inmobi/media/Lc;

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/Lc;->e:Landroid/content/IntentFilter;

    .line 31
    sget-object v0, Lcom/inmobi/media/Lc$$ExternalSyntheticLambda0;->INSTANCE:Lcom/inmobi/media/Lc$$ExternalSyntheticLambda0;

    sput-object v0, Lcom/inmobi/media/Lc;->g:Ljava/lang/Runnable;

    .line 56
    new-instance v0, Lcom/inmobi/media/Kc;

    invoke-direct {v0}, Lcom/inmobi/media/Kc;-><init>()V

    sput-object v0, Lcom/inmobi/media/Lc;->h:Lcom/inmobi/media/Kc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/inmobi/media/Lc;->a:Lcom/inmobi/media/Lc;

    invoke-virtual {v0}, Lcom/inmobi/media/Lc;->a()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/inmobi/media/Lc;->c:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    sget-object v1, Lcom/inmobi/media/Lc;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    sget-boolean v0, Lcom/inmobi/media/Lc;->d:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lcom/inmobi/media/Lc;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    sget-object v0, Lcom/inmobi/media/Lc;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/inmobi/media/Lc;->h:Lcom/inmobi/media/Kc;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    const-string v0, "Lc"

    const-string v1, "TAG"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/inmobi/media/Lc;->c:Landroid/os/Handler;

    .line 13
    sput-object v0, Lcom/inmobi/media/Lc;->b:Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
