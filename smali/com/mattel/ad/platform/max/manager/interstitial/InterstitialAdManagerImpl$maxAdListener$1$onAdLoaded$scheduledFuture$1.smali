.class final Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1$onAdLoaded$scheduledFuture$1;
.super Lkotlin/jvm/internal/Lambda;
.source "InterstitialAdManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1;->onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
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
.field final synthetic $unitId:Ljava/lang/String;

.field final synthetic this$0:Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1$onAdLoaded$scheduledFuture$1;->$unitId:Ljava/lang/String;

    iput-object p2, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 93
    invoke-virtual {p0}, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1$onAdLoaded$scheduledFuture$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The Interstitial Ad is expired. adUnitId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1$onAdLoaded$scheduledFuture$1;->$unitId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", auto to reload the ad."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;->access$getLoadedAdMap$p(Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1$onAdLoaded$scheduledFuture$1;->$unitId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;

    invoke-static {v2}, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;->access$getContext$p(Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1$onAdLoaded$scheduledFuture$1;->$unitId:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;->loadAd$default(Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 100
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1$onAdLoaded$scheduledFuture$1;->this$0:Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;->access$getScheduledFutureMap$p(Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$maxAdListener$1$onAdLoaded$scheduledFuture$1;->$unitId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
