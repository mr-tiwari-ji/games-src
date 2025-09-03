.class public Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;
.super Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;
.source "PlayPresenter902.java"


# instance fields
.field iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

.field iaTp:I

.field interactiveType:I

.field mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

.field settingModel:Lcom/mbridge/msdk/newreward/function/e/f;

.field templateUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;)V
    .locals 5

    .line 25
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;)V

    .line 27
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

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v2, p1, v3, v4}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 26
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    .line 30
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->x()Lcom/mbridge/msdk/newreward/function/e/f;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->settingModel:Lcom/mbridge/msdk/newreward/function/e/f;

    .line 31
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/videocommon/d/c;->g()I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->interactiveType:I

    .line 32
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz p1, :cond_0

    .line 33
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->templateUrl:Ljava/lang/String;

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->templateUrl:Ljava/lang/String;

    const/4 v0, -0x5

    const-string v1, "ia_tp"

    invoke-static {p1, v1, v0}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iaTp:I

    return-void
.end method

.method private addCTAView()V
    .locals 6

    .line 67
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    .line 69
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->setCampaign(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    .line 70
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->setUnitId(Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->preLoadData(Lcom/mbridge/msdk/video/signal/factory/b;)V

    .line 72
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    new-instance v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902$1;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->setCtaClickCallBack(Lcom/mbridge/msdk/video/module/MBridgeClickCTAView$a;)V

    .line 91
    :cond_0
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iaTp:I

    const/4 v1, -0x5

    const-wide/16 v2, 0xbb8

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 96
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->getCTAViewState()I

    move-result v0

    if-eqz v0, :cond_2

    .line 97
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    invoke-interface {v0, v1, v5}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->addCTAViewToLayout(Landroid/view/View;I)V

    .line 98
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->rootParentView:Landroid/view/ViewGroup;

    new-instance v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902$2;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902$2;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    invoke-interface {v0, v1, v4}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->addCTAViewToLayout(Landroid/view/View;I)V

    .line 108
    :cond_3
    :goto_0
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iaTp:I

    if-ltz v0, :cond_4

    .line 109
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    invoke-interface {v0, v1, v5}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->addCTAViewToLayout(Landroid/view/View;I)V

    :cond_4
    return-void

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->getCTAViewState()I

    move-result v0

    if-eqz v0, :cond_6

    .line 115
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    invoke-interface {v0, v1, v5}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->addCTAViewToLayout(Landroid/view/View;I)V

    .line 116
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->rootParentView:Landroid/view/ViewGroup;

    new-instance v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902$3;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902$3;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 123
    :cond_6
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    invoke-interface {v0, v1, v4}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->addCTAViewToLayout(Landroid/view/View;I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 0

    .line 40
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->click(Landroid/view/View;)V

    .line 41
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->addCTAView()V

    return-void
.end method

.method public onPlayProgress(II)V
    .locals 1

    .line 54
    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onPlayProgress(II)V

    .line 57
    iget p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iaTp:I

    const/4 v0, -0x5

    if-eq p2, v0, :cond_0

    .line 58
    iput p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->interactiveType:I

    .line 61
    :cond_0
    iget p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->interactiveType:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    if-ne p1, p2, :cond_1

    .line 62
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->addCTAView()V

    :cond_1
    return-void
.end method

.method public onPlayStarted(I)V
    .locals 0

    .line 46
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onPlayStarted(I)V

    .line 47
    iget p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->iaTp:I

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->interactiveType:I

    if-nez p1, :cond_1

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter902;->addCTAView()V

    :cond_1
    return-void
.end method
