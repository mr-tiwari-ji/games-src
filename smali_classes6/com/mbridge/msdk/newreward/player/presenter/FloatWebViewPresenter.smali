.class public Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;
.super Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;
.source "FloatWebViewPresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# instance fields
.field final EXPAND_VIEW_BUILD_TYPE:I

.field final MINI_CARD_BUILD_TYPE:I

.field private final TAG:Ljava/lang/String;

.field isLoadResourceError:Z

.field isShown:Z

.field mHandler:Landroid/os/Handler;

.field mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

.field muteState:I

.field public nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

.field webCloseViewStatus:I

.field webContentModel:Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;I)V
    .locals 3

    .line 51
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseView;)V

    const-string v0, "MiniCardPresenter"

    .line 37
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->webCloseViewStatus:I

    .line 42
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->muteState:I

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->isLoadResourceError:Z

    .line 44
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->isShown:Z

    const/4 v0, 0x3

    .line 45
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->MINI_CARD_BUILD_TYPE:I

    const/4 v0, 0x4

    .line 46
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->EXPAND_VIEW_BUILD_TYPE:I

    .line 48
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mHandler:Landroid/os/Handler;

    .line 187
    new-instance v1, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter$1;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;)V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    .line 52
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    .line 53
    new-instance p1, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->webContentModel:Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;

    .line 54
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;->setCommandManager(Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 55
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->webContentModel:Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;->setAdapterModel(Lcom/mbridge/msdk/newreward/a/e;)V

    .line 56
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->webContentModel:Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;

    invoke-virtual {p1, p0}, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;->setCallbackListener(Lcom/mbridge/msdk/newreward/a/b/b;)V

    const/16 p1, 0x111

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    .line 57
    :goto_0
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->TEMPLATE_MARK_TYPE:I

    return-void
.end method

.method private addAdChoice()V
    .locals 5

    .line 296
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getPrivacyButtonTemplateVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 297
    new-instance v0, Lcom/mbridge/msdk/widget/MBAdChoice;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/widget/MBAdChoice;-><init>(Landroid/content/Context;)V

    .line 298
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/widget/MBAdChoice;->setCampaign(Lcom/mbridge/msdk/out/Campaign;)V

    .line 299
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800055

    .line 300
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v2, 0x1e

    .line 301
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 302
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 303
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/widget/MBAdChoice;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    new-instance v1, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter$2;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter$2;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/widget/MBAdChoice;->setFeedbackDialogEventListener(Lcom/mbridge/msdk/foundation/d/a;)V

    .line 318
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->addViewToCurrentViewGroup(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiniCardPresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private addWaterMark(Ljava/lang/String;)V
    .locals 3

    .line 282
    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    const/16 v1, 0x128

    invoke-virtual {v0, p1, v1}, Lcom/mbridge/msdk/foundation/controller/c;->a(Ljava/lang/String;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 284
    new-instance v0, Landroid/widget/ImageView;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 285
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/BitmapDrawable;Landroid/util/DisplayMetrics;)Landroid/widget/ImageView;

    .line 287
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->addViewToCurrentViewGroup(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiniCardPresenter"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private render(Ljava/lang/String;)V
    .locals 2

    .line 113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 114
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->webContentModel:Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setHybridCommunicator(Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/HybridCommunicator;)V

    .line 115
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->webContentModel:Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setWebViewEventListener(Lcom/mbridge/msdk/newreward/player/view/hybrid/listener/WebViewEventListener;)V

    .line 116
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->webviewLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public changeNativeCloseButton()V
    .locals 7

    .line 156
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCbd()I

    move-result v0

    if-gez v0, :cond_0

    .line 158
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->x()Lcom/mbridge/msdk/newreward/function/e/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/videocommon/d/c;->p()I

    move-result v0

    .line 160
    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->nativeCloseBtnVisibleRunnable:Ljava/lang/Runnable;

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public click(Landroid/view/View;)V
    .locals 1

    .line 62
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 63
    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->removeTempleFromSuperView(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public finish(Z)V
    .locals 1

    .line 165
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->onDestroyWebContent(I)V

    return-void
.end method

.method public getCampaignOrientation()I
    .locals 3

    const/4 v0, 0x0

    .line 271
    :try_start_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 272
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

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

    .line 275
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiniCardPresenter"

    invoke-static {v2, v1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public getView()V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V

    return-void
.end method

.method public getWebViewShowExtraData()Ljava/lang/String;
    .locals 5

    .line 249
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 251
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 252
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "name"

    .line 253
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    invoke-virtual {v4}, Lcom/mbridge/msdk/videocommon/b/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "amount"

    .line 254
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    invoke-virtual {v4}, Lcom/mbridge/msdk/videocommon/b/c;->b()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "id"

    .line 255
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "userId"

    .line 256
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reward"

    .line 257
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playVideoMute"

    .line 258
    iget v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->muteState:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extra"

    .line 259
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->W()Lcom/mbridge/msdk/newreward/a/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectToString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 262
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    return-object v1
.end method

.method public initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V
    .locals 1

    .line 74
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->initViews(Z)Z

    .line 75
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->H()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->addWaterMark(Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->addAdChoice()V

    return-void
.end method

.method public onActivityLifeCycleCallback(Ljava/lang/String;)V
    .locals 4

    .line 125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 129
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "onBackPressed"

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

    :pswitch_3
    const-string v0, "onSystemDestory"

    .line 143
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 144
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v3}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->fireEvent(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->isShown:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 147
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->click(Landroid/view/View;)V

    :cond_6
    return-void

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

.method public onDetachedFromWindow()V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onShown()V
    .locals 1

    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->isShown:Z

    return-void
.end method

.method public onWebContentError()V
    .locals 2

    .line 179
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->isLoadResourceError:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 182
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->isLoadResourceError:Z

    .line 183
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iget v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->onDestroyWebContent(I)V

    .line 184
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v1}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->removeTempleFromSuperView(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public releaseSource()V
    .locals 0

    return-void
.end method

.method public renderMRAID(Ljava/lang/String;)V
    .locals 1

    .line 81
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getMraid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file:////"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getMraid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 86
    :cond_0
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->render(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiniCardPresenter"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public renderPauseUrl()V
    .locals 5

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 95
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->V()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 98
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/e/a;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/c/a/b;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 99
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 100
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/a;->a()Lcom/mbridge/msdk/newreward/function/c/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/c/m;->i()Ljava/lang/String;

    move-result-object v1

    .line 105
    :cond_1
    invoke-direct {p0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->render(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiniCardPresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 0

    return-void
.end method

.method public reqSuccessful(Ljava/lang/Object;)V
    .locals 9

    .line 200
    :try_start_0
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_9

    .line 201
    check-cast p1, Lorg/json/JSONObject;

    .line 202
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "action"

    .line 203
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "readyStatus"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_1
    const-string v2, "close"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v2, "click"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :sswitch_3
    const-string v2, "onPageFinished"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :sswitch_4
    const-string v2, "onReceivedError"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v2, "toggleCloseBtn"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    :goto_0
    if-eqz v1, :cond_8

    const-string v0, "status"

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    goto :goto_2

    .line 229
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "campaign_redirect"

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    sget-object v3, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_CLICK_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object v2

    aput-object v2, v1, v8

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->X:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->f(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    .line 230
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz p1, :cond_9

    .line 231
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onVideoAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V

    goto :goto_2

    .line 226
    :cond_2
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->onWebContentError()V

    goto :goto_2

    .line 223
    :cond_3
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {p1, v6}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->onCloseViewClick(I)V

    goto :goto_2

    .line 218
    :cond_4
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 219
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->webCloseViewStatus:I

    .line 220
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    if-ne p1, v8, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x4

    :goto_1
    invoke-interface {v0, v4}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->setNativeCloseButtonVisibility(I)V

    goto :goto_2

    .line 210
    :cond_6
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v8, :cond_7

    .line 212
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->onWebViewShow(I)Z

    goto :goto_2

    .line 214
    :cond_7
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->onWebContentError()V

    goto :goto_2

    .line 207
    :cond_8
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->TEMPLATE_MARK_TYPE:I

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->onWebViewShow(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiniCardPresenter"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x693aaf48 -> :sswitch_5
        -0x58bf1ef8 -> :sswitch_4
        -0x1e1dec60 -> :sswitch_3
        0x5a5c588 -> :sswitch_2
        0x5a5ddf8 -> :sswitch_1
        0x5b98f75 -> :sswitch_0
    .end sparse-switch
.end method

.method public setNotchData(Ljava/lang/String;)V
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->webContentModel:Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    invoke-interface {v1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;->sendNotchData(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
