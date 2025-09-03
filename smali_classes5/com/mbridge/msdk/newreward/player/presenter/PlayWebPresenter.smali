.class public Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;
.super Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;
.source "PlayWebPresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# instance fields
.field final CLOSE_BUILD_TYPE:I

.field private final TAG:Ljava/lang/String;

.field feedbackDialogEventListener:Lcom/mbridge/msdk/foundation/d/a;

.field mCanResponseBackPress:Z

.field mHandler:Landroid/os/Handler;

.field mNativeHandleClick:Z

.field mTouchX:F

.field mTouchY:F

.field mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

.field private muteState:Z

.field public nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

.field webCloseViewStatus:I


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;)V
    .locals 6

    .line 59
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseView;)V

    const-string v0, "PlayWebPresenter"

    .line 43
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->muteState:Z

    const/4 v1, 0x0

    .line 47
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mNativeHandleClick:Z

    .line 48
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mCanResponseBackPress:Z

    .line 50
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mHandler:Landroid/os/Handler;

    const/4 v2, -0x1

    .line 52
    iput v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->webCloseViewStatus:I

    const/4 v2, 0x2

    .line 54
    iput v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->CLOSE_BUILD_TYPE:I

    .line 290
    new-instance v3, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$2;

    invoke-direct {v3, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$2;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;)V

    iput-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    .line 454
    new-instance v3, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$3;

    invoke-direct {v3, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$3;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;)V

    iput-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->feedbackDialogEventListener:Lcom/mbridge/msdk/foundation/d/a;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Class;

    const-class v4, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    aput-object v4, v0, v1

    new-instance v1, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v1, p1, v4, v5}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 60
    invoke-static {v3, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    .line 64
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    .line 65
    iput v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->TEMPLATE_MARK_TYPE:I

    return-void
.end method

.method static synthetic access$000(Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->firePrivacyFeedbackEvent(I)V

    return-void
.end method

.method private firePrivacyFeedbackEvent(I)V
    .locals 2

    .line 474
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 475
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "status"

    .line 477
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 479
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

    .line 481
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayWebPresenter"

    invoke-static {v1, v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, ""

    .line 483
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    const-string v1, "onFeedbackAlertStatusNotify"

    invoke-static {v0, v1, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->fireEvent(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showCTAOrMiniEndCard(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 500
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->hideCTAView()V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 504
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->H()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->showCTAView(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 509
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {p1}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->showMiniCard()V

    :cond_2
    return-void
.end method


# virtual methods
.method public adShowSuccess()V
    .locals 0

    .line 217
    invoke-super {p0}, Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;->adShowSuccess()V

    return-void
.end method

.method public changeNativeCloseButton()V
    .locals 7

    .line 279
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCbd()I

    move-result v0

    if-gez v0, :cond_0

    .line 281
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->x()Lcom/mbridge/msdk/newreward/function/e/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/videocommon/d/c;->p()I

    move-result v0

    .line 283
    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public click(Landroid/view/View;)V
    .locals 3

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mbridge_alertview_close_button"

    invoke-virtual {p0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v2

    if-ne v0, v2, :cond_0

    const/16 v0, 0x8

    .line 208
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->onClick(I)V

    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v2, "mbridge_alertview_continue_button"

    invoke-virtual {p0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x6

    .line 210
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->onClick(I)V

    .line 212
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;->click(Landroid/view/View;)V

    return-void
.end method

.method public finish(Z)V
    .locals 1

    .line 183
    :try_start_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->releaseSource()V

    if-eqz p1, :cond_0

    .line 185
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->context:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    .line 186
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 187
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object p1

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->d(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 189
    :cond_0
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 191
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlayWebPresenter"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getCampaignOrientation()I
    .locals 3

    const/4 v0, 0x0

    .line 489
    :try_start_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 490
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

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

    .line 493
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayWebPresenter"

    invoke-static {v2, v1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public getView()V
    .locals 1

    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V

    return-void
.end method

.method public getWebViewShowExtraData()Ljava/lang/String;
    .locals 5

    .line 435
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 437
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 438
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "name"

    .line 439
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    invoke-virtual {v4}, Lcom/mbridge/msdk/videocommon/b/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "amount"

    .line 440
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    invoke-virtual {v4}, Lcom/mbridge/msdk/videocommon/b/c;->b()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "id"

    .line 441
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "userId"

    .line 442
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reward"

    .line 443
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playVideoMute"

    .line 444
    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->muteState:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "extra"

    .line 445
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->W()Lcom/mbridge/msdk/newreward/a/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 446
    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectToString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 448
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    return-object v1
.end method

.method public handleInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 535
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mTouchX:F

    .line 536
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mTouchY:F

    return-void
.end method

.method public initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V
    .locals 9

    .line 96
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->initViews(Z)Z

    .line 97
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoUrlEncode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 98
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/newreward/a/e;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 99
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVst()I

    move-result v1

    const/4 v2, -0x2

    if-le v1, v2, :cond_0

    .line 100
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVst()I

    move-result v1

    iput v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->videoSkipTime:I

    goto :goto_0

    .line 102
    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->x()Lcom/mbridge/msdk/newreward/function/e/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/videocommon/d/c;->e()I

    move-result v1

    iput v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->videoSkipTime:I

    .line 104
    :goto_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoCompleteTime()I

    move-result v1

    iput v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->videoCompleteTime:I

    if-eqz p1, :cond_1

    .line 106
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 107
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->getBufferTimeout()I

    move-result v2

    invoke-interface {v1, p1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->play(Ljava/lang/String;I)V

    goto :goto_1

    .line 109
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoUrlEncode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->getBufferTimeout()I

    move-result v2

    invoke-interface {p1, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->play(Ljava/lang/String;I)V

    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 112
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {p1}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->getPrivacyButton()Landroid/widget/ImageView;

    move-result-object v4

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v5

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->context:Landroid/content/Context;

    const/4 v7, 0x0

    new-instance v8, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$1;

    invoke-direct {v8, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;)V

    invoke-static/range {v3 .. v8}, Lcom/mbridge/msdk/foundation/tools/ak;->a(ILandroid/widget/ImageView;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Landroid/content/Context;ZLcom/mbridge/msdk/foundation/d/a;)V

    .line 130
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    if-eqz p1, :cond_3

    .line 131
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->aj()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WEB_EC"

    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 133
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "web_resource_action"

    aput-object v3, v2, v0

    const/4 v0, 0x1

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x2

    const-string v3, "parent_temple"

    aput-object v3, v2, v0

    const/4 v0, 0x3

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    .line 135
    invoke-interface {v3}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    const-string v3, "adapter_model"

    aput-object v3, v2, v0

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v3, v2, v0

    const/4 v0, 0x6

    const-string v3, "bridge_ids"

    aput-object v3, v2, v0

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 137
    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    .line 133
    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->i(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 528
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mCanResponseBackPress:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 529
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->onClick(I)V

    :cond_0
    return-void
.end method

.method public onClick(I)V
    .locals 4

    .line 221
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->isIVRewardEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 222
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->ivRewardAlertViewStatus:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->b(I)V

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 227
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->onCloseButtonClick()V

    :cond_1
    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    .line 231
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->getMuteState()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 232
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v3}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForUnMute(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    .line 233
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->muteState:Z

    goto :goto_0

    .line 235
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v3}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForMute(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    .line 236
    iput-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->muteState:Z

    .line 238
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    iget-boolean v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->muteState:Z

    invoke-interface {v0, v3}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->setMuteState(Z)V

    :cond_3
    if-eq p1, v2, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    .line 242
    :cond_4
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mNativeHandleClick:Z

    if-eqz v0, :cond_7

    .line 243
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_6

    .line 245
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->g:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    if-ne p1, v2, :cond_5

    .line 248
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v0, Lcom/mbridge/msdk/foundation/same/report/d/a;->n:I

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    goto :goto_1

    .line 250
    :cond_5
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v0, Lcom/mbridge/msdk/foundation/same/report/d/a;->m:I

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    .line 253
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    .line 254
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 255
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    return-void

    .line 260
    :cond_7
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    iget v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mTouchX:F

    iget v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mTouchY:F

    invoke-static {v2, v3, v1}, Lcom/mbridge/msdk/newreward/function/h/b;->a(FFI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->notifyClick(Landroid/webkit/WebView;ILjava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 541
    invoke-super {p0}, Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;->onDestroy()V

    .line 543
    :try_start_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->releaseSource()V

    .line 544
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a(Ljava/lang/String;)V

    .line 545
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->d(Lcom/mbridge/msdk/newreward/function/command/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayWebPresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 518
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 519
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPlayCompleted()V
    .locals 2

    .line 170
    invoke-super {p0}, Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;->onPlayCompleted()V

    .line 171
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->notifyVideoStatus(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onPlayError(Ljava/lang/String;)V
    .locals 1

    .line 176
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;->onPlayError(Ljava/lang/String;)V

    .line 177
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {p1}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->notifyVideoStatus(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onPlayProgress(II)V
    .locals 4

    .line 151
    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;->onPlayProgress(II)V

    .line 153
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p2, :cond_0

    .line 154
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoLength()I

    move-result p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x1

    :cond_1
    const-string v1, "progress"

    int-to-float v2, p1

    int-to-float v3, p2

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 156
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "time"

    .line 157
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "duration"

    .line 158
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    instance-of v1, v1, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    if-eqz v1, :cond_2

    .line 160
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    check-cast v1, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectToString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->setVideoProgressString(Ljava/lang/String;)V

    .line 162
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->notifyVideoProgress(Landroid/webkit/WebView;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PlayWebPresenter"

    invoke-static {p2, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPlayStarted(I)V
    .locals 1

    .line 145
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;->onPlayStarted(I)V

    .line 146
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {p1}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->notifyVideoStatus(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onWebContentError()V
    .locals 2

    .line 265
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    iget v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->onDestroyWebContent(I)V

    .line 266
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    .line 268
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v1}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->removeTempleFromSuperView(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 271
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->webCloseViewStatus:I

    const/4 v0, 0x1

    .line 272
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mNativeHandleClick:Z

    .line 273
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 275
    :goto_0
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onWebViewShow()V
    .locals 2

    .line 514
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    iget v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->onWebViewShow(I)Z

    return-void
.end method

.method public releaseSource()V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->ac()Z

    move-result v0

    if-nez v0, :cond_0

    .line 199
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->n(Z)V

    .line 200
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    const-string v1, "2000146"

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->modelReport(Ljava/lang/String;)V

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->release()V

    return-void
.end method

.method public reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 0

    return-void
.end method

.method public reqSuccessful(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    .line 303
    :try_start_0
    instance-of v3, v0, Lorg/json/JSONObject;

    if-eqz v3, :cond_d

    .line 304
    check-cast v0, Lorg/json/JSONObject;

    .line 305
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_d

    const-string v3, "action"

    .line 306
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 309
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x1

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v4, "progressOperate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v4, "feedbackOperate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v4, "progressBarOperate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x9

    goto/16 :goto_1

    :sswitch_3
    const-string v4, "showVideoLocation"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    goto :goto_1

    :sswitch_4
    const-string v4, "soundOperate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    goto :goto_1

    :sswitch_5
    const-string v4, "showVideoClickView"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xb

    goto :goto_1

    :sswitch_6
    const-string v4, "readyStatus"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :sswitch_7
    const-string v4, "close"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    goto :goto_1

    :sswitch_8
    const-string v4, "click"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xa

    goto :goto_1

    :sswitch_9
    const-string v4, "notifyCloseBtn"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :sswitch_a
    const-string v4, "videoOperate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    goto :goto_1

    :sswitch_b
    const-string v4, "onReceivedError"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_1

    :sswitch_c
    const-string v4, "toggleCloseBtn"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, -0x1

    :goto_1
    const/16 v4, -0x3e7

    const-string v11, "type"

    const-string v12, "view_visible"

    const-string v13, "status"

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_4

    .line 390
    :pswitch_0
    :try_start_1
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 391
    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 392
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_4

    .line 395
    :cond_1
    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectInit(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "popup"

    .line 396
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "key"

    if-eqz v0, :cond_2

    .line 397
    :try_start_2
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 398
    invoke-virtual {v4, v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 399
    invoke-static {}, Lcom/mbridge/msdk/foundation/d/b;->a()Lcom/mbridge/msdk/foundation/d/b;

    move-result-object v11

    iget-object v13, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->feedbackDialogEventListener:Lcom/mbridge/msdk/foundation/d/a;

    invoke-virtual {v11, v0, v8, v13}, Lcom/mbridge/msdk/foundation/d/b;->a(Ljava/lang/String;ILcom/mbridge/msdk/foundation/d/a;)V

    :cond_2
    const-string v0, "visibility"

    .line 401
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 402
    invoke-virtual {v4, v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 403
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 404
    invoke-static {}, Lcom/mbridge/msdk/foundation/d/b;->a()Lcom/mbridge/msdk/foundation/d/b;

    move-result-object v11

    if-ne v0, v10, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    invoke-virtual {v11, v8, v5, v0}, Lcom/mbridge/msdk/foundation/d/b;->a(Ljava/lang/String;ILandroid/view/ViewGroup;)V

    :cond_4
    const-string v0, "layout"

    .line 406
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "width"

    .line 407
    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v0, "height"

    .line 408
    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "left"

    .line 409
    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "top"

    .line 410
    invoke-virtual {v4, v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "opacity"

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 411
    invoke-virtual {v4, v5, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    const-string v5, "radius"

    const/16 v9, 0x14

    .line 412
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v5, "fontColor"

    .line 413
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v5, "bgColor"

    .line 414
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 415
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "fontSize"

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 416
    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    const-string v2, "padding"

    .line 417
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v21

    .line 418
    invoke-static {}, Lcom/mbridge/msdk/foundation/d/b;->a()Lcom/mbridge/msdk/foundation/d/b;

    move-result-object v10

    int-to-float v15, v0

    int-to-float v0, v3

    double-to-float v2, v7

    double-to-float v3, v5

    move/from16 v16, v0

    move/from16 v17, v2

    move/from16 v20, v3

    invoke-virtual/range {v10 .. v21}, Lcom/mbridge/msdk/foundation/d/b;->a(Ljava/lang/String;IIIFFFLjava/lang/String;Ljava/lang/String;FLorg/json/JSONArray;)V

    goto/16 :goto_4

    .line 386
    :pswitch_1
    invoke-virtual {v0, v11, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 387
    invoke-direct {v1, v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->showCTAOrMiniEndCard(I)V

    goto/16 :goto_4

    .line 378
    :pswitch_2
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_5

    .line 380
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v2, Lcom/mbridge/msdk/foundation/same/report/d/a;->g:I

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    .line 382
    :cond_5
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v2}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    .line 383
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v2}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    goto/16 :goto_4

    .line 371
    :pswitch_3
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 373
    invoke-virtual {v0, v12, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 374
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    if-ne v0, v10, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    invoke-interface {v2, v5}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->setSegmentsProgressBar(I)V

    goto/16 :goto_4

    .line 360
    :pswitch_4
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v2, "progress"

    .line 362
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 363
    invoke-virtual {v0, v12, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v2, v9, :cond_7

    .line 365
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v3, v2}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->seekToPlay(I)V

    .line 367
    :cond_7
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v2}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->getCountDownView()Landroid/view/View;

    move-result-object v2

    if-ne v0, v8, :cond_8

    const/4 v6, 0x0

    :cond_8
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 352
    :pswitch_5
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v2, "mute"

    .line 354
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 355
    invoke-virtual {v0, v12, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 356
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v3, v2, v0}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->setMuteState(II)V

    goto/16 :goto_4

    .line 348
    :pswitch_6
    invoke-virtual {v0, v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 349
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v2, v0}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->playOrPauseVideo(I)V

    goto :goto_4

    .line 341
    :pswitch_7
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 342
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 343
    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectInit(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 344
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v0, v2}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->changeVideoViewPosition(Lorg/json/JSONObject;)V

    goto :goto_4

    .line 338
    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->onWebContentError()V

    goto :goto_4

    .line 335
    :pswitch_9
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v0, v8}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->onCloseViewClick(I)V

    goto :goto_4

    .line 325
    :pswitch_a
    invoke-virtual {v0, v13, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 326
    iput v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->webCloseViewStatus:I

    if-eqz v0, :cond_9

    if-ne v0, v10, :cond_a

    .line 328
    :cond_9
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mHandler:Landroid/os/Handler;

    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    if-ne v0, v10, :cond_d

    .line 331
    iput-boolean v10, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mCanResponseBackPress:Z

    goto :goto_4

    .line 319
    :pswitch_b
    invoke-virtual {v0, v13, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 320
    iput v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->webCloseViewStatus:I

    .line 321
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mHandler:Landroid/os/Handler;

    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 322
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    if-ne v0, v10, :cond_b

    const/4 v6, 0x0

    :cond_b
    invoke-interface {v2, v6}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->setNativeCloseButtonVisibility(I)V

    goto :goto_4

    .line 311
    :pswitch_c
    invoke-virtual {v0, v13, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v10, :cond_c

    .line 313
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    iget v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-interface {v0, v2}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->onWebViewShow(I)Z

    goto :goto_4

    .line 315
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->onWebContentError()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PlayWebPresenter"

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x693aaf48 -> :sswitch_c
        -0x58bf1ef8 -> :sswitch_b
        -0x540e6377 -> :sswitch_a
        -0x4afe9853 -> :sswitch_9
        0x5a5c588 -> :sswitch_8
        0x5a5ddf8 -> :sswitch_7
        0x5b98f75 -> :sswitch_6
        0x7d17e6f -> :sswitch_5
        0xad45975 -> :sswitch_4
        0x64d34553 -> :sswitch_3
        0x6a1083fe -> :sswitch_2
        0x6de7a63f -> :sswitch_1
        0x73b18297 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    .line 524
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mCanResponseBackPress:Z

    return-void
.end method

.method public setNotchData(Ljava/lang/String;)V
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->notifyNotchData(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public setTemplateModel(Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;)V
    .locals 5

    if-nez p1, :cond_0

    .line 70
    new-instance p1, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-direct {p1, v0, v1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;-><init>(Lcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newreward/a/e;)V

    .line 71
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->setRenderType(I)V

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v2, p1, v3, v4}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 72
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    goto :goto_0

    .line 77
    :cond_0
    instance-of v0, p1, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    if-eqz v0, :cond_1

    .line 78
    move-object v0, p1

    check-cast v0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->setCommandManager(Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 79
    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->setCallbackListener(Lcom/mbridge/msdk/newreward/a/b/b;)V

    .line 80
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->K()Lcom/mbridge/msdk/newout/RewardVideoListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->setRewardVideoListener(Lcom/mbridge/msdk/newout/RewardVideoListener;)V

    .line 83
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v2, p1, v3, v4}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 82
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    :goto_0
    return-void
.end method
