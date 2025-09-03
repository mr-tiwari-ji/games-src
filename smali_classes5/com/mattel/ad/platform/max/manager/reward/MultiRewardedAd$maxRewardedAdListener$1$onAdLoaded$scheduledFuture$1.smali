.class final Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MultiRewardedAd.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1;->onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $maxAd:Lcom/applovin/mediation/MaxAd;

.field final synthetic $placementId:Ljava/lang/String;

.field final synthetic this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;


# direct methods
.method constructor <init>(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    iput-object p2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->$placementId:Ljava/lang/String;

    iput-object p3, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->$maxAd:Lcom/applovin/mediation/MaxAd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 78
    invoke-virtual {p0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " adUnitId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", placementId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->$placementId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is expired."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getLoadedPlacementIdMap$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->$placementId:Ljava/lang/String;

    const-string v3, "$placementId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getLoadedAdHighRevenueHeap$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/util/PriorityQueue;

    move-result-object v0

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->$maxAd:Lcom/applovin/mediation/MaxAd;

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 85
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$isShowingAd$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", it\'s showing ad, just remove loaded ad."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$findCanShowAd(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Lcom/applovin/mediation/MaxAd;

    move-result-object v0

    if-nez v0, :cond_1

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v2}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", all loaded ad is expired, call load ad."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-virtual {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->loadAd()V

    .line 95
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getExpiredScheduledFutureMap$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$maxRewardedAdListener$1$onAdLoaded$scheduledFuture$1;->$placementId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
