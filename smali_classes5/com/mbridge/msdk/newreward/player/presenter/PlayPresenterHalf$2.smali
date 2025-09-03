.class Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;
.super Ljava/lang/Object;
.source "PlayPresenterHalf.java"

# interfaces
.implements Lcom/mbridge/msdk/video/module/MBridgeClickCTAView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->addCTAView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ctaClick()V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->g:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    .line 86
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v1, Lcom/mbridge/msdk/foundation/same/report/d/a;->m:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    .line 91
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 93
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterHalf;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    return-void
.end method
