.class public Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;
.super Ljava/lang/Object;
.source "BannerAdManager.java"

# interfaces
.implements Lcom/mattel/ad/platform/protocol/manager/IBannerAdManager;


# instance fields
.field private final adTypeInBI:Ljava/lang/String;

.field private mAdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;",
            ">;"
        }
    .end annotation
.end field

.field private mOnAdListener:Lcom/mattel/ad/listener/OnAdListener;

.field private mOnAdPaidEventListener:Lcom/mattel/ad/listener/OnAdPaidEventListener;

.field private mTestDeviceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mAdMap:Ljava/util/Map;

    const/4 v0, 0x3

    .line 33
    invoke-static {v0}, Lcom/mattel/ad/log/BIDataUtils;->getAdType(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->adTypeInBI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public hideAllBannerAd()V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mAdMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;

    if-eqz v1, :cond_0

    .line 107
    invoke-virtual {v1}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;->hide()V

    .line 108
    invoke-virtual {v1}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;->destroy()V

    goto :goto_0

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mAdMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public hideBannerAd(Ljava/lang/String;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mAdMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {v0}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;->hide()V

    .line 98
    invoke-virtual {v0}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;->destroy()V

    .line 99
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mAdMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setBannerAdListener(Lcom/mattel/ad/listener/OnAdListener;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mOnAdListener:Lcom/mattel/ad/listener/OnAdListener;

    return-void
.end method

.method public setOnPaidEventListener(Lcom/mattel/ad/listener/OnAdPaidEventListener;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mOnAdPaidEventListener:Lcom/mattel/ad/listener/OnAdPaidEventListener;

    return-void
.end method

.method public setTestDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mTestDeviceId:Ljava/lang/String;

    return-void
.end method

.method public showBannerAd(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;I)V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mOnAdListener:Lcom/mattel/ad/listener/OnAdListener;

    if-nez v0, :cond_0

    const-string p1, "\u8bf7\u5148\u8bbe\u7f6e\u5e7f\u544a\u4e8b\u4ef6\u76d1\u542c\u63a5\u53e3"

    .line 52
    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShowBannerAd adUnitId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "show admob BannerAd failed, the adUnitId is null or empty."

    .line 57
    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->adTypeInBI:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/mattel/ad/log/BIDataUtils;->getGameCallAdRequestData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "sdk_adrequest"

    invoke-static {v1, v0}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->adTypeInBI:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lcom/mattel/ad/log/BIDataUtils;->getAdRequestInnerData(Ljava/lang/String;Ljava/lang/String;Lcom/mattel/ad/utils/AdSessionIDManager$AdSessionID;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "sdk_adrequestinner"

    invoke-static {v1, v0}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    invoke-virtual {p0, p2}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->hideBannerAd(Ljava/lang/String;)V

    .line 65
    new-instance v0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mOnAdListener:Lcom/mattel/ad/listener/OnAdListener;

    iget-object v2, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mOnAdPaidEventListener:Lcom/mattel/ad/listener/OnAdPaidEventListener;

    invoke-direct {v0, p1, v1, v2}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;-><init>(Landroid/app/Activity;Lcom/mattel/ad/listener/OnAdListener;Lcom/mattel/ad/listener/OnAdPaidEventListener;)V

    .line 66
    invoke-static {p1, p3}, Lcom/mattel/ad/platform/admob/utils/TransUtils;->transAdSize(Landroid/content/Context;Lcom/mattel/ad/bean/MattelAdSize;)Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    invoke-virtual {v0, p2, v1, p4}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;->create(Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;I)V

    .line 67
    invoke-static {p1, p3}, Lcom/mattel/ad/platform/admob/manager/AdRequestCreator;->createBannerAdRequest(Landroid/content/Context;Lcom/mattel/ad/bean/MattelAdSize;)Lcom/google/android/gms/ads/AdRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 68
    iget-object p1, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mAdMap:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public showBannerAd(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;II)V
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mOnAdListener:Lcom/mattel/ad/listener/OnAdListener;

    if-nez v0, :cond_0

    const-string p1, "\u8bf7\u5148\u8bbe\u7f6e\u5e7f\u544a\u4e8b\u4ef6\u76d1\u542c\u63a5\u53e3"

    .line 74
    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 77
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "show admob BannerAd failed, the adUnitId is null or empty."

    .line 78
    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShowBannerAd adUnitId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->adTypeInBI:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/mattel/ad/log/BIDataUtils;->getGameCallAdRequestData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "sdk_adrequest"

    invoke-static {v1, v0}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    iget-object v0, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->adTypeInBI:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lcom/mattel/ad/log/BIDataUtils;->getAdRequestInnerData(Ljava/lang/String;Ljava/lang/String;Lcom/mattel/ad/utils/AdSessionIDManager$AdSessionID;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "sdk_adrequestinner"

    invoke-static {v1, v0}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    invoke-virtual {p0, p2}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->hideBannerAd(Ljava/lang/String;)V

    .line 87
    new-instance v0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;

    iget-object v1, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mOnAdListener:Lcom/mattel/ad/listener/OnAdListener;

    iget-object v2, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mOnAdPaidEventListener:Lcom/mattel/ad/listener/OnAdPaidEventListener;

    invoke-direct {v0, p1, v1, v2}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;-><init>(Landroid/app/Activity;Lcom/mattel/ad/listener/OnAdListener;Lcom/mattel/ad/listener/OnAdPaidEventListener;)V

    .line 88
    invoke-static {p1, p3}, Lcom/mattel/ad/platform/admob/utils/TransUtils;->transAdSize(Landroid/content/Context;Lcom/mattel/ad/bean/MattelAdSize;)Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    invoke-virtual {v0, p2, v1, p4, p5}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;->create(Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;II)V

    .line 89
    invoke-static {p1, p3}, Lcom/mattel/ad/platform/admob/manager/AdRequestCreator;->createBannerAdRequest(Landroid/content/Context;Lcom/mattel/ad/bean/MattelAdSize;)Lcom/google/android/gms/ads/AdRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/admob/manager/banner/BannerAd;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 90
    iget-object p1, p0, Lcom/mattel/ad/platform/admob/manager/banner/BannerAdManager;->mAdMap:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
