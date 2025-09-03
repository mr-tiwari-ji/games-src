.class final Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader$load$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdInterstitialCustomEventLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader;->load()V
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
.field final synthetic $serverParameter:Ljava/lang/String;

.field final synthetic this$0:Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader;


# direct methods
.method constructor <init>(Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader$load$1;->this$0:Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader;

    iput-object p2, p0, Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader$load$1;->$serverParameter:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader$load$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 32
    iget-object v0, p0, Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader$load$1;->this$0:Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader;

    invoke-static {v0}, Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader;->access$getAdConfiguration$p(Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader$load$1;->$serverParameter:Ljava/lang/String;

    invoke-static {}, Lcom/mattel/ad/platform/admob/manager/AdRequestCreator;->create()Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v2

    new-instance v3, Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader$load$1$1;

    iget-object v4, p0, Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader$load$1;->this$0:Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader;

    invoke-direct {v3, v4}, Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader$load$1$1;-><init>(Lcom/mattel/ad/custom/AdInterstitialCustomEventLoader;)V

    check-cast v3, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void
.end method
