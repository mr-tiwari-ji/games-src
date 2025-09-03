.class final Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RewardedAdManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1;->onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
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
.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;


# direct methods
.method constructor <init>(Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    iput-object p2, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->$adUnitId:Ljava/lang/String;

    iput-object p3, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 152
    invoke-virtual {p0}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-static {v1}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->access$getTag$p(Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", The Rewarded Ad is expired. adUnitId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->$adUnitId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", auto to reload the ad."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-static {v0}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->access$getAdMap$p(Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->$adUnitId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->$adUnitId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->access$loadAd(Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;Landroid/content/Context;Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-static {v0}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->access$getScheduledFutureMap$p(Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager$loadAd$listener$1$onAdLoaded$scheduledFuture$1;->$adUnitId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
