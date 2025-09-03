.class Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;
.super Ljava/lang/Object;
.source "ECTemplePresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->showStoreMiniCard()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;)V
    .locals 0

    .line 521
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 524
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_0

    .line 525
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->h:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    .line 526
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->n:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    .line 527
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->i:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickType(I)V

    .line 529
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 531
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 533
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->ecTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$6;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method
