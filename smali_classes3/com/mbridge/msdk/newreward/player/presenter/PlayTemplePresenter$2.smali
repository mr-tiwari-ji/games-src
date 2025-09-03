.class Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;
.super Lcom/mbridge/msdk/widget/a;
.source "PlayTemplePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->parseRemoteViewData(Lcom/mbridge/msdk/video/dynview/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-direct {p0}, Lcom/mbridge/msdk/widget/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected onNoDoubleClick(Landroid/view/View;)V
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_1

    .line 174
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->g:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    .line 176
    instance-of p1, p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 177
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v0, Lcom/mbridge/msdk/foundation/same/report/d/a;->m:I

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    goto :goto_0

    .line 179
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v0, Lcom/mbridge/msdk/foundation/same/report/d/a;->n:I

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    .line 183
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    .line 185
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 187
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    return-void
.end method
