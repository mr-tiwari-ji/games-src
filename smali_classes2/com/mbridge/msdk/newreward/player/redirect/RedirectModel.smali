.class public Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;
.super Ljava/lang/Object;
.source "RedirectModel.java"


# instance fields
.field private campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field public clickSenario:I

.field public context:Landroid/content/Context;

.field private currPercentAge:I

.field public devExtraData:Lcom/mbridge/msdk/newreward/a/f;

.field private endScreenType:I

.field private percentRate:I

.field public redirectType:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public reward:Lcom/mbridge/msdk/videocommon/b/c;

.field public settingModel:Lcom/mbridge/msdk/newreward/function/e/f;

.field public unitId:Ljava/lang/String;

.field private videoSourceCompleteTime:I

.field public xInScreen:F

.field public yInScreen:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->clickSenario:I

    return-void
.end method


# virtual methods
.method public getCampaignEx()Lcom/mbridge/msdk/foundation/entity/CampaignEx;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    return-object v0
.end method

.method public getClickSenario()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->clickSenario:I

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrPercentAge()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->currPercentAge:I

    return v0
.end method

.method public getDevExtraData()Lcom/mbridge/msdk/newreward/a/f;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->devExtraData:Lcom/mbridge/msdk/newreward/a/f;

    return-object v0
.end method

.method public getEndScreenType()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->endScreenType:I

    return v0
.end method

.method public getPercentRate()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->percentRate:I

    return v0
.end method

.method public getRedirectType()Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->redirectType:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    return-object v0
.end method

.method public getReward()Lcom/mbridge/msdk/videocommon/b/c;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    return-object v0
.end method

.method public getSettingModel()Lcom/mbridge/msdk/newreward/function/e/f;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->settingModel:Lcom/mbridge/msdk/newreward/function/e/f;

    return-object v0
.end method

.method public getUnitId()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->unitId:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoSourceCompleteTime()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->videoSourceCompleteTime:I

    return v0
.end method

.method public getxInScreen()I
    .locals 2

    .line 132
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->xInScreen:F

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/ak;->b(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method

.method public getyInScreen()I
    .locals 2

    .line 140
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->yInScreen:F

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/ak;->b(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method

.method public setCampaignEx(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    return-void
.end method

.method public setClickSenario(I)V
    .locals 0

    .line 152
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->clickSenario:I

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->context:Landroid/content/Context;

    return-void
.end method

.method public setCurrPercentAge(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->currPercentAge:I

    return-void
.end method

.method public setDevExtraData(Lcom/mbridge/msdk/newreward/a/f;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->devExtraData:Lcom/mbridge/msdk/newreward/a/f;

    return-void
.end method

.method public setEndScreenType(I)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->endScreenType:I

    return-void
.end method

.method public setPercentRate(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->percentRate:I

    return-void
.end method

.method public setRedirectType(Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->redirectType:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    return-object p0
.end method

.method public setReward(Lcom/mbridge/msdk/videocommon/b/c;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->reward:Lcom/mbridge/msdk/videocommon/b/c;

    return-void
.end method

.method public setSettingModel(Lcom/mbridge/msdk/newreward/function/e/f;)V
    .locals 1

    .line 68
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->settingModel:Lcom/mbridge/msdk/newreward/function/e/f;

    if-eqz p1, :cond_0

    .line 69
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/videocommon/d/c;->q()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->setEndScreenType(I)V

    :cond_0
    return-void
.end method

.method public setUnitId(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->unitId:Ljava/lang/String;

    return-void
.end method

.method public setVideoSourceCompleteTime(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->videoSourceCompleteTime:I

    return-void
.end method

.method public setxInScreen(F)V
    .locals 0

    .line 136
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->xInScreen:F

    return-void
.end method

.method public setyInScreen(F)V
    .locals 0

    .line 144
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;->yInScreen:F

    return-void
.end method
