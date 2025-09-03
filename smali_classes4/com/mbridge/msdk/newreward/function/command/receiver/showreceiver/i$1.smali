.class final Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;
.super Ljava/lang/Object;
.source "WebTemplateReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/a/e;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;Lcom/mbridge/msdk/newreward/a/e;Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->a:Lcom/mbridge/msdk/newreward/a/e;

    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 99
    new-instance v0, Landroid/content/MutableContextWrapper;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 101
    :try_start_0
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    new-instance v3, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-direct {v3, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    new-instance v2, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-direct {v2, v1, v3}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;-><init>(Lcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newreward/a/e;)V

    iput-object v2, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->b:Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    .line 110
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->b:Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->setRenderType(I)V

    .line 111
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    iget-object v2, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->b:Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setHybridCommunicator(Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/HybridCommunicator;)V

    .line 112
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    iget-object v2, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->b:Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setWebViewEventListener(Lcom/mbridge/msdk/newreward/player/view/hybrid/listener/WebViewEventListener;)V

    .line 113
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->webviewLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 115
    new-instance v0, Lcom/mbridge/msdk/foundation/same/report/d/e;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/same/report/d/e;-><init>()V

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/foundation/same/report/d/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->z()Lcom/mbridge/msdk/newreward/function/e/c;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/same/report/d/e;->a()Ljava/util/Map;

    move-result-object v0

    const-string v3, "2000154"

    invoke-virtual {v1, v2, v0, v3}, Lcom/mbridge/msdk/newreward/function/e/c;->a(Lcom/mbridge/msdk/newreward/a/e;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    .line 103
    :catchall_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->a:Lcom/mbridge/msdk/newreward/a/e;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/a/e;->p(Z)V

    .line 104
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    iput-object v1, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    return-void
.end method
