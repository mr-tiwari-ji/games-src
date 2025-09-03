.class public final Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;
.super Ljava/lang/Object;
.source "BannerAdManagerImpl.kt"

# interfaces
.implements Lcom/mattel/ad/platform/protocol/manager/IBannerAdManager;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBannerAdManagerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerAdManagerImpl.kt\ncom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,155:1\n215#2,2:156\n*S KotlinDebug\n*F\n+ 1 BannerAdManagerImpl.kt\ncom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl\n*L\n149#1:156,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u000b\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0010H\u0016J.\u0010\u0018\u001a\u00020\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J6\u0010\u0018\u001a\u00020\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001eH\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;",
        "Lcom/mattel/ad/platform/protocol/manager/IBannerAdManager;",
        "()V",
        "adMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/mattel/ad/platform/max/manager/banner/BannerAd;",
        "adTypeInBI",
        "listener",
        "Lcom/mattel/ad/listener/OnAdListener;",
        "maxAdListener",
        "com/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl$maxAdListener$1",
        "Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl$maxAdListener$1;",
        "maxAdRevenueListener",
        "Lcom/applovin/mediation/MaxAdRevenueListener;",
        "paidListener",
        "Lcom/mattel/ad/listener/OnAdPaidEventListener;",
        "hideAllBannerAd",
        "",
        "hideBannerAd",
        "unitId",
        "setBannerAdListener",
        "setOnPaidEventListener",
        "onAdPaidEventListener",
        "showBannerAd",
        "context",
        "Landroid/app/Activity;",
        "adSize",
        "Lcom/mattel/ad/bean/MattelAdSize;",
        "position",
        "",
        "x",
        "y",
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
.field private final adMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/mattel/ad/platform/max/manager/banner/BannerAd;",
            ">;"
        }
    .end annotation
.end field

.field private final adTypeInBI:Ljava/lang/String;

.field private listener:Lcom/mattel/ad/listener/OnAdListener;

.field private final maxAdListener:Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl$maxAdListener$1;

.field private final maxAdRevenueListener:Lcom/applovin/mediation/MaxAdRevenueListener;

.field private paidListener:Lcom/mattel/ad/listener/OnAdPaidEventListener;


# direct methods
.method public static synthetic $r8$lambda$R7n7yPDvqFMvVOvDDifbqzt9nXE(Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->maxAdRevenueListener$lambda$0(Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object v0, Lcom/mattel/ad/log/BIDataUtils;->Companion:Lcom/mattel/ad/log/BIDataUtils$Companion;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/mattel/ad/log/BIDataUtils$Companion;->getAdType(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adTypeInBI:Ljava/lang/String;

    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    new-instance v0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl$maxAdListener$1;

    invoke-direct {v0, p0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl$maxAdListener$1;-><init>(Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;)V

    iput-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->maxAdListener:Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl$maxAdListener$1;

    .line 76
    new-instance v0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;)V

    iput-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->maxAdRevenueListener:Lcom/applovin/mediation/MaxAdRevenueListener;

    return-void
.end method

.method public static final synthetic access$getAdTypeInBI$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;)Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adTypeInBI:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;)Lcom/mattel/ad/listener/OnAdListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->listener:Lcom/mattel/ad/listener/OnAdListener;

    return-object p0
.end method

.method private static final maxAdRevenueListener$lambda$0(Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BannerAd#onAdRevenuePaid, revenue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", revenuePrecision = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenuePrecision()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v0, "banner"

    .line 78
    invoke-static {p1, v0}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getAdValueData(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;)Lcom/mattel/ad/bean/AdValueData;

    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/mattel/ad/log/LogEventManger;->logAdValue(Lcom/mattel/ad/bean/AdValueData;)V

    .line 80
    iget-object p0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->paidListener:Lcom/mattel/ad/listener/OnAdPaidEventListener;

    if-eqz p0, :cond_0

    const/4 v1, 0x3

    .line 81
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAdUnitId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/mattel/ad/platform/max/utils/BeanUtils;->getAdData(Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)Lcom/mattel/ad/bean/AdData;

    move-result-object p1

    .line 80
    invoke-interface {p0, v1, p1, v0}, Lcom/mattel/ad/listener/OnAdPaidEventListener;->onPaidEvent(ILcom/mattel/ad/bean/AdData;Lcom/mattel/ad/bean/AdValueData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public hideAllBannerAd()V
    .locals 3

    .line 149
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    .line 156
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 150
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-virtual {v2}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->hide()V

    .line 151
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-virtual {v1}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->destroy()V

    goto :goto_0

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public hideBannerAd(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 139
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->hide()V

    .line 142
    invoke-virtual {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->destroy()V

    .line 143
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    :cond_0
    return-void
.end method

.method public setBannerAdListener(Lcom/mattel/ad/listener/OnAdListener;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->listener:Lcom/mattel/ad/listener/OnAdListener;

    return-void
.end method

.method public setOnPaidEventListener(Lcom/mattel/ad/listener/OnAdPaidEventListener;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->paidListener:Lcom/mattel/ad/listener/OnAdPaidEventListener;

    return-void
.end method

.method public showBannerAd(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;I)V
    .locals 3

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "banner width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/mattel/ad/bean/MattelAdSize;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/mattel/ad/bean/MattelAdSize;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", adUnitId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 117
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    const-string p1, "show max BannerAd failed, the adUnitId is null or empty."

    .line 118
    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 121
    :cond_4
    invoke-virtual {p0, p2}, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->hideBannerAd(Ljava/lang/String;)V

    .line 123
    sget-object v0, Lcom/mattel/ad/log/BIDataUtils;->Companion:Lcom/mattel/ad/log/BIDataUtils$Companion;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adTypeInBI:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/mattel/ad/log/BIDataUtils$Companion;->getGameCallAdRequestData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "sdk_adrequest"

    invoke-static {v1, v0}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 125
    sget-object v0, Lcom/mattel/ad/log/BIDataUtils;->Companion:Lcom/mattel/ad/log/BIDataUtils$Companion;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adTypeInBI:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Lcom/mattel/ad/log/BIDataUtils$Companion;->getAdRequestInnerData(Ljava/lang/String;Ljava/lang/String;Lcom/mattel/ad/utils/AdSessionIDManager$AdSessionID;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "sdk_adrequestinner"

    invoke-static {v1, v0}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_5

    .line 127
    new-instance v0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-direct {v0, p1, p2}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 128
    iget-object p1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->maxAdListener:Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl$maxAdListener$1;

    check-cast p1, Lcom/applovin/mediation/MaxAdViewAdListener;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->setAdListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 129
    iget-object p1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->maxAdRevenueListener:Lcom/applovin/mediation/MaxAdRevenueListener;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->setAdRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 130
    invoke-virtual {v0, p3, p4}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->createAd(Lcom/mattel/ad/bean/MattelAdSize;I)V

    .line 131
    invoke-virtual {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->loadAd()V

    .line 132
    iget-object p1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-virtual {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->show()V

    :cond_5
    return-void
.end method

.method public showBannerAd(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/ad/bean/MattelAdSize;II)V
    .locals 3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "banner width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/mattel/ad/bean/MattelAdSize;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/mattel/ad/bean/MattelAdSize;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", adUnitId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 95
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    const-string p1, "show max BannerAd failed, the adUnitId is null or empty."

    .line 96
    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 99
    :cond_4
    invoke-virtual {p0, p2}, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->hideBannerAd(Ljava/lang/String;)V

    .line 101
    sget-object v0, Lcom/mattel/ad/log/BIDataUtils;->Companion:Lcom/mattel/ad/log/BIDataUtils$Companion;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adTypeInBI:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/mattel/ad/log/BIDataUtils$Companion;->getGameCallAdRequestData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "sdk_adrequest"

    invoke-static {v1, v0}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    sget-object v0, Lcom/mattel/ad/log/BIDataUtils;->Companion:Lcom/mattel/ad/log/BIDataUtils$Companion;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adTypeInBI:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Lcom/mattel/ad/log/BIDataUtils$Companion;->getAdRequestInnerData(Ljava/lang/String;Ljava/lang/String;Lcom/mattel/ad/utils/AdSessionIDManager$AdSessionID;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "sdk_adrequestinner"

    invoke-static {v1, v0}, Lcom/mattel/ad/log/bi/BILogTrack;->log(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_5

    .line 105
    new-instance v0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-direct {v0, p1, p2}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->maxAdListener:Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl$maxAdListener$1;

    check-cast p1, Lcom/applovin/mediation/MaxAdViewAdListener;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->setAdListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 107
    iget-object p1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->maxAdRevenueListener:Lcom/applovin/mediation/MaxAdRevenueListener;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->setAdRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 108
    invoke-virtual {v0, p3, p4, p5}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->createAd(Lcom/mattel/ad/bean/MattelAdSize;II)V

    .line 109
    invoke-virtual {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->loadAd()V

    .line 110
    iget-object p1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAdManagerImpl;->adMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-virtual {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->show()V

    :cond_5
    return-void
.end method
