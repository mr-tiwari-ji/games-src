.class public Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;
.super Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;
.source "PlayPresenter202.java"


# instance fields
.field iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

.field interactiveType:I

.field mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

.field settingModel:Lcom/mbridge/msdk/newreward/function/e/f;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;)V
    .locals 5

    .line 21
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;)V

    .line 23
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

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v2, p1, v3, v4}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 22
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    .line 26
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->x()Lcom/mbridge/msdk/newreward/function/e/f;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->settingModel:Lcom/mbridge/msdk/newreward/function/e/f;

    .line 27
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/videocommon/d/c;->g()I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->interactiveType:I

    return-void
.end method

.method private addCTAView()V
    .locals 4

    .line 41
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->interactiveType:I

    const/4 v1, -0x1

    if-ge v0, v1, :cond_0

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    if-nez v0, :cond_1

    .line 45
    new-instance v0, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->context:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    .line 46
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->setCampaign(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    .line 47
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->setUnitId(Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->preLoadData(Lcom/mbridge/msdk/video/signal/factory/b;)V

    .line 49
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;)V

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;->setCtaClickCallBack(Lcom/mbridge/msdk/video/module/MBridgeClickCTAView$a;)V

    .line 68
    :cond_1
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->interactiveType:I

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    .line 69
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->addCTAViewToLayout(Landroid/view/View;I)V

    return-void

    :cond_2
    if-ne v0, v1, :cond_4

    .line 74
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->getCTAViewState()I

    move-result v0

    if-eqz v0, :cond_3

    .line 75
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->addCTAViewToLayout(Landroid/view/View;I)V

    .line 76
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->rootParentView:Landroid/view/ViewGroup;

    new-instance v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$2;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$2;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->addCTAViewToLayout(Landroid/view/View;I)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 2

    .line 32
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->click(Landroid/view/View;)V

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->is_dy:Z

    const-string v1, "mbridge_vfpv"

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 35
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->addCTAView()V

    :cond_0
    return-void
.end method

.method public onPlayProgress(II)V
    .locals 1

    .line 98
    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onPlayProgress(II)V

    .line 100
    iget p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->interactiveType:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-ne p1, p2, :cond_0

    .line 101
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->addCTAView()V

    :cond_0
    return-void
.end method

.method public onPlayStarted(I)V
    .locals 0

    .line 90
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onPlayStarted(I)V

    .line 91
    iget p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->interactiveType:I

    if-nez p1, :cond_0

    .line 92
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->addCTAView()V

    :cond_0
    return-void
.end method
