.class public Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;
.super Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;
.source "ECVastPresenter.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

.field mBaseView:Lcom/mbridge/msdk/newreward/player/iview/IBaseView;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseView;)V
    .locals 7

    .line 26
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseView;)V

    const-string v0, "ECVastPresenter"

    .line 20
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->TAG:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v3, p1, v5, v6}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 27
    invoke-static {v0, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->mBaseView:Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    .line 31
    new-instance p1, Lcom/mbridge/msdk/newreward/player/model/ECTempleModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    invoke-direct {p1, v0, v2}, Lcom/mbridge/msdk/newreward/player/model/ECTempleModel;-><init>(Lcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newout/RewardVideoListener;)V

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    aput-object v2, v1, v4

    new-instance v2, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v2, p1, v3, v4}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 32
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    const/4 p1, 0x3

    .line 36
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->TEMPLATE_MARK_TYPE:I

    return-void
.end method

.method private closeViewClick()V
    .locals 5

    const/4 v0, 0x1

    .line 81
    :try_start_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->mBaseView:Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v2}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IBaseView;->removeTempleFromSuperView(Landroid/view/ViewGroup;)V

    .line 82
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->isIVRewardEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 83
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/a/e;->ab()Z

    move-result v3

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/a/e;->w()I

    move-result v4

    invoke-interface {v1, v2, v3, v4}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onAdCloseWithIVReward(Lcom/mbridge/msdk/out/MBridgeIds;ZI)V

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->adClosed()V

    .line 87
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onCloseViewClick(I)V

    .line 89
    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->isIV:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->X()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->ab()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 90
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/a/e;->i(Z)V

    .line 91
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v1, v2}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventAddReward(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ECVastPresenter"

    invoke-static {v2, v1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->finish(Z)V

    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->is_dy:Z

    const-string v2, "mbridge_iv_vastclose"

    invoke-virtual {p0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 43
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->closeViewClick()V

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->is_dy:Z

    const-string v1, "mbridge_iv_vastok"

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 46
    new-instance p1, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;-><init>()V

    .line 47
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->setCommandManager(Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 49
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz p1, :cond_1

    .line 50
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v0, Lcom/mbridge/msdk/foundation/same/report/d/a;->h:I

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 54
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 56
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_2
    return-void
.end method

.method public finish(Z)V
    .locals 1

    .line 73
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object p1

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->d(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 74
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->context:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 75
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->context:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public getView()V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V

    return-void
.end method

.method public initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V
    .locals 1

    .line 68
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->mBaseView:Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseView;->initViews(Z)Z

    return-void
.end method

.method public releaseSource()V
    .locals 0

    return-void
.end method
