.class public final Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;
.super Ljava/lang/Object;
.source "InterstitialAdManager.kt"

# interfaces
.implements Lcom/mattel/ad/platform/protocol/manager/IInterstitialAdManager;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInterstitialAdManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InterstitialAdManager.kt\ncom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,367:1\n1855#2,2:368\n*S KotlinDebug\n*F\n+ 1 InterstitialAdManager.kt\ncom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager\n*L\n88#1:368,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u0016J\u000e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050!H\u0016J\u0006\u0010\"\u001a\u00020#J\u0010\u0010$\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005J\u0018\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0005H\u0002J \u0010\'\u001a\u00020#2\u0006\u0010&\u001a\u00020\u00132\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010!H\u0016J\u0010\u0010)\u001a\u00020#2\u0006\u0010\u001f\u001a\u00020\u0005H\u0002J\u0010\u0010*\u001a\u00020#2\u0006\u0010+\u001a\u00020\u0015H\u0016J\u0010\u0010,\u001a\u00020#2\u0006\u0010-\u001a\u00020\u0017H\u0016J\u001a\u0010.\u001a\u00020#2\u0006\u0010/\u001a\u0002002\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000c0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000f\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000f0\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000f\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001b0\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;",
        "Lcom/mattel/ad/platform/protocol/manager/IInterstitialAdManager;",
        "()V",
        "adLoadListenerMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdLoadListener;",
        "adLoadingMap",
        "",
        "adMap",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAd;",
        "adShowListenerMap",
        "Lcom/mattel/ad/platform/admob/manager/FullScreenContentListener;",
        "adTypeInBI",
        "closeEventScheduledFutureMap",
        "Ljava/util/concurrent/ScheduledFuture;",
        "currentAdData",
        "Lcom/mattel/ad/bean/AdData;",
        "mContext",
        "Landroid/content/Context;",
        "onAdListener",
        "Lcom/mattel/ad/listener/OnInterstitialAdListener;",
        "onAdPaidEventListener",
        "Lcom/mattel/ad/listener/OnAdPaidEventListener;",
        "scheduledAutoAdReloadMap",
        "scheduledFutureMap",
        "scheduledRunnableReloadMap",
        "Lcom/mattel/common/utils/ScheduledRunnable;",
        "tag",
        "getAdLoadedStatus",
        "",
        "adUnitId",
        "getLoadedInterstitialAdList",
        "",
        "handleGameActivityOnResume",
        "",
        "isInterstitialAdUnitId",
        "loadAd",
        "context",
        "loadInterstitialAd",
        "adUnitIds",
        "scheduledLoadAd",
        "setInterstitialAdListener",
        "loadListener",
        "setOnPaidEventListener",
        "listener",
        "showInterstitialAd",
        "activity",
        "Landroid/app/Activity;",
        "platform_admob_release"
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
.field private final adLoadListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdLoadListener;",
            ">;"
        }
    .end annotation
.end field

.field private final adLoadingMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final adMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/interstitial/InterstitialAd;",
            ">;"
        }
    .end annotation
.end field

.field private final adShowListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/mattel/ad/platform/admob/manager/FullScreenContentListener<",
            "Lcom/google/android/gms/ads/interstitial/InterstitialAd;",
            ">;>;"
        }
    .end annotation
.end field

.field private final adTypeInBI:Ljava/lang/String;

.field private closeEventScheduledFutureMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field

.field private currentAdData:Lcom/mattel/ad/bean/AdData;

.field private mContext:Landroid/content/Context;

.field private onAdListener:Lcom/mattel/ad/listener/OnInterstitialAdListener;

.field private onAdPaidEventListener:Lcom/mattel/ad/listener/OnAdPaidEventListener;

.field private scheduledAutoAdReloadMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field

.field private scheduledFutureMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field

.field private scheduledRunnableReloadMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/mattel/common/utils/ScheduledRunnable;",
            ">;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$dMTht8TZYesbUtivb9B0xchs-N4(Ljava/lang/String;Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->showInterstitialAd$lambda$3(Ljava/lang/String;Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "InterstitialAdManager"

    .line 43
    iput-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->tag:Ljava/lang/String;

    .line 45
    sget-object v0, Lcom/mattel/ad/log/BIDataUtils;->Companion:Lcom/mattel/ad/log/BIDataUtils$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mattel/ad/log/BIDataUtils$Companion;->getAdType(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adTypeInBI:Ljava/lang/String;

    .line 50
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adLoadListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adShowListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adLoadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledAutoAdReloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledRunnableReloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getAdLoadingMap$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adLoadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getAdMap$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getCloseEventScheduledFutureMap$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->closeEventScheduledFutureMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getCurrentAdData$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Lcom/mattel/ad/bean/AdData;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->currentAdData:Lcom/mattel/ad/bean/AdData;

    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Landroid/content/Context;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getOnAdListener$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Lcom/mattel/ad/listener/OnInterstitialAdListener;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->onAdListener:Lcom/mattel/ad/listener/OnInterstitialAdListener;

    return-object p0
.end method

.method public static final synthetic access$getScheduledAutoAdReloadMap$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledAutoAdReloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getScheduledFutureMap$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledFutureMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getScheduledRunnableReloadMap$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledRunnableReloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$loadAd(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->loadAd(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$scheduledLoadAd(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledLoadAd(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setCurrentAdData$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Lcom/mattel/ad/bean/AdData;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->currentAdData:Lcom/mattel/ad/bean/AdData;

    return-void
.end method

.method public static final synthetic access$setScheduledFutureMap$p(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledFutureMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final loadAd(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Load interstitial ad, adUnitId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 108
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Ignore, the interstitial adUnitId is blank."

    .line 109
    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ignore load interstitial ad["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "], had loaded."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adLoadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ignore, the interstitial ad["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] is loading."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adLoadListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdLoadListener;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->onAdListener:Lcom/mattel/ad/listener/OnInterstitialAdListener;

    new-instance v2, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$loadAd$listener$1;

    invoke-direct {v2, p2, p0, p1, v0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$loadAd$listener$1;-><init>(Ljava/lang/String;Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Landroid/content/Context;Lcom/mattel/ad/listener/OnInterstitialAdListener;)V

    .line 170
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adLoadListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-object v0, v2

    check-cast v0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdLoadListener;

    .line 173
    :cond_3
    iget-object v2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adLoadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object v1, Lcom/mattel/ad/log/BIDataUtils;->Companion:Lcom/mattel/ad/log/BIDataUtils$Companion;

    iget-object v2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adTypeInBI:Ljava/lang/String;

    invoke-static {p2}, Lcom/mattel/ad/utils/AdSessionIDManager;->generateAndSaveAdSessionID(Ljava/lang/String;)Lcom/mattel/ad/utils/AdSessionIDManager$AdSessionID;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3}, Lcom/mattel/ad/log/BIDataUtils$Companion;->getAdRequestInnerData(Ljava/lang/String;Ljava/lang/String;Lcom/mattel/ad/utils/AdSessionIDManager$AdSessionID;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "sdk_adrequestinner"

    invoke-static {v2, v1}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 177
    sget-object v1, Lcom/mattel/ad/utils/ThreadHelper;->Companion:Lcom/mattel/ad/utils/ThreadHelper$Companion;

    new-instance v2, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$loadAd$1;

    invoke-direct {v2, p1, p2, v0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$loadAd$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdLoadListener;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lcom/mattel/ad/utils/ThreadHelper$Companion;->postUIThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final scheduledLoadAd(Ljava/lang/String;)V
    .locals 3

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scheduledLoadAd, adUnitId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledRunnableReloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/common/utils/ScheduledRunnable;

    if-nez v0, :cond_0

    .line 302
    new-instance v0, Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    invoke-direct {v0}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;-><init>()V

    const/high16 v1, 0x40000000    # 2.0f

    .line 303
    invoke-virtual {v0, v1}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->setBaseScheduledTime(F)Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    move-result-object v0

    .line 304
    invoke-virtual {v0, v1}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->setScheduledMultiple(F)Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    .line 305
    invoke-virtual {v0, v1, v2}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->setMaxScheduledTime(J)Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    move-result-object v0

    .line 306
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->setTimeUnit(Ljava/util/concurrent/TimeUnit;)Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    move-result-object v0

    .line 307
    new-instance v1, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$scheduledLoadAd$1;

    invoke-direct {v1, p0, p1}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$scheduledLoadAd$1;-><init>(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Ljava/lang/String;)V

    check-cast v1, Lcom/mattel/common/utils/ScheduledRunnable$Runnable;

    invoke-virtual {v0, v1}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->setRunnable(Lcom/mattel/common/utils/ScheduledRunnable$Runnable;)Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->build()Lcom/mattel/common/utils/ScheduledRunnable;

    move-result-object v0

    .line 321
    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledRunnableReloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    :cond_0
    invoke-static {v0}, Lcom/mattel/common/utils/TimerManager;->postScheduledRunnable(Lcom/mattel/common/utils/ScheduledRunnable;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    .line 324
    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledAutoAdReloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final showInterstitialAd$lambda$3(Ljava/lang/String;Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Lcom/google/android/gms/ads/AdValue;)V
    .locals 8

    const-string v0, "$adData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    new-instance v0, Lcom/mattel/ad/bean/AdValueData;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getCurrencyCode(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/google/android/gms/ads/AdValue;->getPrecisionType()I

    move-result v6

    const-string v2, "admob"

    const-string v7, "interstitial"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/mattel/ad/bean/AdValueData;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    const/4 p3, 0x1

    .line 285
    invoke-static {p3, v0}, Lcom/mattel/ad/log/LogEventManger;->logFirebasePAMAdValue(ILcom/mattel/ad/bean/AdValueData;)V

    .line 286
    invoke-virtual {v0, p0}, Lcom/mattel/ad/bean/AdValueData;->setAdUnitName(Ljava/lang/String;)V

    const-string p0, "INTER"

    .line 287
    invoke-virtual {v0, p0}, Lcom/mattel/ad/bean/AdValueData;->setFormatLabel(Ljava/lang/String;)V

    .line 288
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdData;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getMediationAdapterClassName(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/mattel/ad/bean/AdValueData;->setAdSource(Ljava/lang/String;)V

    .line 289
    invoke-static {v0}, Lcom/mattel/ad/log/LogEventManger;->logAdValue(Lcom/mattel/ad/bean/AdValueData;)V

    .line 290
    iget-object p0, p2, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->onAdPaidEventListener:Lcom/mattel/ad/listener/OnAdPaidEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p3, p1, v0}, Lcom/mattel/ad/listener/OnAdPaidEventListener;->onPaidEvent(ILcom/mattel/ad/bean/AdData;Lcom/mattel/ad/bean/AdValueData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAdLoadedStatus(Ljava/lang/String;)I
    .locals 2

    .line 188
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adLoadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    const/4 p1, 0x2

    return p1
.end method

.method public getLoadedInterstitialAdList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 328
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final handleGameActivityOnResume()V
    .locals 6

    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", handleGameActivityOnResume"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->currentAdData:Lcom/mattel/ad/bean/AdData;

    if-eqz v0, :cond_6

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \u5f00\u542f\u5b9a\u65f6\u4efb\u52a1\uff0c\u5982\u679c2\u79d2\u8fd8\u6ca1\u6709\u53d1\u653eclose\u56de\u8c03\uff0c\u5219\u8865\u53d1close\u56de\u8c03"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 338
    new-instance v0, Lcom/mattel/ad/bean/AdData;

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->currentAdData:Lcom/mattel/ad/bean/AdData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdData;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->currentAdData:Lcom/mattel/ad/bean/AdData;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/mattel/ad/bean/AdData;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v4, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->currentAdData:Lcom/mattel/ad/bean/AdData;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/mattel/ad/bean/AdData;->getCurrentAdapterResponseInfo()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-direct {v0, v1, v3, v4}, Lcom/mattel/ad/bean/AdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 339
    invoke-virtual {v0, v1}, Lcom/mattel/ad/bean/AdData;->setSdkReissueEvent(Z)V

    .line 340
    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->currentAdData:Lcom/mattel/ad/bean/AdData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdData;->getResponseId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {v0, v1}, Lcom/mattel/ad/bean/AdData;->setResponseId(Ljava/lang/String;)V

    .line 342
    iput-object v2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->currentAdData:Lcom/mattel/ad/bean/AdData;

    .line 344
    sget-object v1, Lcom/mattel/ad/utils/ThreadHelper;->Companion:Lcom/mattel/ad/utils/ThreadHelper$Companion;

    const-wide/16 v2, 0x7d0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;

    invoke-direct {v5, p0, v0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$handleGameActivityOnResume$1;-><init>(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Lcom/mattel/ad/bean/AdData;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/mattel/ad/utils/ThreadHelper$Companion;->schedule(JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 358
    iget-object v2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->closeEventScheduledFutureMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_5

    .line 359
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->closeEventScheduledFutureMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 362
    :cond_5
    iget-object v2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->closeEventScheduledFutureMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdData;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    :cond_6
    return-void
.end method

.method public final isInterstitialAdUnitId(Ljava/lang/String;)Z
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adLoadingMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public loadInterstitialAd(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->mContext:Landroid/content/Context;

    .line 80
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string p1, "AdUnitIds is null or empty."

    .line 81
    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->onAdListener:Lcom/mattel/ad/listener/OnInterstitialAdListener;

    if-nez v0, :cond_3

    const-string/jumbo p1, "\u52a0\u8f7d\u5e7f\u544a\u524d\uff0c\u8bf7\u5148\u8bbe\u7f6e\u5e7f\u544a\u4e8b\u4ef6\u76d1\u542c\u3002"

    .line 85
    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 88
    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    .line 368
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 90
    iget-object v2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledAutoAdReloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->tag:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", call loadInterstitialAd, remove the autoReload future ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 92
    iget-object v2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledAutoAdReloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_4

    .line 93
    invoke-interface {v2}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v3

    if-nez v3, :cond_4

    .line 94
    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 98
    :cond_4
    sget-object v2, Lcom/mattel/ad/log/BIDataUtils;->Companion:Lcom/mattel/ad/log/BIDataUtils$Companion;

    iget-object v3, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adTypeInBI:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/mattel/ad/log/BIDataUtils$Companion;->getGameCallAdRequestData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "sdk_adrequest"

    invoke-static {v3, v2}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    invoke-direct {p0, p1, v0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->loadAd(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public setInterstitialAdListener(Lcom/mattel/ad/listener/OnInterstitialAdListener;)V
    .locals 1

    const-string v0, "loadListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->onAdListener:Lcom/mattel/ad/listener/OnInterstitialAdListener;

    return-void
.end method

.method public setOnPaidEventListener(Lcom/mattel/ad/listener/OnAdPaidEventListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->onAdPaidEventListener:Lcom/mattel/ad/listener/OnAdPaidEventListener;

    return-void
.end method

.method public showInterstitialAd(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Call showInterstitialAd, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 199
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x2

    const-string v3, ""

    if-eqz v0, :cond_3

    .line 200
    new-instance p1, Lcom/mattel/ad/bean/MattelAdError;

    const-string p2, "adUnitId is null."

    invoke-direct {p1, v2, p2}, Lcom/mattel/ad/bean/MattelAdError;-><init>(ILjava/lang/String;)V

    .line 201
    iget-object p2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->onAdListener:Lcom/mattel/ad/listener/OnInterstitialAdListener;

    if-eqz p2, :cond_2

    new-instance v0, Lcom/mattel/ad/bean/AdData;

    invoke-direct {v0, v3}, Lcom/mattel/ad/bean/AdData;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0, p1}, Lcom/mattel/ad/listener/OnInterstitialAdListener;->onAdFailedToShowFullScreenContent(Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/bean/MattelAdError;)V

    :cond_2
    return-void

    .line 204
    :cond_3
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez v0, :cond_5

    .line 206
    new-instance p1, Lcom/mattel/ad/bean/MattelAdError;

    const-string v0, "Not ready."

    invoke-direct {p1, v2, v0}, Lcom/mattel/ad/bean/MattelAdError;-><init>(ILjava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->onAdListener:Lcom/mattel/ad/listener/OnInterstitialAdListener;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/mattel/ad/bean/AdData;

    invoke-direct {v1, p2, v3}, Lcom/mattel/ad/bean/AdData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lcom/mattel/ad/listener/OnInterstitialAdListener;->onAdFailedToShowFullScreenContent(Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/bean/MattelAdError;)V

    :cond_4
    return-void

    .line 212
    :cond_5
    iget-object v2, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->scheduledFutureMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_7

    .line 213
    invoke-interface {v2}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v4

    if-nez v4, :cond_7

    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Stop the scheduled, adUnitId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", type = InterstitialAd"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 215
    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 217
    :cond_7
    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adShowListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mattel/ad/platform/admob/manager/FullScreenContentListener;

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->onAdListener:Lcom/mattel/ad/listener/OnInterstitialAdListener;

    new-instance v2, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$showInterstitialAd$showListener$1;

    invoke-direct {v2, p0, p2, p1, v1}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$showInterstitialAd$showListener$1;-><init>(Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;Ljava/lang/String;Landroid/app/Activity;Lcom/mattel/ad/listener/OnInterstitialAdListener;)V

    .line 275
    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adShowListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-object v1, v2

    check-cast v1, Lcom/mattel/ad/platform/admob/manager/FullScreenContentListener;

    .line 277
    :cond_8
    new-instance v2, Lcom/mattel/ad/bean/AdData;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    sget-object v5, Lcom/mattel/ad/platform/admob/utils/TransUtils;->Companion:Lcom/mattel/ad/platform/admob/utils/TransUtils$Companion;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/mattel/ad/platform/admob/utils/TransUtils$Companion;->transResponseInfo(Lcom/google/android/gms/ads/ResponseInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    move-object v3, v6

    :goto_3
    invoke-direct {v2, p2, v4, v5, v3}, Lcom/mattel/ad/bean/AdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdData;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getMediationAdapterClassName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v4

    invoke-virtual {v1, v0, p2, v3, v4}, Lcom/mattel/ad/platform/admob/manager/FullScreenContentListener;->updateAdData(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V

    .line 281
    check-cast v1, Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 283
    new-instance v1, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, v2, p0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 293
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    .line 295
    iget-object p1, p0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
