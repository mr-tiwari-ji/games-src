.class final Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;
.super Ljava/lang/Object;
.source "AdditionalReceiver.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->a(Ljava/util/Map;)Landroid/view/View;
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

    .line 124
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 127
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz p1, :cond_0

    .line 128
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v0, Lcom/mbridge/msdk/foundation/same/report/d/a;->h:I

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setClickTempSource(I)V

    .line 129
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    sget v0, Lcom/mbridge/msdk/foundation/same/report/d/a;->n:I

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    .line 131
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->h:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 132
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->b:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->d:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 134
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->b:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->d:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 136
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->b:Lcom/mbridge/msdk/newreward/player/imodel/IECModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->g:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IECModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    goto :goto_0

    .line 138
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->c:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->d:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 140
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->c:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->d:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z

    .line 142
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->c:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;->g:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :goto_0
    return-void
.end method
