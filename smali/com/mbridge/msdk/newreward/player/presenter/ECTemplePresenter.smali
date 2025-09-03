.class public Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;
.super Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;
.source "ECTemplePresenter.java"


# static fields
.field public static final MIN_CLICK_DELAY_TIME:I = 0x7d0


# instance fields
.field final END_CARD_BUILD_TYPE:I

.field private final TAG:Ljava/lang/String;

.field alacRunnable:Ljava/lang/Runnable;

.field ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

.field iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

.field private lastClickTime:J

.field mHandler:Landroid/os/Handler;

.field miniCardRunnable:Ljava/lang/Runnable;

.field nLogo:I


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;)V
    .locals 7

    .line 70
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseView;)V

    const-string v0, "ECTemplePresenter"

    .line 53
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 57
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->END_CARD_BUILD_TYPE:I

    .line 59
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->nLogo:I

    const-wide/16 v1, 0x0

    .line 67
    iput-wide v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->lastClickTime:J

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    aput-object v3, v2, v0

    new-instance v3, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v3, p1, v5, v6}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 71
    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    .line 76
    new-instance p1, Lcom/mbridge/msdk/newreward/player/model/ECTempleModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    invoke-direct {p1, v1, v2}, Lcom/mbridge/msdk/newreward/player/model/ECTempleModel;-><init>(Lcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newout/RewardVideoListener;)V

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Class;

    const-class v2, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    aput-object v2, v0, v4

    new-instance v2, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v2, p1, v3, v4}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 77
    invoke-static {v1, v0, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    const/4 p1, 0x3

    .line 81
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->TEMPLATE_MARK_TYPE:I

    return-void
.end method

.method private closeViewClick()V
    .locals 5

    const/4 v0, 0x1

    .line 139
    :try_start_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v2}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->removeTempleFromSuperView(Landroid/view/ViewGroup;)V

    .line 140
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->isIVRewardEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 141
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/a/e;->ab()Z

    move-result v3

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/a/e;->w()I

    move-result v4

    invoke-interface {v1, v2, v3, v4}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onAdCloseWithIVReward(Lcom/mbridge/msdk/out/MBridgeIds;ZI)V

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adClosed()V

    .line 145
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onCloseViewClick(I)V

    .line 147
    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->isIV:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->X()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->ab()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 148
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/a/e;->i(Z)V

    .line 149
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v1, v2}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventAddReward(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ECTemplePresenter"

    invoke-static {v2, v1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->finish(Z)V

    return-void
.end method

.method private doClickJump()V
    .locals 7

    .line 109
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 110
    iget-wide v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->lastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    return-void

    .line 115
    :cond_0
    iput-wide v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->lastClickTime:J

    .line 117
    new-instance v0, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;-><init>()V

    .line 118
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->setCommandManager(Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 119
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_1

    .line 121
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->h:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    .line 123
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->m:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 127
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 129
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 131
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_2

    .line 132
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private initPrivacyButton()V
    .locals 7

    .line 222
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->getNoticeIV()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->context:Landroid/content/Context;

    new-instance v6, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$2;

    invoke-direct {v6, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$2;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;)V

    const/4 v1, 0x2

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/tools/ak;->a(ILandroid/widget/ImageView;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Landroid/content/Context;ZLcom/mbridge/msdk/foundation/d/a;)V

    return-void
.end method

.method private loadBigImageAndBlurBG()V
    .locals 3

    .line 261
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/c/b;->a(Landroid/content/Context;)Lcom/mbridge/msdk/foundation/same/c/b;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 262
    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$4;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$4;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/foundation/same/c/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/c/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECTemplePresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private loadIconImage()V
    .locals 3

    .line 239
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/c/b;->a(Landroid/content/Context;)Lcom/mbridge/msdk/foundation/same/c/b;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$3;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$3;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/foundation/same/c/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/c/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECTemplePresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setNLogo()V
    .locals 5

    .line 411
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 412
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "drawable"

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 413
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "mbridge_reward_flag_cn"

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/foundation/controller/c;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "\u5e7f\u544a"

    goto :goto_0

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "mbridge_reward_flag_en"

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/foundation/controller/c;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "AD"

    .line 419
    :goto_0
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    iget v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->nLogo:I

    invoke-interface {v2, v3, v1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->setNLogo(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECTemplePresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public adClosed()V
    .locals 6

    .line 465
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->aa()Z

    move-result v0

    if-nez v0, :cond_0

    .line 466
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->l(Z)V

    .line 468
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    if-eqz v0, :cond_0

    .line 469
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    new-instance v2, Lcom/mbridge/msdk/out/RewardInfo;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/a/e;->ab()Z

    move-result v3

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    invoke-virtual {v4}, Lcom/mbridge/msdk/videocommon/b/c;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->reward:Lcom/mbridge/msdk/videocommon/b/c;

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

.method public adShowFail(Ljava/lang/String;I)V
    .locals 2

    .line 455
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    .line 457
    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->adShowFail(Ljava/lang/String;I)V

    .line 458
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v1, p1, p2}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)Z

    const/4 p1, 0x1

    .line 459
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->finish(Z)V

    :cond_0
    return-void
.end method

.method public adShowSuccess()V
    .locals 2

    .line 439
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    .line 441
    invoke-super {p0}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->adShowSuccess()V

    .line 442
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->j(Z)V

    .line 443
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)Z

    .line 445
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    .line 446
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventOnlyImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    .line 447
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventPvUrls(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    .line 449
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventTrackingForImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    :cond_0
    return-void
.end method

.method public addBaitClickView()V
    .locals 5

    .line 387
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    if-nez v0, :cond_0

    return-void

    .line 390
    :cond_0
    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->getBaitClickView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 393
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "campaign"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "template_model"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "template_redirect_model"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "bait_click_view"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    .line 397
    invoke-interface {v4}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->getBaitClickView()Landroid/view/View;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-string v4, "mbridge_ids"

    aput-object v4, v2, v3

    const/16 v3, 0x9

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    aput-object v4, v2, v3

    .line 393
    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->ac:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->e(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECTemplePresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public addShakeView()V
    .locals 7

    .line 359
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "campaign"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    aput-object v5, v2, v3

    const-string v3, "template_model"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const/4 v3, 0x3

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    aput-object v6, v2, v3

    const/4 v3, 0x4

    const-string v6, "template_redirect_model"

    aput-object v6, v2, v3

    const/4 v3, 0x5

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    aput-object v6, v2, v3

    const/4 v3, 0x6

    const-string v6, "mbridge_ids"

    aput-object v6, v2, v3

    const/4 v3, 0x7

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    aput-object v6, v2, v3

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->ab:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->e(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    move-result-object v0

    .line 366
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 367
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 368
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-eq v2, v5, :cond_0

    .line 369
    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    const-string v3, "mbridge_iv_logo"

    invoke-virtual {p0, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v2

    .line 370
    invoke-virtual {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xe

    .line 371
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 372
    move-object v2, v0

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->context:Landroid/content/Context;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v3, v5}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    const/16 v2, 0xd

    .line 374
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 376
    :goto_0
    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->addShakeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECTemplePresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public click(Landroid/view/View;)V
    .locals 3

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    const-string v2, "mbridge_iv_close"

    invoke-virtual {p0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 87
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->closeViewClick()V

    goto/16 :goto_0

    .line 88
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    const-string v2, "mbridge_tv_cta"

    invoke-virtual {p0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 89
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->doClickJump()V

    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    const-string v2, "mbridge_native_ec_layout"

    invoke-virtual {p0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 92
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object p1

    const-string v0, "alecfc=1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 93
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    if-eqz p1, :cond_2

    .line 94
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setClickSenario(I)V

    .line 96
    :cond_2
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->doClickJump()V

    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    const-string v2, "mbridge_iv_adbanner"

    invoke-virtual {p0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 99
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->doClickJump()V

    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    const-string v1, "mbridge_iv_icon"

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_5

    .line 101
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->doClickJump()V

    :cond_5
    :goto_0
    return-void
.end method

.method public finish(Z)V
    .locals 2

    .line 299
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 300
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->alacRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 301
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->miniCardRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 304
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 308
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->context:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    .line 309
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public getView()V
    .locals 5

    .line 160
    invoke-static {}, Lcom/mbridge/msdk/e/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cn_"

    goto :goto_0

    :cond_0
    const-string v0, "en_"

    .line 163
    :goto_0
    new-instance v1, Lcom/mbridge/msdk/video/dynview/j/c;

    invoke-direct {v1}, Lcom/mbridge/msdk/video/dynview/j/c;-><init>()V

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/mbridge/msdk/video/dynview/j/c;->a(Landroid/content/Context;Lcom/mbridge/msdk/foundation/entity/CampaignEx;ILjava/lang/String;)Lcom/mbridge/msdk/video/dynview/c;

    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/mbridge/msdk/video/dynview/c;->n()I

    move-result v1

    iput v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->nLogo:I

    .line 165
    invoke-static {}, Lcom/mbridge/msdk/video/dynview/b;->a()Lcom/mbridge/msdk/video/dynview/b;

    move-result-object v1

    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$1;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/mbridge/msdk/video/dynview/b;->a(Lcom/mbridge/msdk/video/dynview/c;Lcom/mbridge/msdk/video/dynview/e/h;)V

    return-void
.end method

.method public handleInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 549
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 550
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setxInScreen(F)V

    .line 551
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setyInScreen(F)V

    :cond_0
    return-void
.end method

.method public initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V
    .locals 4

    if-nez p1, :cond_0

    const p1, 0xd9498

    .line 184
    :try_start_0
    invoke-static {p1}, Lcom/mbridge/msdk/foundation/c/a;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adShowFail(Ljava/lang/String;I)V

    .line 185
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->closeViewClick()V

    return-void

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->a()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->addViewToCurrentViewGroup(Landroid/view/View;)V

    .line 189
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    .line 190
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/a/e;->g(Z)V

    .line 191
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setECTemplateRenderSucc(Z)V

    .line 192
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->initViews(Z)Z

    .line 194
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->loadBigImageAndBlurBG()V

    .line 196
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->loadIconImage()V

    .line 198
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->initPrivacyButton()V

    .line 200
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->setNLogo()V

    .line 202
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRating()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_1

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 206
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getNumberRating()I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->setRatingAndUser(DI)V

    .line 207
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getNumberRating()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->setHeatCount(I)V

    .line 208
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdCall()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->setCTAText(Ljava/lang/String;)V

    .line 209
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    const-string v1, "mbridge_tv_apptitle"

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->setTextByID(ILjava/lang/String;)V

    .line 210
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    const-string v1, "mbridge_tv_appdesc"

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAppDesc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->setTextByID(ILjava/lang/String;)V

    .line 211
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    const-string v1, "mbridge_tv_number"

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getNumberRating()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->setTextByID(ILjava/lang/String;)V

    .line 213
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adShowSuccess()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adShowFail(Ljava/lang/String;I)V

    .line 217
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ECTemplePresenter"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public isHalfScreenOffer()Z
    .locals 3

    .line 500
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 501
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdSpaceT()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onBackPressed()V
    .locals 0

    .line 561
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->closeViewClick()V

    return-void
.end method

.method public onEndCardShow()V
    .locals 3

    .line 428
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onEndCardShow(Lcom/mbridge/msdk/out/MBridgeIds;I)V

    .line 433
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventTrackingForEndCardShow(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;I)V

    .line 434
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/a/e;->k(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public releaseSource()V
    .locals 0

    return-void
.end method

.method public setAutoRedirect()V
    .locals 4

    .line 317
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-nez v0, :cond_0

    return-void

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object v0

    .line 321
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 322
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getEndScreenUrl()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v1, "alac"

    .line 324
    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 325
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 326
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAutoShowStoreMiniCard()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    return-void

    .line 329
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->alacRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    .line 330
    new-instance v0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$5;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$5;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->alacRunnable:Ljava/lang/Runnable;

    .line 346
    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_4

    .line 347
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mHandler:Landroid/os/Handler;

    .line 349
    :cond_4
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->alacRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECTemplePresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public setCloseViewShow()V
    .locals 4

    .line 478
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/16 v1, 0x3e8

    if-nez v0, :cond_0

    .line 479
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->setCloseViewBtnDelayShow(I)V

    return-void

    .line 482
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object v0

    const-string v2, "clsdly"

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 483
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/mbridge/msdk/foundation/tools/ak;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v0, :cond_1

    if-ltz v2, :cond_1

    goto :goto_0

    .line 488
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCbd()I

    move-result v0

    const/4 v2, -0x2

    if-le v0, v2, :cond_2

    .line 489
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCbd()I

    move-result v2

    goto :goto_0

    .line 491
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->x()Lcom/mbridge/msdk/newreward/function/e/f;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->x()Lcom/mbridge/msdk/newreward/function/e/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 492
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->x()Lcom/mbridge/msdk/newreward/function/e/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/videocommon/d/c;->p()I

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    .line 496
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    mul-int/lit16 v2, v2, 0x3e8

    invoke-interface {v0, v2}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->setCloseViewBtnDelayShow(I)V

    return-void
.end method

.method public showStoreMiniCard()V
    .locals 6

    .line 508
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-nez v0, :cond_0

    return-void

    .line 511
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAutoShowStoreMiniCard()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 514
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getDeepLinkURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 518
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getShowStoreMiniCardDelayTime()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    const-wide/16 v0, 0x1

    .line 520
    :cond_3
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->miniCardRunnable:Ljava/lang/Runnable;

    if-nez v2, :cond_4

    .line 521
    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;)V

    iput-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->miniCardRunnable:Ljava/lang/Runnable;

    .line 537
    :cond_4
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_5

    .line 538
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mHandler:Landroid/os/Handler;

    .line 540
    :cond_5
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->miniCardRunnable:Ljava/lang/Runnable;

    const-wide/16 v4, 0x3e8

    mul-long v0, v0, v4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 542
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECTemplePresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
