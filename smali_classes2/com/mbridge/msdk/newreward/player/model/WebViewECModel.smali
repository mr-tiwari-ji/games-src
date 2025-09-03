.class public Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;
.super Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;
.source "WebViewECModel.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/player/imodel/IECModel;


# instance fields
.field private final TAG:Ljava/lang/String;

.field adCloseState:Z

.field adShownState:Z

.field addRewardState:Z

.field endCardShowState:Z

.field eventImpression:Z

.field eventOnlyImpression:Z

.field eventPvUrls:Z

.field eventTrackingImp:Z

.field muteState:Z

.field rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

.field trackClick:Z

.field trackEndCardShow:Z

.field trackPause:Z

.field trackPlayError:Z

.field trackResume:Z

.field videoComPleteState:Z


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newreward/a/e;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;-><init>()V

    const-string v0, "WebViewECModel"

    .line 20
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->adShownState:Z

    .line 24
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->videoComPleteState:Z

    .line 25
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->adCloseState:Z

    .line 27
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventImpression:Z

    .line 28
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventOnlyImpression:Z

    .line 29
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventPvUrls:Z

    .line 30
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventTrackingImp:Z

    .line 31
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->trackPlayError:Z

    .line 32
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->trackPause:Z

    .line 33
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->trackResume:Z

    .line 34
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->trackClick:Z

    .line 35
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->muteState:Z

    .line 36
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->addRewardState:Z

    .line 37
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->endCardShowState:Z

    .line 38
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->trackEndCardShow:Z

    .line 43
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->mCommandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 44
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->mAdapterModel:Lcom/mbridge/msdk/newreward/a/e;

    .line 45
    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->K()Lcom/mbridge/msdk/newout/RewardVideoListener;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    return-void
.end method


# virtual methods
.method public eventAddReward(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    .locals 2

    .line 138
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->addRewardState:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 142
    :cond_0
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->addRewardState:Z

    .line 143
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->ADD_REWARD:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    const/4 p1, 0x0

    return p1
.end method

.method public eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public eventImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 2

    .line 149
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventImpression:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 150
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventImpression:Z

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u89e6\u53d1\u4e86eventImpression\uff0curl\u4e3a--\u300b"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->getCampaignEx()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getImpressionURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewECModel"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    :cond_0
    return-void
.end method

.method public eventNoticeUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;I)V
    .locals 0

    return-void
.end method

.method public eventOnlyImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 2

    .line 157
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventOnlyImpression:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 158
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventOnlyImpression:Z

    .line 159
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->ONLY_IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u89e6\u53d1\u4e86eventOnlyImpression\uff0curl\u4e3a--\u300b"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->getCampaignEx()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getOnlyImpressionURL()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WebViewECModel"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public eventPvUrls(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 1

    .line 165
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventPvUrls:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 166
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventPvUrls:Z

    .line 167
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->PV_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    :cond_0
    return-void
.end method

.method public eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    .locals 2

    .line 193
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->trackClick:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 197
    :cond_0
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->trackClick:Z

    .line 198
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_CLICK_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    const/4 p1, 0x0

    return p1
.end method

.method public eventTrackingForEndCardShow(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;I)V
    .locals 0
    .param p2    # I
        .annotation runtime Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;
            key = "type"
        .end annotation
    .end param

    .line 205
    iget-boolean p2, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->trackEndCardShow:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 206
    iput-boolean p2, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->trackEndCardShow:Z

    .line 207
    sget-object p2, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_EC_SHOW_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    :cond_0
    return-void
.end method

.method public eventTrackingForImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    .locals 2

    .line 181
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventTrackingImp:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 185
    :cond_0
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->eventTrackingImp:Z

    .line 186
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    const/4 p1, 0x0

    return p1
.end method

.method public eventTrackingForMute(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 1

    .line 172
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_MUTE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    return-void
.end method

.method public eventTrackingForUnMute(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 1

    .line 176
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_UN_MUTE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    return-void
.end method

.method public onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz v0, :cond_0

    .line 104
    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onVideoAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_0
    return-void
.end method

.method public onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;I)Z
    .locals 1
    .param p3    # I
        .annotation runtime Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;
            key = "type"
        .end annotation
    .end param

    .line 111
    iget-boolean p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->adCloseState:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    return v0

    .line 115
    :cond_0
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->adCloseState:Z

    .line 116
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz p3, :cond_1

    .line 117
    invoke-interface {p3, p1, p2}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onAdCloseWithIVReward(Lcom/mbridge/msdk/out/MBridgeIds;ZI)V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz v0, :cond_0

    .line 131
    invoke-interface {v0, p1, p2, p3}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onAdCloseWithIVReward(Lcom/mbridge/msdk/out/MBridgeIds;ZI)V

    :cond_0
    return-void
.end method

.method public onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)Z
    .locals 2

    .line 54
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->adShownState:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 58
    :cond_0
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->adShownState:Z

    .line 59
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz v0, :cond_1

    .line 60
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->mAdapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->j(Z)V

    .line 61
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onCloseViewClick(I)V
    .locals 0

    return-void
.end method

.method public onEndCardShow(Lcom/mbridge/msdk/out/MBridgeIds;I)V
    .locals 1
    .param p2    # I
        .annotation runtime Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;
            key = "type"
        .end annotation
    .end param

    .line 85
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-nez p2, :cond_0

    return-void

    .line 88
    :cond_0
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->endCardShowState:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->endCardShowState:Z

    .line 90
    invoke-interface {p2, p1}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onEndcardShow(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_1
    return-void
.end method

.method public onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)Z
    .locals 1

    .line 70
    iget-boolean p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->adShownState:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    return v0

    .line 74
    :cond_0
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->adShownState:Z

    .line 75
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz p3, :cond_1

    .line 76
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->mAdapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p3, v0}, Lcom/mbridge/msdk/newreward/a/e;->j(Z)V

    .line 77
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    invoke-interface {p3, p1, p2}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    .line 95
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->videoComPleteState:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 96
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->videoComPleteState:Z

    .line 97
    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_0
    return-void
.end method

.method protected sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 5

    .line 222
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->mCommandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->mCommandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "campaign_redirect"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->X:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, p1, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->f(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    return-void
.end method

.method public setRewardVideoListener(Lcom/mbridge/msdk/newout/RewardVideoListener;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/model/WebViewECModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    return-void
.end method
