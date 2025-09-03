.class public Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;
.super Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;
.source "BigTemplatePresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/video/dynview/e/d;


# instance fields
.field bigTemplateModel:Lcom/mbridge/msdk/newreward/player/model/BigTemplateModel;

.field iBigTempModel:Lcom/mbridge/msdk/newreward/player/imodel/IBigTempModel;

.field iView:Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

.field rewardTemplateMode:Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

.field videoTemplateCode:I


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseView;)V
    .locals 5

    .line 42
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseView;)V

    const/16 v0, 0x388

    .line 36
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->videoTemplateCode:I

    .line 45
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-direct {p0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->getDefaultCampaign(Lcom/mbridge/msdk/newreward/a/e;)Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setCampaignEx(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    const/4 v0, 0x1

    .line 46
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->TEMPLATE_MARK_TYPE:I

    .line 47
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    .line 48
    new-instance p1, Lcom/mbridge/msdk/newreward/player/model/BigTemplateModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    invoke-direct {p1, v1, v2}, Lcom/mbridge/msdk/newreward/player/model/BigTemplateModel;-><init>(Lcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newout/RewardVideoListener;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->bigTemplateModel:Lcom/mbridge/msdk/newreward/player/model/BigTemplateModel;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lcom/mbridge/msdk/newreward/player/imodel/IBigTempModel;

    aput-object v2, v0, v1

    new-instance v1, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->bigTemplateModel:Lcom/mbridge/msdk/newreward/player/model/BigTemplateModel;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v1, v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 50
    invoke-static {p1, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/imodel/IBigTempModel;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->iBigTempModel:Lcom/mbridge/msdk/newreward/player/imodel/IBigTempModel;

    return-void
.end method

.method private getDefaultCampaign(Lcom/mbridge/msdk/newreward/a/e;)Lcom/mbridge/msdk/foundation/entity/CampaignEx;
    .locals 2

    const/4 v0, 0x0

    .line 191
    :try_start_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 192
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 193
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 194
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 197
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 198
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v0
.end method


# virtual methods
.method public adShowFail(Ljava/lang/String;I)V
    .locals 3

    .line 167
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->Y()Z

    move-result v0

    if-nez v0, :cond_1

    .line 168
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->j(Z)V

    .line 169
    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;->adShowFail(Ljava/lang/String;I)V

    .line 170
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->iBigTempModel:Lcom/mbridge/msdk/newreward/player/imodel/IBigTempModel;

    if-eqz v0, :cond_0

    .line 171
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v2, p1, p2}, Lcom/mbridge/msdk/newreward/player/imodel/IBigTempModel;->onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)Z

    .line 173
    :cond_0
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->finish(Z)V

    :cond_1
    return-void
.end method

.method public adShowSuccess()V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->ah()Z

    move-result v0

    if-nez v0, :cond_0

    .line 180
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->q(Z)V

    .line 181
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->iBigTempModel:Lcom/mbridge/msdk/newreward/player/imodel/IBigTempModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IBigTempModel;->onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)Z

    .line 182
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->iBigTempModel:Lcom/mbridge/msdk/newreward/player/imodel/IBigTempModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IBigTempModel;->eventOnlyImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    :cond_0
    return-void
.end method

.method public countDownClick()V
    .locals 6

    .line 142
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->getDefaultCampaign(Lcom/mbridge/msdk/newreward/a/e;)Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 144
    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->finish(Z)V

    return-void

    .line 148
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/newreward/a/e;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    .line 149
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->rewardTemplateMode:Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    if-eqz v0, :cond_1

    .line 150
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->f()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->videoTemplateCode:I

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "add_temple"

    aput-object v5, v3, v4

    iget v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->videoTemplateCode:I

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x2

    const-string v4, "template_type"

    aput-object v4, v3, v1

    const/4 v1, 0x3

    const/16 v4, 0x11

    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x4

    const-string v4, "parent_temple"

    aput-object v4, v3, v1

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    .line 155
    invoke-interface {v4}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x6

    const-string v4, "adapter_model"

    aput-object v4, v3, v1

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v4, v3, v1

    .line 152
    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->V:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->g(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    .line 157
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v1}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseView;->removeTempleFromSuperView(Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 159
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_2

    .line 160
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public finish(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 100
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->context:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 101
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->context:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public getView()V
    .locals 4

    .line 59
    new-instance v0, Lcom/mbridge/msdk/video/dynview/j/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/j/c;-><init>()V

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/video/dynview/j/c;->a(Landroid/content/Context;Ljava/util/List;)Lcom/mbridge/msdk/video/dynview/c;

    move-result-object v0

    .line 60
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "choice_one_callback"

    .line 61
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-static {}, Lcom/mbridge/msdk/video/dynview/b;->a()Lcom/mbridge/msdk/video/dynview/b;

    move-result-object v2

    new-instance v3, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter$1;

    invoke-direct {v3, p0}, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;)V

    invoke-virtual {v2, v0, v3, v1}, Lcom/mbridge/msdk/video/dynview/b;->a(Lcom/mbridge/msdk/video/dynview/c;Lcom/mbridge/msdk/video/dynview/e/h;Ljava/util/Map;)V

    return-void
.end method

.method public initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 79
    :try_start_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->a()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->a()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseView;->addViewToCurrentViewGroup(Landroid/view/View;)V

    .line 83
    :cond_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->is_dy:Z

    .line 84
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adShowSuccess()V

    .line 85
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->is_dy:Z

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseView;->initViews(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const v0, 0xd9498

    .line 89
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/c/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adShowFail(Ljava/lang/String;I)V

    .line 90
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public itemClick(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 114
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->finish(Z)V

    return-void

    .line 118
    :cond_0
    :try_start_0
    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->d:I

    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setShowType(I)V

    .line 119
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 120
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1, p1}, Lcom/mbridge/msdk/newreward/a/e;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    .line 121
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->rewardTemplateMode:Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    if-eqz p1, :cond_1

    .line 123
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->f()I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->videoTemplateCode:I

    .line 125
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "add_temple"

    aput-object v4, v2, v3

    iget v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->videoTemplateCode:I

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x2

    const-string v3, "template_type"

    aput-object v3, v2, v0

    const/4 v0, 0x3

    const/16 v3, 0x11

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    const-string v3, "adapter_model"

    aput-object v3, v2, v0

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v3, v2, v0

    const/4 v0, 0x6

    const-string v3, "parent_temple"

    aput-object v3, v2, v0

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    .line 129
    invoke-interface {v3}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v3

    aput-object v3, v2, v0

    .line 126
    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->V:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->g(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    .line 131
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/BigTemplatePresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseView;->removeTempleFromSuperView(Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 133
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_2

    .line 134
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public releaseSource()V
    .locals 0

    return-void
.end method
