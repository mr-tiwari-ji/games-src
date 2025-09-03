.class Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;
.super Ljava/lang/Object;
.source "PlayPresenter202.java"

# interfaces
.implements Lcom/mbridge/msdk/video/module/MBridgeClickCTAView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->addCTAView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ctaClick()V
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_0

    .line 55
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->g:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    .line 57
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->m:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    .line 62
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 64
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    return-void
.end method
