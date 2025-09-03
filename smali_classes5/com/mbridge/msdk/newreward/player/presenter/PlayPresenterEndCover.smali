.class public Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;
.super Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;
.source "PlayPresenterEndCover.java"


# instance fields
.field ieCoverTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;)V

    .line 20
    instance-of v0, p1, Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;

    if-eqz v0, :cond_0

    .line 21
    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->ieCoverTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;

    :cond_0
    return-void
.end method

.method private setViewSourceInfo()V
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-nez v0, :cond_0

    return-void

    .line 37
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->ieCoverTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;

    instance-of v1, v0, Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;

    if-eqz v1, :cond_1

    .line 38
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;->setTitle(Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->ieCoverTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdCall()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;->setCtaBtn(Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->ieCoverTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAppDesc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;->setDesc(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 43
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/c/b;->a(Landroid/content/Context;)Lcom/mbridge/msdk/foundation/same/c/b;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover$1;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;)V

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/foundation/same/c/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/c/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 69
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_1

    .line 70
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x1

    .line 78
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "mbridge_vec_iv_close"

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->filterFindViewId(ZLjava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 79
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->finish(Z)V

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v1, "mbridge_vec_btn"

    invoke-virtual {p0, v3, v1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    if-ne p1, v1, :cond_3

    .line 82
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz p1, :cond_1

    .line 84
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->g:I

    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    .line 86
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->m:I

    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {p1, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    .line 91
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 93
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 96
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_2

    .line 97
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 100
    :cond_2
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->finish(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public getView()V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->initViews(Z)Z

    .line 28
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;->setViewSourceInfo()V

    return-void
.end method
