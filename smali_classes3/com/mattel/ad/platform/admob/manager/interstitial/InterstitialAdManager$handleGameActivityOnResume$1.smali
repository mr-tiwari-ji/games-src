.class final Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;
.super Lkotlin/jvm/internal/Lambda;
.source "InterstitialAdManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->handleGameActivityOnResume()V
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
.field final synthetic $tempAdData:Lcom/mattel/ad/bean/AdData;

.field final synthetic this$0:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;


# direct methods
.method constructor <init>(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Lcom/mattel/ad/bean/AdData;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    iput-object p2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->$tempAdData:Lcom/mattel/ad/bean/AdData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 344
    invoke-virtual {p0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-static {v1}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->access$getTag$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Admob\u6ca1\u6709\u53d1\u653eclose\u56de\u8c03\uff0c\u8865\u53d1close\u56de\u8c03."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-static {v0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->access$getOnAdListener$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Lcom/mattel/ad/listener/OnInterstitialAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->$tempAdData:Lcom/mattel/ad/bean/AdData;

    invoke-interface {v0, v1}, Lcom/mattel/ad/listener/OnInterstitialAdListener;->onAdDismissedFullScreenContent(Lcom/mattel/ad/bean/AdData;)V

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-static {v0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->access$getAdMap$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->$tempAdData:Lcom/mattel/ad/bean/AdData;

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdData;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-static {v1}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->access$getTag$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", The interstitialAd has closed. The autoPreloadNextAd config is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mattel/ad/config/AdConfig;->getInstance()Lcom/mattel/ad/config/AdConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/ad/config/AdConfig;->isAutoPreLoadNextAd()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 351
    invoke-static {}, Lcom/mattel/ad/config/AdConfig;->getInstance()Lcom/mattel/ad/config/AdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/ad/config/AdConfig;->isAutoPreLoadNextAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-static {v0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->access$getMContext$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "Auto to load next rewardedAd."

    .line 352
    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-static {v0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->access$getMContext$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->$tempAdData:Lcom/mattel/ad/bean/AdData;

    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdData;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAdUnitId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->access$loadAd(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Landroid/content/Context;Ljava/lang/String;)V

    .line 356
    :cond_1
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-static {v0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->access$getCloseEventScheduledFutureMap$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;->$tempAdData:Lcom/mattel/ad/bean/AdData;

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdData;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method
