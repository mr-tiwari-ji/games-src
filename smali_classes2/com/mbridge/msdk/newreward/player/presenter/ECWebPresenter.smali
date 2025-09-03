.class public Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;
.super Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;
.source "ECWebPresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# instance fields
.field final END_CARD_BUILD_TYPE:I

.field private final TAG:Ljava/lang/String;

.field ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

.field feedbackDialogEventListener:Lcom/mbridge/msdk/foundation/d/a;

.field isLoadResourceError:Z

.field isShown:Z

.field isWebContentLoadFinish:Z

.field mCanResponseBackPress:Z

.field mHandler:Landroid/os/Handler;

.field mTouchX:F

.field mTouchY:F

.field mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

.field muteState:I

.field public nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

.field webCloseViewStatus:I


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;)V
    .locals 5

    .line 61
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseView;)V

    const-string v0, "ECWebPresenter"

    .line 43
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->webCloseViewStatus:I

    .line 48
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->muteState:I

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isLoadResourceError:Z

    .line 50
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isShown:Z

    .line 51
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isWebContentLoadFinish:Z

    const/4 v1, 0x2

    .line 53
    iput v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->END_CARD_BUILD_TYPE:I

    .line 56
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mCanResponseBackPress:Z

    .line 58
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mHandler:Landroid/os/Handler;

    .line 250
    new-instance v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter$1;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;)V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    .line 416
    new-instance v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter$2;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter$2;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;)V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->feedbackDialogEventListener:Lcom/mbridge/msdk/foundation/d/a;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    aput-object v3, v2, v0

    new-instance v0, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v0, p1, v3, v4}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 62
    invoke-static {v1, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    const/4 p1, 0x3

    .line 66
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->TEMPLATE_MARK_TYPE:I

    return-void
.end method

.method static synthetic access$000(Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->firePrivacyFeedbackEvent(I)V

    return-void
.end method

.method private firePrivacyFeedbackEvent(I)V
    .locals 2

    .line 436
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 437
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "status"

    .line 439
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 441
    :cond_0
    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectToString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 443
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECWebPresenter"

    invoke-static {v1, v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, ""

    .line 445
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    const-string v1, "onFeedbackAlertStatusNotify"

    invoke-static {v0, v1, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->fireEvent(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public adClosed()V
    .locals 6

    .line 181
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->aa()Z

    move-result v0

    if-nez v0, :cond_0

    .line 182
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->l(Z)V

    .line 183
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    if-eqz v0, :cond_0

    .line 184
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    new-instance v2, Lcom/mbridge/msdk/out/RewardInfo;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/a/e;->ab()Z

    move-result v3

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    invoke-virtual {v4}, Lcom/mbridge/msdk/videocommon/b/c;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    invoke-virtual {v5}, Lcom/mbridge/msdk/videocommon/b/c;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/mbridge/msdk/out/RewardInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;I)Z

    :cond_0
    return-void
.end method

.method public adShowSuccess()V
    .locals 2

    .line 165
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->j(Z)V

    .line 167
    invoke-super {p0}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->adShowSuccess()V

    .line 169
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)Z

    .line 171
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    .line 172
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventOnlyImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    .line 173
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventPvUrls(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    .line 175
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventTrackingForImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    :cond_0
    return-void
.end method

.method public addECModel()V
    .locals 6

    .line 70
    new-instance v0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-direct {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;-><init>(Lcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newreward/a/e;)V

    .line 71
    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->setCallbackListener(Lcom/mbridge/msdk/newreward/a/b/b;)V

    .line 72
    iget v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->setRenderType(I)V

    .line 73
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setHybridCommunicator(Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/HybridCommunicator;)V

    .line 74
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setWebViewEventListener(Lcom/mbridge/msdk/newreward/player/view/hybrid/listener/WebViewEventListener;)V

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    aput-object v4, v2, v3

    new-instance v3, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v3, v0, v4, v5}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 75
    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    return-void
.end method

.method public changeNativeCloseButton()V
    .locals 7

    .line 190
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCbd()I

    move-result v0

    if-gez v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->x()Lcom/mbridge/msdk/newreward/function/e/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/videocommon/d/c;->p()I

    move-result v0

    .line 194
    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public click(Landroid/view/View;)V
    .locals 3

    .line 83
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->removeTempleFromSuperView(Landroid/view/ViewGroup;)V

    .line 84
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isIVRewardEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 85
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->ab()Z

    move-result v1

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->w()I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onAdCloseWithIVReward(Lcom/mbridge/msdk/out/MBridgeIds;ZI)V

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adClosed()V

    .line 90
    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isIV:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->ab()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 91
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventAddReward(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    :cond_1
    const/4 p1, 0x1

    .line 94
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->finish(Z)V

    return-void
.end method

.method public finish(Z)V
    .locals 1

    .line 199
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->onDestroyWebContent(I)V

    .line 200
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object p1

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->d(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 201
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->context:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 202
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->context:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public getCampaignOrientation()I
    .locals 3

    const/4 v0, 0x0

    .line 407
    :try_start_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 408
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->b()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 411
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ECWebPresenter"

    invoke-static {v2, v1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public getRenderStatus()I
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->getRenderStatus()I

    move-result v0

    return v0
.end method

.method public getView()V
    .locals 1

    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V

    return-void
.end method

.method public getWebViewShowExtraData()Ljava/lang/String;
    .locals 5

    .line 385
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 387
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 388
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "name"

    .line 389
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    invoke-virtual {v4}, Lcom/mbridge/msdk/videocommon/b/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "amount"

    .line 390
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    invoke-virtual {v4}, Lcom/mbridge/msdk/videocommon/b/c;->b()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "id"

    .line 391
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "userId"

    .line 392
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reward"

    .line 393
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playVideoMute"

    .line 394
    iget v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->muteState:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extra"

    .line 395
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->W()Lcom/mbridge/msdk/newreward/a/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 396
    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectToString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 398
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    return-object v1
.end method

.method public handleInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 449
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mTouchX:F

    .line 450
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mTouchY:F

    return-void
.end method

.method public initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V
    .locals 6

    .line 104
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->initViews(Z)Z

    .line 105
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {p1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getPrivacyButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v2

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->context:Landroid/content/Context;

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->feedbackDialogEventListener:Lcom/mbridge/msdk/foundation/d/a;

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/mbridge/msdk/foundation/tools/ak;->a(ILandroid/widget/ImageView;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Landroid/content/Context;ZLcom/mbridge/msdk/foundation/d/a;)V

    return-void
.end method

.method public onActivityLifeCycleCallback(Ljava/lang/String;)V
    .locals 4

    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 121
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "onBackPressed"

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "onResume"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "onPause"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "onDestroy"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    goto :goto_1

    :pswitch_0
    const-string v0, "onSystemResume"

    goto :goto_1

    :pswitch_1
    const-string v0, "onSystemBackPressed"

    goto :goto_1

    :pswitch_2
    const-string v0, "onSystemPause"

    goto :goto_1

    .line 130
    :pswitch_3
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adClosed()V

    .line 131
    invoke-virtual {p0, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->finish(Z)V

    const-string v0, "onSystemDestory"

    .line 137
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 138
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v3}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->fireEvent(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isShown:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mCanResponseBackPress:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 141
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->click(Landroid/view/View;)V

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53865ee5 -> :sswitch_3
        -0x4fe204a9 -> :sswitch_2
        -0x423c3a24 -> :sswitch_1
        0x57429eec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onShown()V
    .locals 3

    .line 147
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adShowSuccess()V

    .line 148
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->videoEndType:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->videoEndType:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    .line 152
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onEndCardShow(Lcom/mbridge/msdk/out/MBridgeIds;I)V

    .line 153
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventTrackingForEndCardShow(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;I)V

    :cond_1
    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isShown:Z

    .line 156
    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isWebContentLoadFinish:Z

    if-eqz v1, :cond_2

    .line 157
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iget v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-interface {v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->onWebViewShow(I)Z

    .line 159
    :cond_2
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/a/e;->k(Z)V

    .line 160
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->changeNativeCloseButton()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onWebContentError()V
    .locals 8

    .line 213
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isLoadResourceError:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 216
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isLoadResourceError:Z

    .line 217
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iget v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-interface {v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->onDestroyWebContent(I)V

    .line 218
    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isShown:Z

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x194

    .line 220
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v3, :cond_1

    .line 221
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getEcTemplateId()J

    move-result-wide v1

    .line 223
    :cond_1
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v5, 0x8

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "add_temple"

    aput-object v7, v5, v6

    .line 224
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    const-string v1, "template_type"

    aput-object v1, v5, v0

    const/4 v0, 0x3

    const/16 v1, 0x12

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v0

    const/4 v0, 0x4

    const-string v1, "adapter_model"

    aput-object v1, v5, v0

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v1, v5, v0

    const/4 v0, 0x6

    const-string v1, "parent_temple"

    aput-object v1, v5, v0

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    .line 227
    invoke-interface {v1}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v1

    aput-object v1, v5, v0

    .line 223
    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->V:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v3, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->g(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    .line 229
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->d(Lcom/mbridge/msdk/newreward/function/command/f;)V

    goto :goto_0

    .line 231
    :cond_2
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->setRenderStatus(I)V

    .line 233
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v1}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->removeTempleFromSuperView(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public releaseSource()V
    .locals 0

    return-void
.end method

.method public reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 0

    return-void
.end method

.method public reqSuccessful(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 265
    :try_start_0
    instance-of v2, v0, Lorg/json/JSONObject;

    if-eqz v2, :cond_c

    .line 266
    check-cast v0, Lorg/json/JSONObject;

    .line 267
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_c

    const-string v2, "action"

    .line 268
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "feedbackOperate"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "loadingResourceStatus"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :sswitch_2
    const-string v3, "readyStatus"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :sswitch_3
    const-string v3, "close"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_1

    :sswitch_4
    const-string v3, "click"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    goto :goto_1

    :sswitch_5
    const-string v3, "onPageFinished"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :sswitch_6
    const-string v3, "ivRewardAdsWithoutVideo"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    goto :goto_1

    :sswitch_7
    const-string v3, "notifyCloseBtn"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_1

    :sswitch_8
    const-string v3, "expand"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    goto :goto_1

    :sswitch_9
    const-string v3, "onReceivedError"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    goto :goto_1

    :sswitch_a
    const-string v3, "toggleCloseBtn"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    :goto_1
    const-string v3, "type"

    const-string v11, "status"

    const-string v12, ""

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    .line 339
    :pswitch_0
    :try_start_1
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 340
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 341
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    .line 344
    :cond_1
    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectInit(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "popup"

    .line 345
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "view_visible"

    const-string v6, "key"

    if-eqz v0, :cond_2

    .line 346
    :try_start_2
    invoke-virtual {v3, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 347
    invoke-virtual {v3, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 348
    invoke-static {}, Lcom/mbridge/msdk/foundation/d/b;->a()Lcom/mbridge/msdk/foundation/d/b;

    move-result-object v11

    iget-object v13, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->feedbackDialogEventListener:Lcom/mbridge/msdk/foundation/d/a;

    invoke-virtual {v11, v0, v8, v13}, Lcom/mbridge/msdk/foundation/d/b;->a(Ljava/lang/String;ILcom/mbridge/msdk/foundation/d/a;)V

    :cond_2
    const-string v0, "visibility"

    .line 350
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 351
    invoke-virtual {v3, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 352
    invoke-virtual {v3, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 353
    invoke-static {}, Lcom/mbridge/msdk/foundation/d/b;->a()Lcom/mbridge/msdk/foundation/d/b;

    move-result-object v8

    if-ne v0, v10, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    invoke-virtual {v8, v5, v4, v0}, Lcom/mbridge/msdk/foundation/d/b;->a(Ljava/lang/String;ILandroid/view/ViewGroup;)V

    :cond_4
    const-string v0, "layout"

    .line 355
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "width"

    .line 356
    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v0, "height"

    .line 357
    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    const-string v0, "left"

    .line 358
    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "top"

    .line 359
    invoke-virtual {v3, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "opacity"

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 360
    invoke-virtual {v3, v4, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    const-string v7, "radius"

    const/16 v8, 0x14

    .line 361
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v17

    const-string v7, "fontColor"

    .line 362
    invoke-virtual {v3, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v7, "bgColor"

    .line 363
    invoke-virtual {v3, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 364
    invoke-virtual {v3, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "fontSize"

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 365
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    const-string v8, "padding"

    .line 366
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v24

    .line 367
    invoke-static {}, Lcom/mbridge/msdk/foundation/d/b;->a()Lcom/mbridge/msdk/foundation/d/b;

    move-result-object v13

    int-to-float v0, v0

    int-to-float v2, v2

    double-to-float v3, v4

    double-to-float v4, v6

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v23, v4

    invoke-virtual/range {v13 .. v24}, Lcom/mbridge/msdk/foundation/d/b;->a(Ljava/lang/String;IIIFFFLjava/lang/String;Ljava/lang/String;FLorg/json/JSONArray;)V

    goto/16 :goto_4

    :pswitch_1
    const-string v2, "url"

    .line 332
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "shouldUseCustomClose"

    .line 333
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 334
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 335
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v3, v2, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->showMRAIDExpandView(Ljava/lang/String;I)V

    goto/16 :goto_4

    .line 325
    :pswitch_2
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_5

    .line 326
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v2, Lcom/mbridge/msdk/foundation/same/report/d/a;->h:I

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    .line 328
    :cond_5
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v2}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 329
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v2}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    goto/16 :goto_4

    .line 322
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->onWebContentError()V

    goto/16 :goto_4

    .line 303
    :pswitch_4
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "complete"

    .line 304
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v2, v8, :cond_7

    if-eq v2, v6, :cond_6

    .line 314
    sget v2, Lcom/mbridge/msdk/foundation/same/a;->F:I

    goto :goto_3

    .line 311
    :cond_6
    sget v2, Lcom/mbridge/msdk/foundation/same/a;->E:I

    goto :goto_3

    .line 308
    :cond_7
    sget v2, Lcom/mbridge/msdk/foundation/same/a;->D:I

    .line 317
    :goto_3
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/newreward/a/e;->b(I)V

    .line 318
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    if-ne v0, v10, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-virtual {v2, v7}, Lcom/mbridge/msdk/newreward/a/e;->m(Z)V

    .line 319
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v0, v8}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->onCloseViewClick(I)V

    goto :goto_4

    .line 300
    :pswitch_5
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v0, v8}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->onCloseViewClick(I)V

    goto :goto_4

    .line 291
    :pswitch_6
    invoke-virtual {v0, v11, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v10, :cond_a

    .line 293
    :cond_9
    iput v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->webCloseViewStatus:I

    :cond_a
    if-ne v0, v10, :cond_c

    .line 296
    iput-boolean v10, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mCanResponseBackPress:Z

    goto :goto_4

    .line 285
    :pswitch_7
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 286
    iput v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->webCloseViewStatus:I

    .line 287
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mHandler:Landroid/os/Handler;

    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 288
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    if-ne v0, v10, :cond_b

    const/4 v5, 0x0

    :cond_b
    invoke-interface {v2, v5}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->setNativeCloseButtonVisibility(I)V

    goto :goto_4

    .line 279
    :pswitch_8
    iput-boolean v10, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isWebContentLoadFinish:Z

    .line 280
    iget-boolean v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isShown:Z

    if-eqz v0, :cond_c

    .line 281
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iget v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-interface {v0, v2}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->onWebViewShow(I)Z

    goto :goto_4

    .line 273
    :pswitch_9
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v10, :cond_c

    .line 275
    iput-boolean v10, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->isWebContentLoadFinish:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ECWebPresenter"

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x693aaf48 -> :sswitch_a
        -0x58bf1ef8 -> :sswitch_9
        -0x4cd72166 -> :sswitch_8
        -0x4afe9853 -> :sswitch_7
        -0x36e1e4f9 -> :sswitch_6
        -0x1e1dec60 -> :sswitch_5
        0x5a5c588 -> :sswitch_4
        0x5a5ddf8 -> :sswitch_3
        0x5b98f75 -> :sswitch_2
        0x61b991fc -> :sswitch_1
        0x6de7a63f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setCanResponseBack(Z)V
    .locals 0

    .line 454
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mCanResponseBackPress:Z

    return-void
.end method

.method public setNotchData(Ljava/lang/String;)V
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->notifyNotchData(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public setRenderError()V
    .locals 2

    .line 241
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 242
    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->setRenderStatus(I)V

    :cond_0
    return-void
.end method
