.class public Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;
.super Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;
.source "WebTemplateModel.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;


# static fields
.field private static final TAG:Ljava/lang/String; = "WebTemplateModel"


# instance fields
.field adCloseState:Z

.field adShownState:Z

.field adUrlList:Z

.field addRewardState:Z

.field advImpList:Z

.field eventImpression:Z

.field eventOnlyImpression:Z

.field eventPvUrls:Z

.field eventTrackingImp:Z

.field muteState:Z

.field rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

.field trackClick:Z

.field trackClose:Z

.field trackPause:Z

.field trackPlayError:Z

.field trackResume:Z

.field videoCompleteState:Z


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newreward/a/e;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->adShownState:Z

    .line 25
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->videoCompleteState:Z

    .line 26
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->adCloseState:Z

    .line 28
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventImpression:Z

    .line 29
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventOnlyImpression:Z

    .line 30
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventPvUrls:Z

    .line 31
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackClose:Z

    .line 32
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackPlayError:Z

    .line 33
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackPause:Z

    .line 34
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackResume:Z

    .line 35
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackClick:Z

    .line 36
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->muteState:Z

    .line 37
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->addRewardState:Z

    .line 38
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventTrackingImp:Z

    .line 39
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->adUrlList:Z

    .line 40
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->advImpList:Z

    .line 45
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->mCommandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 46
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->mAdapterModel:Lcom/mbridge/msdk/newreward/a/e;

    .line 47
    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->K()Lcom/mbridge/msdk/newout/RewardVideoListener;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    return-void
.end method


# virtual methods
.method public checkOMSdkProgress(II)V
    .locals 0

    return-void
.end method

.method public eventAdUrlList(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 1

    .line 241
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->adUrlList:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 242
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->adUrlList:Z

    .line 243
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_URL_LIST:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    :cond_0
    return-void
.end method

.method public eventAddReward(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    .locals 2

    .line 124
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->addRewardState:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 128
    :cond_0
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->addRewardState:Z

    .line 129
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->ADD_REWARD:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    const/4 p1, 0x0

    return p1
.end method

.method public eventAdvImpList(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 1

    .line 249
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->ADV_IMP_LIST:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    return-void
.end method

.method public eventClickUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->mCommandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    if-eqz v0, :cond_0

    .line 292
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->CLICK_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public eventImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 2

    .line 136
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventImpression:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventImpression:Z

    .line 138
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

    const-string v1, "WebTemplateModel"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    :cond_0
    return-void
.end method

.method public eventNoticeUrl(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;I)V
    .locals 5

    .line 300
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->mCommandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    if-eqz v0, :cond_0

    .line 301
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->NOTICE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    .line 302
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->mCommandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->mCommandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "campaign_redirect"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    const-string v3, "click_scenario"

    aput-object v3, v2, p1

    const/4 p1, 0x3

    .line 304
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    .line 302
    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/mbridge/msdk/newreward/function/command/f;->X:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/newreward/function/command/c;->f(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public eventOnlyImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 2

    .line 145
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventOnlyImpression:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventOnlyImpression:Z

    .line 147
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->ONLY_IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    .line 148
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

    const-string v0, "WebTemplateModel"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public eventPvUrls(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 1

    .line 154
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventPvUrls:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventPvUrls:Z

    .line 156
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->PV_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    :cond_0
    return-void
.end method

.method public eventTrackingForClick(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    .locals 2

    .line 187
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackClick:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 191
    :cond_0
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackClick:Z

    .line 192
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_CLICK_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    const/4 p1, 0x0

    return p1
.end method

.method public eventTrackingForClose(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    .locals 2

    .line 200
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackClose:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 204
    :cond_0
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackClose:Z

    .line 205
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_CLOSE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    const/4 p1, 0x0

    return p1
.end method

.method public eventTrackingForImpression(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)Z
    .locals 2

    .line 174
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventTrackingImp:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 178
    :cond_0
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->eventTrackingImp:Z

    .line 179
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    const/4 p1, 0x0

    return p1
.end method

.method public eventTrackingForMute(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 1

    .line 162
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_MUTE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    return-void
.end method

.method public eventTrackingForPause(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 1

    .line 225
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackPause:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 226
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackPause:Z

    .line 227
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_PAUSE:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    :cond_0
    return-void
.end method

.method public eventTrackingForPlayError(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;
            key = "reason"
        .end annotation
    .end param

    .line 217
    iget-boolean p2, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackPlayError:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 218
    iput-boolean p2, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackPlayError:Z

    .line 219
    sget-object p2, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_ERROR:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    :cond_0
    return-void
.end method

.method public eventTrackingForPlayPercentage(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;I)V
    .locals 0
    .param p2    # I
        .annotation runtime Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;
            key = "percent"
        .end annotation
    .end param

    .line 212
    sget-object p2, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_PLAY_PERCENTAGE:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    return-void
.end method

.method public eventTrackingForResume(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 1

    .line 233
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackResume:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 234
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->trackResume:Z

    .line 235
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_RESUME:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    :cond_0
    return-void
.end method

.method public eventTrackingForUnMute(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 1

    .line 167
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_UN_MUTE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    return-void
.end method

.method public historyShowState()V
    .locals 0

    return-void
.end method

.method public modelReport(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public modelReport(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/d/e;)V
    .locals 0

    return-void
.end method

.method public onAdClick(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz v0, :cond_0

    .line 95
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

    .line 102
    iget-boolean p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->adCloseState:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    return v0

    .line 106
    :cond_0
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->adCloseState:Z

    .line 107
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz p3, :cond_1

    .line 108
    invoke-interface {p3, p1, p2}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onAdClose(Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onAdCloseWithIVReward(Lcom/mbridge/msdk/out/MBridgeIds;ZI)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz v0, :cond_0

    .line 117
    invoke-interface {v0, p1, p2, p3}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onAdCloseWithIVReward(Lcom/mbridge/msdk/out/MBridgeIds;ZI)V

    :cond_0
    return-void
.end method

.method public onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)Z
    .locals 2

    .line 57
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->adShownState:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 60
    :cond_0
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->adShownState:Z

    .line 61
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz v0, :cond_1

    .line 62
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->mAdapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->j(Z)V

    .line 63
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onAdShow(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onBufferingEnd()V
    .locals 0

    return-void
.end method

.method public onBufferingStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)Z
    .locals 1
    .param p3    # I
        .annotation runtime Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;
            key = "code"
        .end annotation
    .end param

    .line 72
    iget-boolean p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->adShownState:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    return v0

    .line 75
    :cond_0
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->adShownState:Z

    .line 76
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz p3, :cond_1

    .line 77
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->mAdapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p3, v0}, Lcom/mbridge/msdk/newreward/a/e;->j(Z)V

    .line 78
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    invoke-interface {p3, p1, p2}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 2

    .line 86
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->videoCompleteState:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 87
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->videoCompleteState:Z

    .line 88
    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onVideoComplete(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_0
    return-void
.end method

.method protected sendDirectEvent(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V
    .locals 5

    .line 310
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->mCommandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->mCommandManager:Lcom/mbridge/msdk/newreward/function/command/c;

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

    .line 51
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    return-void
.end method

.method public skipped()V
    .locals 0

    return-void
.end method
