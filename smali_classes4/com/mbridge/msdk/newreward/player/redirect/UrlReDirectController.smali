.class public Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;
.super Ljava/lang/Object;
.source "UrlReDirectController.java"


# instance fields
.field private commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

.field private mLoader:Lcom/mbridge/msdk/foundation/same/e/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->mLoader:Lcom/mbridge/msdk/foundation/same/e/b;

    .line 28
    new-instance v0, Lcom/mbridge/msdk/foundation/same/e/b;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/foundation/same/e/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->mLoader:Lcom/mbridge/msdk/foundation/same/e/b;

    return-void
.end method

.method static synthetic access$000(Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->realDoDirectUrl(Ljava/lang/String;)V

    return-void
.end method

.method private reDirect(Ljava/lang/String;)V
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->mLoader:Lcom/mbridge/msdk/foundation/same/e/b;

    new-instance v1, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController$1;

    invoke-direct {v1, p0, p1}, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController$1;-><init>(Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/same/e/b;->a(Lcom/mbridge/msdk/foundation/same/e/a;)V

    return-void
.end method

.method private realDoDirectUrl(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 68
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 70
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v0, "GET"

    .line 71
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x2710

    .line 72
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 73
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string v0, "User-Agent"

    .line 74
    invoke-static {}, Lcom/mbridge/msdk/foundation/tools/ab;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-static {p1}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->httpUrlConnectionGetResponseCode(Ljava/net/HttpURLConnection;)I

    move-result v0

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_0

    const/16 v1, 0x12d

    if-ne v0, v1, :cond_2

    :cond_0
    const-string v0, "Location"

    .line 77
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "market:"

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 79
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/mbridge/msdk/click/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 81
    :cond_1
    invoke-static {p1}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->httpUrlConnectionDisconnect(Ljava/net/HttpURLConnection;)V

    .line 82
    invoke-direct {p0, v0}, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->realDoDirectUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 93
    invoke-static {p1}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->httpUrlConnectionDisconnect(Ljava/net/HttpURLConnection;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-object v0, p1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->httpUrlConnectionDisconnect(Ljava/net/HttpURLConnection;)V

    .line 95
    :cond_3
    throw v0

    :catch_1
    nop

    :goto_2
    if-eqz v0, :cond_4

    .line 93
    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->httpUrlConnectionDisconnect(Ljava/net/HttpURLConnection;)V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public doReDirect(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 2

    .line 32
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController$2;->$SwitchMap$com$mbridge$msdk$newreward$player$redirect$RedirectType:[I

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->getRedirectType()Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0, v1}, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->reDirect(Ljava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, v1}, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->reDirect(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getCommandManager()Lcom/mbridge/msdk/newreward/function/command/c;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    return-object v0
.end method

.method public setCommandManager(Lcom/mbridge/msdk/newreward/function/command/c;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    return-void
.end method
