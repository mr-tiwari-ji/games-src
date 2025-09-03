.class final Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$2;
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$2;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$2;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    .line 139
    :try_start_0
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$2;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectInit(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "showTransparent"

    .line 140
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v3, "webfront"

    .line 141
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    const/4 v2, 0x0

    .line 143
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "WebTemplateReceiver"

    invoke-static {v3, v1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 146
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$2;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    iget-object v2, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setBackgroundColor(I)V

    .line 149
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$2;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;-><init>(Landroid/content/Context;)V

    .line 150
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$2;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    iget-object v2, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->addWebView(Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;I)V

    .line 151
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$2;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->show(Landroid/view/ViewGroup;)V

    return-void
.end method
