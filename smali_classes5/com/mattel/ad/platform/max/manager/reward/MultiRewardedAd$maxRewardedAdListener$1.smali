.class public final Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;
.super Ljava/lang/Object;
.source "MultiRewardedAd.kt"

# interfaces
.implements Lcom/applovin/mediation/MaxRewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1",
        "Lcom/applovin/mediation/MaxRewardedAdListener;",
        "onAdClicked",
        "",
        "maxAd",
        "Lcom/applovin/mediation/MaxAd;",
        "onAdDisplayFailed",
        "error",
        "Lcom/applovin/mediation/MaxError;",
        "onAdDisplayed",
        "onAdHidden",
        "onAdLoadFailed",
        "placementId",
        "",
        "onAdLoaded",
        "onUserRewarded",
        "p1",
        "Lcom/applovin/mediation/MaxReward;",
        "platform_max_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;


# direct methods
.method constructor <init>(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 3

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " callback#onAdClicked adUnitId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", placementId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getListener$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getAdData(Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)Lcom/mattel/ad/bean/AdData;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;->onAdClicked(Lcom/mattel/ad/bean/AdData;)V

    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 3

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$setShowingAd$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;Z)V

    .line 151
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " callback#onAdDisplayFailed adUnitId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", placementId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 154
    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$loadingQueueIsNotEmpty(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " loading queue is not empty, add placementId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to adUnitId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " loadQueue"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 156
    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1, v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$addLoadPlacementIdQueue(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;Ljava/lang/String;)V

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getListener$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getAdData(Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)Lcom/mattel/ad/bean/AdData;

    move-result-object p1

    invoke-static {p2}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getMattelAdError(Lcom/applovin/mediation/MaxError;)Lcom/mattel/ad/bean/MattelAdError;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;->onAdShowFailed(Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/bean/MattelAdError;)V

    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " callback#onAdDisplayed adUnitId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", placementId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getListener$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getAdData(Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)Lcom/mattel/ad/bean/AdData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;->onAdShow(Lcom/mattel/ad/bean/AdData;)V

    .line 125
    sget-object v2, Lcom/mattel/ad/utils/AnrUtils;->Companion:Lcom/mattel/ad/utils/AnrUtils$Companion;

    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getContext$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Landroid/app/Activity;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    sget-object v0, Lcom/mattel/ad/bean/Mediation;->MAX:Lcom/mattel/ad/bean/Mediation;

    invoke-virtual {v0}, Lcom/mattel/ad/bean/Mediation;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object v7

    const-string v6, "rewarded_video"

    invoke-virtual/range {v2 .. v7}, Lcom/mattel/ad/utils/AnrUtils$Companion;->updateAdCurrentInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 3

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$setShowingAd$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;Z)V

    .line 131
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " callback#onAdHidden adUnitId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", placementId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 134
    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$loadingQueueIsNotEmpty(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " loading queue is not empty, add placementId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to adUnitId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " loadQueue"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 136
    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1, v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$addLoadPlacementIdQueue(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;Ljava/lang/String;)V

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getListener$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getAdData(Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)Lcom/mattel/ad/bean/AdData;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;->onAdClose(Lcom/mattel/ad/bean/AdData;)V

    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 5

    const-string v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " callback#onAdLoadFailed adUnitId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", placementId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getLoadingPlacementIdMap$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getAdData(Ljava/lang/String;Ljava/lang/String;)Lcom/mattel/ad/bean/AdData;

    move-result-object p1

    .line 111
    invoke-static {p2}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getMattelAdError(Lcom/applovin/mediation/MaxError;)Lcom/mattel/ad/bean/MattelAdError;

    move-result-object p2

    .line 113
    sget-object v0, Lcom/mattel/ad/log/BIDataUtils;->Companion:Lcom/mattel/ad/log/BIDataUtils$Companion;

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getAdTypeInBI$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdData;->getRealPlacementId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getRealPlacementId(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/mattel/ad/utils/AdSessionIDManager;->getAdSessionID(Ljava/lang/String;)Lcom/mattel/ad/utils/AdSessionIDManager$AdSessionID;

    move-result-object v3

    invoke-virtual {v0, v2, p1, p2, v3}, Lcom/mattel/ad/log/BIDataUtils$Companion;->getAdLoadInnerFailedData(Ljava/lang/String;Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/bean/MattelAdError;Lcom/mattel/ad/utils/AdSessionIDManager$AdSessionID;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "sdk_adloadinner"

    invoke-static {v2, v0}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getNeedCallbackAdLoadResult$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getLoadPlacementIdQueue$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0, v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$setNeedCallbackAdLoadResult$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;Z)V

    .line 116
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getListener$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;->onAdLoadFailed(Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/bean/MattelAdError;)V

    .line 119
    :cond_0
    iget-object p1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {p1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$loadAdQueue(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)V

    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " callback#onAdLoaded adUnitId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", placementId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", networkName="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " revenue="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 64
    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getLoadedPlacementIdMap$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getLoadingPlacementIdMap$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getLoadedAdHighRevenueHeap$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 67
    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getAdData(Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)Lcom/mattel/ad/bean/AdData;

    move-result-object v1

    .line 69
    sget-object v4, Lcom/mattel/ad/log/BIDataUtils;->Companion:Lcom/mattel/ad/log/BIDataUtils$Companion;

    iget-object v5, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v5}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getAdTypeInBI$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdData;->getRealPlacementId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getRealPlacementId(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/mattel/ad/utils/AdSessionIDManager;->getAdSessionID(Ljava/lang/String;)Lcom/mattel/ad/utils/AdSessionIDManager$AdSessionID;

    move-result-object v6

    invoke-virtual {v4, v5, v1, v6}, Lcom/mattel/ad/log/BIDataUtils$Companion;->getAdLoadInnerSuccessData(Ljava/lang/String;Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/utils/AdSessionIDManager$AdSessionID;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "sdk_adloadinner"

    invoke-static {v5, v4}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    iget-object v4, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v4}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getNeedCallbackAdLoadResult$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 72
    iget-object v4, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v4, v3}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$setNeedCallbackAdLoadResult$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;Z)V

    .line 73
    iget-object v3, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v3}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getListener$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;->onAdLoaded(Lcom/mattel/ad/bean/AdData;)V

    .line 76
    :cond_0
    invoke-static {}, Lcom/mattel/ad/config/AdConfig;->getInstance()Lcom/mattel/ad/config/AdConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/ad/config/AdConfig;->isEnableAdExpiredScheduled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v3}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " adUnitId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v3}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Start the scheduled, expiredTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mattel/ad/config/AdConfig;->getInstance()Lcom/mattel/ad/config/AdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/ad/config/AdConfig;->getExpiredTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", timeUnit = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mattel/ad/config/AdConfig;->getInstance()Lcom/mattel/ad/config/AdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/ad/config/AdConfig;->getExpiredTimeUnit()Ljava/util/concurrent/TimeUnit;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 78
    sget-object v1, Lcom/mattel/ad/utils/ThreadHelper;->Companion:Lcom/mattel/ad/utils/ThreadHelper$Companion;

    invoke-static {}, Lcom/mattel/ad/config/AdConfig;->getInstance()Lcom/mattel/ad/config/AdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/ad/config/AdConfig;->getExpiredTime()J

    move-result-wide v2

    invoke-static {}, Lcom/mattel/ad/config/AdConfig;->getInstance()Lcom/mattel/ad/config/AdConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mattel/ad/config/AdConfig;->getExpiredTimeUnit()Ljava/util/concurrent/TimeUnit;

    move-result-object v4

    const-string v5, "getExpiredTimeUnit(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;

    iget-object v6, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-direct {v5, v6, v0, p1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;-><init>(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/mattel/ad/utils/ThreadHelper$Companion;->schedule(JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 99
    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getExpiredScheduledFutureMap$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_1
    iget-object p1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {p1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$loadAdQueue(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)V

    return-void
.end method

.method public onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
    .locals 2

    const-string v0, "maxAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " callback#onUserRewarded adUnitId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", placementId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getListener$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getAdData(Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)Lcom/mattel/ad/bean/AdData;

    move-result-object p1

    invoke-static {p2}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getRewardItem(Lcom/applovin/mediation/MaxReward;)Lcom/mattel/ad/bean/MattelRewardItem;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/mattel/ad/platform/max/manager/reward/OnMultiRewardedAdListener;->onUserRewarded(Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/bean/MattelRewardItem;)V

    return-void
.end method
