.class final Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;
.super Ljava/lang/Object;
.source "AdditionalReceiver.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->a()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 177
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz p1, :cond_0

    .line 178
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v0, Lcom/mbridge/msdk/foundation/same/report/d/a;->h:I

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    .line 179
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v0, Lcom/mbridge/msdk/foundation/same/report/d/a;->o:I

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    .line 182
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->d:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setClickSenario(I)V

    .line 183
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->b:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->d:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 185
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->b:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->d:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 187
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->b:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$2;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->g:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method
