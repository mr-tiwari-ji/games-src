.class public Lcom/mattel/ad/platform/admob/manager/AdRequestCreator;
.super Ljava/lang/Object;
.source "AdRequestCreator.java"


# static fields
.field private static consentGdpr:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/google/android/gms/ads/AdRequest$Builder;
    .locals 4

    .line 37
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 38
    sget-boolean v1, Lcom/mattel/ad/platform/admob/manager/AdRequestCreator;->consentGdpr:Z

    if-nez v1, :cond_0

    .line 39
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "npa"

    const-string v3, "1"

    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    :cond_0
    return-object v0
.end method

.method public static create(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdRequest;
    .locals 0

    .line 56
    invoke-static {}, Lcom/mattel/ad/platform/admob/manager/AdRequestCreator;->create()Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p0

    return-object p0
.end method

.method public static createBannerAdRequest(Landroid/content/Context;Lcom/mattel/ad/bean/MattelAdSize;)Lcom/google/android/gms/ads/AdRequest;
    .locals 0

    .line 62
    invoke-static {}, Lcom/mattel/ad/platform/admob/manager/AdRequestCreator;->create()Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p0

    return-object p0
.end method

.method public static setConsentGdpr(Z)V
    .locals 0

    .line 33
    sput-boolean p0, Lcom/mattel/ad/platform/admob/manager/AdRequestCreator;->consentGdpr:Z

    return-void
.end method
