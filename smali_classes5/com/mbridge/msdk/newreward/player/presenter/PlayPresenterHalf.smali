.class public Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;
.super Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;
.source "PlayPresenterHalf.java"


# instance fields
.field private iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

.field private mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

.field private templateUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;)V
    .locals 5

    .line 37
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;)V

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    aput-object v3, v1, v2

    new-instance v2, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v2, p1, v3, v4}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 38
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    .line 42
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz p1, :cond_0

    .line 43
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->templateUrl:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private addCTAView()V
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    .line 76
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->setCampaign(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    .line 77
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->setUnitId(Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->preLoadData(Lcom/mbridge/msdk/video/signal/factory/b;)V

    .line 79
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    new-instance v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->setCtaClickCallBack(Lcom/mbridge/msdk/video/module/MBridgeClickCTAView$a;)V

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->addCTAViewToLayout(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 4

    .line 131
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->click(Landroid/view/View;)V

    .line 133
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->is_dy:Z

    const-string v1, "mbridge_rl_playing_close"

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 135
    iget p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->ivRewardMode:I

    sget v0, Lcom/mbridge/msdk/foundation/same/a;->H:I

    if-ne p1, v0, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->showIVRewardDialogOnCloseMode()V

    goto :goto_0

    .line 138
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "add_temple"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "HALF_TEMPLATE_EC"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "adapter_model"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "parent_temple"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    .line 141
    invoke-interface {v3}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v3

    aput-object v3, v1, v2

    .line 138
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->V:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->g(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    .line 143
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->removeTempleFromSuperView(Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 147
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getView()V
    .locals 4

    .line 49
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->templateUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/h/c;->b(Ljava/lang/String;)Z

    move-result v0

    .line 50
    new-instance v1, Lcom/mbridge/msdk/video/dynview/j/c;

    invoke-direct {v1}, Lcom/mbridge/msdk/video/dynview/j/c;-><init>()V

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->rootParentView:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1, v2, v3, v0}, Lcom/mbridge/msdk/video/dynview/j/c;->a(Landroid/view/View;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Z)Lcom/mbridge/msdk/video/dynview/c;

    move-result-object v0

    .line 51
    invoke-static {}, Lcom/mbridge/msdk/video/dynview/b;->a()Lcom/mbridge/msdk/video/dynview/b;

    move-result-object v1

    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$1;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;)V

    invoke-virtual {v1, v0, v2}, Lcom/mbridge/msdk/video/dynview/b;->a(Lcom/mbridge/msdk/video/dynview/c;Lcom/mbridge/msdk/video/dynview/e/h;)V

    return-void
.end method

.method public onPlayStarted(I)V
    .locals 0

    .line 69
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onPlayStarted(I)V

    .line 70
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->addCTAView()V

    return-void
.end method

.method public setHalfWH()V
    .locals 5

    .line 102
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    const/high16 v1, -0x67000000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 103
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    .line 104
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 108
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 109
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->b()I

    move-result v2

    goto :goto_0

    .line 112
    :cond_0
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    :goto_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 115
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/mbridge/msdk/foundation/tools/ak;->e(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f0ccccd    # 0.55f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 116
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/mbridge/msdk/foundation/tools/ak;->f(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f266666    # 0.65f

    mul-float v3, v3, v4

    float-to-int v3, v3

    goto :goto_1

    .line 118
    :cond_1
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/mbridge/msdk/foundation/tools/ak;->e(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f19999a    # 0.6f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 119
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/mbridge/msdk/foundation/tools/ak;->f(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 121
    :goto_1
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 122
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 124
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {v4, v1, v3, v2}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->setPlayerSize(III)V

    .line 126
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v1}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
