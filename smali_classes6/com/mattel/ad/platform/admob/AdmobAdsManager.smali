.class public final Lcom/mattel/ad/platform/admob/AdmobAdsManager;
.super Ljava/lang/Object;
.source "AdmobAdsManager.kt"

# interfaces
.implements Lcom/mattel/ad/platform/protocol/AdsManagerProtocol;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001a\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0002J\u0018\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J(\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001e2\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 H\u0016J\u0012\u0010\"\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u001a\u0010\"\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010#\u001a\u00020\u0004H\u0016J\u0018\u0010$\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010%\u001a\u00020&H\u0002J\u000e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001e0(H\u0016J\u000e\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001e0(H\u0016J\u0008\u0010*\u001a\u00020\u0011H\u0016J\u0012\u0010+\u001a\u00020\u00112\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\"\u0010,\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010-\u001a\u0004\u0018\u00010.2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J \u0010/\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010(H\u0016J \u00101\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010(H\u0016J\u0010\u00102\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0012\u00103\u001a\u00020\u00112\u0008\u00104\u001a\u0004\u0018\u000105H\u0016J\u0010\u00106\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0018\u00107\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u00108\u001a\u00020\u001bH\u0002J\u0010\u00109\u001a\u00020\u00112\u0006\u0010:\u001a\u00020;H\u0016J\u0018\u0010<\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u00108\u001a\u00020\u001bH\u0016J\u0012\u0010=\u001a\u00020\u00112\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0016J\u0018\u0010@\u001a\u00020\u00112\u0006\u0010A\u001a\u00020\u00132\u0006\u0010B\u001a\u00020\u001bH\u0016J\u0010\u0010C\u001a\u00020\u00112\u0006\u0010:\u001a\u00020DH\u0016J\u0010\u0010E\u001a\u00020\u00112\u0006\u0010F\u001a\u00020GH\u0016J\u0012\u0010H\u001a\u00020\u00112\u0008\u0010I\u001a\u0004\u0018\u00010\u001eH\u0016J.\u0010J\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010K\u001a\u0004\u0018\u00010L2\u0006\u0010M\u001a\u00020\u0004H\u0016J6\u0010J\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010K\u001a\u0004\u0018\u00010L2\u0006\u0010N\u001a\u00020\u00042\u0006\u0010O\u001a\u00020\u0004H\u0016J\u001a\u0010P\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u001a\u0010Q\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006R"
    }
    d2 = {
        "Lcom/mattel/ad/platform/admob/AdmobAdsManager;",
        "Lcom/mattel/ad/platform/protocol/AdsManagerProtocol;",
        "()V",
        "gdprConsent",
        "",
        "isUnderAge",
        "mBannerAdManager",
        "Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;",
        "mGameActivityComponentName",
        "Landroid/content/ComponentName;",
        "mHandler",
        "Landroid/os/Handler;",
        "mInterstitialAdManager",
        "Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;",
        "mRewardedAdManager",
        "Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;",
        "asyncUpdateUserAdsTags",
        "",
        "context",
        "Landroid/content/Context;",
        "doInit",
        "activity",
        "Landroid/app/Activity;",
        "listener",
        "Lcom/mattel/ad/listener/OnSdkInitCompleteListener;",
        "enableLog",
        "enable",
        "",
        "fetchAd",
        "adUnitId",
        "",
        "callback",
        "Lcom/mattel/ad/listener/OnCallback;",
        "",
        "getAdLoadedStatus",
        "adType",
        "getFbBidderToken",
        "runnable",
        "Ljava/lang/Runnable;",
        "getLoadedInterstitialAdList",
        "",
        "getLoadedRewardedAdList",
        "hideAllBannerAd",
        "hideBannerAd",
        "init",
        "initParams",
        "Lcom/mattel/ad/bean/InitParams;",
        "loadInterstitialAd",
        "adUnitIds",
        "loadRewardedAd",
        "openTestSuite",
        "setBannerAdListener",
        "adListener",
        "Lcom/mattel/ad/listener/OnAdListener;",
        "setDebugMode",
        "setDoNotSell",
        "underAge",
        "setInterstitialAdListener",
        "loadListener",
        "Lcom/mattel/ad/listener/OnInterstitialAdListener;",
        "setIsAgeRestrictedUser",
        "setOnPaidEventListener",
        "onAdPaidEventListener",
        "Lcom/mattel/ad/listener/OnAdPaidEventListener;",
        "setPrivacyConsent",
        "ctx",
        "consent",
        "setRewardedAdLoadListener",
        "Lcom/mattel/ad/listener/OnRewardedAdLoadListener;",
        "setRewardedAdShowListener",
        "showListener",
        "Lcom/mattel/ad/listener/OnRewardedAdShowListener;",
        "setTestDeviceId",
        "testDeviceId",
        "showBannerAd",
        "adSize",
        "Lcom/mattel/ad/bean/MattelAdSize;",
        "adPosition",
        "x",
        "y",
        "showInterstitialAd",
        "showRewardedAd",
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
.field private gdprConsent:I

.field private isUnderAge:I

.field private mBannerAdManager:Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;

.field private mGameActivityComponentName:Landroid/content/ComponentName;

.field private mHandler:Landroid/os/Handler;

.field private mInterstitialAdManager:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

.field private mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;


# direct methods
.method public static synthetic $r8$lambda$0sV-sd18dXG1fntFGGoZ3k82I3Q(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->loadRewardedAd$lambda$11(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$19q7CiBLs0_19yVcIWbx3HSxYNA(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->init$lambda$1(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RFGBEyrvmf1CzlBy_M-aGM2oxQU(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->showBannerAd$lambda$5(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$YsPwe6J5DbEVMZU_Je7-t5ipDOs(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->hideBannerAd$lambda$7(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZB-j8gULFPzb2zb24hdV8gkaeMM(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->doInit$lambda$3(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZTcrGS2IFnnYlEdFzE6oXpQFyBg(Lcom/mattel/ad/platform/admob/AdmobAdsManager;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->hideAllBannerAd$lambda$8(Lcom/mattel/ad/platform/admob/AdmobAdsManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_oaoBNSOyyjMZ1bHLGiwK-dQNL4(Lcom/google/android/gms/ads/AdInspectorError;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->openTestSuite$lambda$13(Lcom/google/android/gms/ads/AdInspectorError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aVoewhT69c0LzDaVU9KhAtAY-Ms(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->doInit$lambda$3$lambda$2(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bFjdtCLvMtW9gNkkmqLV5RmgHoY(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->showBannerAd$lambda$6(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$dBb9ULejbnqy2DQWw6e4oedDUos(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/ad/listener/OnCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->fetchAd$lambda$14(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/ad/listener/OnCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lg13PuTa53yCdCkfPqTCNRaA9ts(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->showRewardedAd$lambda$12(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qRKCfpr_OT1jVzuksdCtxmaKO-c(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->loadInterstitialAd$lambda$9(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vDudvx5_QcYgWSQs2IJdzspj6gw(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->showInterstitialAd$lambda$10(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;

    invoke-direct {v0}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;-><init>()V

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mBannerAdManager:Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;

    .line 58
    new-instance v0, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-direct {v0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;-><init>()V

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mInterstitialAdManager:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    .line 59
    new-instance v0, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-direct {v0}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;-><init>()V

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    .line 61
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mHandler:Landroid/os/Handler;

    const/4 v0, -0x1

    .line 64
    iput v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->gdprConsent:I

    .line 65
    iput v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->isUnderAge:I

    return-void
.end method

.method public static final synthetic access$getMGameActivityComponentName$p(Lcom/mattel/ad/platform/admob/AdmobAdsManager;)Landroid/content/ComponentName;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mGameActivityComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static final synthetic access$getMInterstitialAdManager$p(Lcom/mattel/ad/platform/admob/AdmobAdsManager;)Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mInterstitialAdManager:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    return-object p0
.end method

.method public static final synthetic access$getMRewardedAdManager$p(Lcom/mattel/ad/platform/admob/AdmobAdsManager;)Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    return-object p0
.end method

.method private final doInit(Landroid/app/Activity;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;)V
    .locals 7

    .line 105
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/applovin/sdk/AppLovinSdkSettings;->setCreativeDebuggerEnabled(Z)V

    .line 106
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v1

    const-string v3, "getRequestConfiguration(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MaxAdContentRating = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getMaxAdContentRating()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "MAX_AD_CONTENT_RATING_UNSPECIFIED"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getMaxAdContentRating()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getMaxAdContentRating(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TagForChildDirectedTreatment = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    const-string v4, "TAG_FOR_CHILD_DIRECTED_TREATMENT_UNSPECIFIED"

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result v4

    if-ne v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TagForUnderAgeOfContent = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForUnderAgeOfConsent()I

    move-result v4

    if-ne v4, v5, :cond_3

    const-string v1, "TAG_FOR_UNDER_AGE_OF_CONSENT_UNSPECIFIED"

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForUnderAgeOfConsent()I

    move-result v1

    if-ne v1, v6, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 110
    new-instance v1, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda4;-><init>(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    .line 130
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p2

    iput-object p2, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mGameActivityComponentName:Landroid/content/ComponentName;

    .line 132
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    new-instance p2, Lcom/mattel/ad/platform/admob/AdmobAdsManager$doInit$2;

    invoke-direct {p2, p0}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$doInit$2;-><init>(Lcom/mattel/ad/platform/admob/AdmobAdsManager;)V

    check-cast p2, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private static final doInit$lambda$3(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializationStatus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init complete = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/google/android/gms/ads/initialization/InitializationStatus;->getAdapterStatusMap()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 113
    iget p3, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->gdprConsent:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq p3, v1, :cond_1

    .line 114
    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    if-ne p3, v2, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0, v3, p3}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->setPrivacyConsent(Landroid/content/Context;Z)V

    .line 116
    :cond_1
    iget p3, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->isUnderAge:I

    if-eq p3, v1, :cond_3

    .line 117
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    if-ne p3, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0, v1, v0}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->setIsAgeRestrictedUser(Landroid/content/Context;Z)V

    :cond_3
    if-eqz p2, :cond_4

    .line 119
    new-instance p3, Lcom/mattel/ad/bean/InitResult;

    sget-object v0, Lcom/mattel/ad/bean/Mediation;->ADMOB:Lcom/mattel/ad/bean/Mediation;

    invoke-static {v0}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->getConditionGroup(Lcom/mattel/ad/bean/Mediation;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/mattel/ad/bean/Mediation;->ADMOB:Lcom/mattel/ad/bean/Mediation;

    invoke-static {v1}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->getResultGroup(Lcom/mattel/ad/bean/Mediation;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lcom/mattel/ad/bean/InitResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lcom/mattel/ad/listener/OnSdkInitCompleteListener;->onCompleted(Lcom/mattel/ad/bean/InitResult;)V

    .line 121
    :cond_4
    sget-object p2, Lcom/mattel/ad/platform/protocol/UserAdValueManager;->Companion:Lcom/mattel/ad/platform/protocol/UserAdValueManager$Companion;

    move-object p3, p1

    check-cast p3, Landroid/content/Context;

    check-cast p0, Lcom/mattel/ad/platform/protocol/AdsManagerProtocol;

    const/4 v0, 0x0

    const-string v1, "admob"

    invoke-virtual {p2, p3, p0, v1, v0}, Lcom/mattel/ad/platform/protocol/UserAdValueManager$Companion;->fetchUserAdValue(Landroid/content/Context;Lcom/mattel/ad/platform/protocol/AdsManagerProtocol;Ljava/lang/String;Lcom/mattel/ad/listener/OnCallback;)V

    .line 123
    new-instance p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda5;

    invoke-direct {p0, p1}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/mattel/common/utils/ThreadHelper;->postWorkThread(Ljava/lang/Runnable;)V

    .line 128
    invoke-static {p3}, Lcom/mattel/ad/custom/DefaultAdManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static final doInit$lambda$3$lambda$2(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->getAdConfig$default(Landroid/content/Context;IILjava/lang/Object;)V

    .line 125
    sget-object p0, Lcom/mattel/ad/utils/AnrUtils;->Companion:Lcom/mattel/ad/utils/AnrUtils$Companion;

    invoke-virtual {p0}, Lcom/mattel/ad/utils/AnrUtils$Companion;->monitorAdInitDone()V

    return-void
.end method

.method private static final fetchAd$lambda$14(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/ad/listener/OnCallback;)V
    .locals 2

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adUnitId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    invoke-static {}, Lcom/mattel/ad/platform/admob/manager/AdRequestCreator;->create()Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    new-instance v1, Lcom/mattel/ad/platform/admob/AdmobAdsManager$fetchAd$1$1;

    invoke-direct {v1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$fetchAd$1$1;-><init>(Lcom/mattel/ad/listener/OnCallback;)V

    check-cast v1, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    invoke-static {p0, p1, v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void
.end method

.method private final getFbBidderToken(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 93
    new-instance v0, Lcom/mattel/ad/platform/admob/AdmobAdsManager$getFbBidderToken$1;

    invoke-direct {v0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$getFbBidderToken$1;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 100
    invoke-virtual {v0}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$getFbBidderToken$1;->start()V

    return-void
.end method

.method private static final hideAllBannerAd$lambda$8(Lcom/mattel/ad/platform/admob/AdmobAdsManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mBannerAdManager:Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;

    invoke-virtual {p0}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->hideAllBannerAd()V

    return-void
.end method

.method private static final hideBannerAd$lambda$7(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mBannerAdManager:Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;

    invoke-virtual {p0, p1}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->hideBannerAd(Ljava/lang/String;)V

    return-void
.end method

.method private static final init$lambda$1(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->doInit(Landroid/app/Activity;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;)V

    return-void
.end method

.method private static final loadInterstitialAd$lambda$9(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mInterstitialAdManager:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->loadInterstitialAd(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private static final loadRewardedAd$lambda$11(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->loadRewardedAd(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method private static final openTestSuite$lambda$13(Lcom/google/android/gms/ads/AdInspectorError;)V
    .locals 2

    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Admob openTestSuite failed, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method private final setDoNotSell(Landroid/content/Context;Z)V
    .locals 2

    .line 231
    invoke-static {p1}, Lcom/mattel/ad/config/OptOutConfig;->isOptOut(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/mattel/ad/config/OptOutConfig;->isDoNotSell(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p2, 0x1

    .line 234
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDoNotSell: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 236
    invoke-static {p2, p1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setDoNotSell(ZLandroid/content/Context;)V

    .line 238
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "do_not_sell"

    invoke-static {p2, p1}, Lcom/ironsource/mediationsdk/IronSource;->setMetaData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final showBannerAd$lambda$5(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mBannerAdManager:Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->showBannerAd(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;I)V

    return-void
.end method

.method private static final showBannerAd$lambda$6(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;II)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    iget-object v1, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mBannerAdManager:Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->showBannerAd(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;II)V

    return-void
.end method

.method private static final showInterstitialAd$lambda$10(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mInterstitialAdManager:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->showInterstitialAd(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static final showRewardedAd$lambda$12(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    iget-object p0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->showRewardedAd(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public asyncUpdateUserAdsTags(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Admob platform ignore asyncUpdateUserAdsTags"

    .line 347
    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method

.method public enableLog(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-static {p2}, Lcom/mattel/ad/utils/LogUtils;->setDebug(Z)V

    return-void
.end method

.method public fetchAd(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/ad/listener/OnCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/mattel/ad/listener/OnCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    invoke-static {p0, p1, p2, p3}, Lcom/mattel/ad/platform/protocol/AdsManagerProtocol$DefaultImpls;->fetchAd(Lcom/mattel/ad/platform/protocol/AdsManagerProtocol;Landroid/content/Context;Ljava/lang/String;Lcom/mattel/ad/listener/OnCallback;)V

    .line 372
    new-instance v0, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p2, p3}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/ad/listener/OnCallback;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAdLoadedStatus(Ljava/lang/String;)I
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mInterstitialAdManager:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->isInterstitialAdUnitId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 254
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mInterstitialAdManager:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->getAdLoadedStatus(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 256
    :cond_0
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->isRewardedAdUnitId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 257
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->getAdLoadedStatus(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public getAdLoadedStatus(Ljava/lang/String;I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    iget-object p2, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-virtual {p2, p1}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->getAdLoadedStatus(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    .line 263
    :cond_1
    iget-object p2, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mInterstitialAdManager:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-virtual {p2, p1}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->getAdLoadedStatus(Ljava/lang/String;)I

    move-result v1

    :goto_0
    return v1
.end method

.method public getLoadedInterstitialAdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 322
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mInterstitialAdManager:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-virtual {v0}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->getLoadedInterstitialAdList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLoadedRewardedAdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 343
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-virtual {v0}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->getLoadedRewardedAdList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hideAllBannerAd()V
    .locals 2

    .line 305
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda7;-><init>(Lcom/mattel/ad/platform/admob/AdmobAdsManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public hideBannerAd(Ljava/lang/String;)V
    .locals 2

    .line 301
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda3;-><init>(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public init(Landroid/app/Activity;Lcom/mattel/ad/bean/InitParams;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-static {p0, p1, p2, p3}, Lcom/mattel/ad/platform/protocol/AdsManagerProtocol$DefaultImpls;->init(Lcom/mattel/ad/platform/protocol/AdsManagerProtocol;Landroid/app/Activity;Lcom/mattel/ad/bean/InitParams;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;)V

    if-eqz p2, :cond_1

    .line 75
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration;->toBuilder()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object v0

    .line 77
    invoke-virtual {p2}, Lcom/mattel/ad/bean/InitParams;->getMaxAdContentRating()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setMaxAdContentRating(Ljava/lang/String;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object v0

    const-string v1, "setMaxAdContentRating(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p2}, Lcom/mattel/ad/bean/InitParams;->getRegion()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 79
    invoke-virtual {p2}, Lcom/mattel/ad/bean/InitParams;->isUnderAge()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTagForChildDirectedTreatment(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p2}, Lcom/mattel/ad/bean/InitParams;->isUnderAge()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTagForUnderAgeOfConsent(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 84
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 86
    :cond_1
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    new-instance v0, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1, p3}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda8;-><init>(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Lcom/mattel/ad/listener/OnSdkInitCompleteListener;)V

    invoke-direct {p0, p2, v0}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->getFbBidderToken(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadInterstitialAd(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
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

    const-string v0, "loadInterstitialAd"

    .line 313
    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda2;-><init>(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public loadRewardedAd(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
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

    const-string v0, "loadRewardedAd"

    .line 334
    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 335
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public openTestSuite(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->setTestDeviceId(Ljava/lang/String;)V

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Admob openTestSuite, isTestDevice = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/AdRequest;->isTestDevice(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 359
    sget-object v0, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda0;->INSTANCE:Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda0;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/MobileAds;->openAdInspector(Landroid/content/Context;Lcom/google/android/gms/ads/OnAdInspectorClosedListener;)V

    return-void
.end method

.method public setBannerAdListener(Lcom/mattel/ad/listener/OnAdListener;)V
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mBannerAdManager:Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->setBannerAdListener(Lcom/mattel/ad/listener/OnAdListener;)V

    return-void
.end method

.method public setDebugMode(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/applovin/sdk/AppLovinSdkSettings;->setCreativeDebuggerEnabled(Z)V

    return-void
.end method

.method public setInterstitialAdListener(Lcom/mattel/ad/listener/OnInterstitialAdListener;)V
    .locals 1

    const-string v0, "loadListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mInterstitialAdManager:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->setInterstitialAdListener(Lcom/mattel/ad/listener/OnInterstitialAdListener;)V

    return-void
.end method

.method public setIsAgeRestrictedUser(Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIsAgeRestrictedUser: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 208
    new-instance v0, Lcom/unity3d/ads/metadata/MetaData;

    invoke-direct {v0, p1}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    xor-int/lit8 v1, p2, 0x1

    .line 209
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "privacy.useroveragelimit"

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 210
    invoke-virtual {v0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 212
    new-instance v0, Lcom/unity3d/ads/metadata/MetaData;

    invoke-direct {v0, p1}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    xor-int/lit8 v1, p2, 0x1

    .line 213
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "privacy.consent"

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 214
    invoke-virtual {v0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 216
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_child_directed"

    invoke-static {v1, v0}, Lcom/ironsource/mediationsdk/IronSource;->setMetaData(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, p2, 0x1

    .line 218
    invoke-static {v0}, Lcom/vungle/ads/VunglePrivacySettings;->setCCPAStatus(Z)V

    .line 219
    invoke-static {p2}, Lcom/vungle/ads/VunglePrivacySettings;->setCOPPAStatus(Z)V

    .line 221
    invoke-static {}, Lcom/mbridge/msdk/out/MBridgeSDKFactory;->getMBridgeSDK()Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/system/MBridgeSDKImpl;->setDoNotTrackStatus(Z)V

    .line 223
    invoke-direct {p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->setDoNotSell(Landroid/content/Context;Z)V

    .line 225
    iput p2, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->isUnderAge:I

    return-void
.end method

.method public setOnPaidEventListener(Lcom/mattel/ad/listener/OnAdPaidEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 275
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mInterstitialAdManager:Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/interstitial/InterstitialAdManager;->setOnPaidEventListener(Lcom/mattel/ad/listener/OnAdPaidEventListener;)V

    .line 276
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->setOnPaidEventListener(Lcom/mattel/ad/listener/OnAdPaidEventListener;)V

    .line 277
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mBannerAdManager:Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->setOnPaidEventListener(Lcom/mattel/ad/listener/OnAdPaidEventListener;)V

    :cond_0
    return-void
.end method

.method public setPrivacyConsent(Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPrivacyConsent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 182
    invoke-static {p2, p1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(ZLandroid/content/Context;)V

    const-string v0, "1.0.0"

    .line 183
    invoke-static {p2, v0}, Lcom/vungle/ads/VunglePrivacySettings;->setGDPRStatus(ZLjava/lang/String;)V

    .line 184
    invoke-static {p2}, Lcom/ironsource/mediationsdk/IronSource;->setConsent(Z)V

    .line 185
    invoke-static {p2}, Lcom/mattel/ad/platform/admob/manager/AdRequestCreator;->setConsentGdpr(Z)V

    .line 187
    new-instance v0, Lcom/unity3d/ads/metadata/MetaData;

    invoke-direct {v0, p1}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    .line 188
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "gdpr.consent"

    invoke-virtual {v0, v2, v1}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 189
    invoke-virtual {v0}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    .line 191
    invoke-static {}, Lcom/mbridge/msdk/out/MBridgeSDKFactory;->getMBridgeSDK()Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/system/MBridgeSDKImpl;->setConsentStatus(Landroid/content/Context;I)V

    .line 196
    iput p2, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->gdprConsent:I

    return-void
.end method

.method public setRewardedAdLoadListener(Lcom/mattel/ad/listener/OnRewardedAdLoadListener;)V
    .locals 1

    const-string v0, "loadListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->setRewardedAdLoadListener(Lcom/mattel/ad/listener/OnRewardedAdLoadListener;)V

    return-void
.end method

.method public setRewardedAdShowListener(Lcom/mattel/ad/listener/OnRewardedAdShowListener;)V
    .locals 1

    const-string v0, "showListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mRewardedAdManager:Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/reward/RewardedAdManager;->setRewardedAdShowListener(Lcom/mattel/ad/listener/OnRewardedAdShowListener;)V

    return-void
.end method

.method public setTestDeviceId(Ljava/lang/String;)V
    .locals 4

    .line 242
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6dfb\u52a0\u6d4b\u8bd5\u8bbe\u5907id = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/String;

    aput-object p1, v0, v1

    .line 244
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 246
    new-instance v0, Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTestDeviceIds(Ljava/util/List;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 248
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/RequestConfiguration;->toBuilder()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    :cond_2
    return-void
.end method

.method public showBannerAd(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;I)V
    .locals 8

    .line 287
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mHandler:Landroid/os/Handler;

    new-instance v7, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda11;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda11;-><init>(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;I)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showBannerAd(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;II)V
    .locals 9

    .line 297
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mHandler:Landroid/os/Handler;

    new-instance v8, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda12;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda12;-><init>(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;II)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showInterstitialAd(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda10;-><init>(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showRewardedAd(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/AdmobAdsManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, p2}, Lcom/mattel/ad/platform/admob/AdmobAdsManager$$ExternalSyntheticLambda9;-><init>(Lcom/mattel/ad/platform/admob/AdmobAdsManager;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
