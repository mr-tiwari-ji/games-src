.class public final Lcom/mattel/nosdk/bean/e;
.super Ljava/lang/Object;
.source "GoogleProductInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/bean/e$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/mattel/nosdk/bean/e$a;


# instance fields
.field private final a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Ljava/lang/String;

.field private f:Lcom/android/billingclient/api/SkuDetails;

.field private g:Lcom/android/billingclient/api/ProductDetails;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/bean/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/bean/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/bean/e;->k:Lcom/mattel/nosdk/bean/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/ProductDetails;)V
    .locals 5

    const-string v0, "productDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 73
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->b:Ljava/lang/String;

    .line 75
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->c:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->e:Ljava/lang/String;

    .line 85
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->h:Ljava/lang/String;

    .line 87
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->i:Ljava/lang/String;

    .line 89
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->j:Ljava/lang/String;

    .line 90
    iput-object p1, p0, Lcom/mattel/nosdk/bean/e;->g:Lcom/android/billingclient/api/ProductDetails;

    const/4 v1, 0x1

    .line 91
    iput v1, p0, Lcom/mattel/nosdk/bean/e;->a:I

    .line 92
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getProductId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/mattel/nosdk/bean/e;->b:Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lcom/mattel/nosdk/bean/e;->c:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceAmountMicros()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    :goto_1
    iput-wide v3, p0, Lcom/mattel/nosdk/bean/e;->d:J

    .line 95
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getTitle(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/mattel/nosdk/bean/e;->h:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getDescription()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getDescription(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/mattel/nosdk/bean/e;->i:Ljava/lang/String;

    .line 97
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/SkuDetails;)V
    .locals 2

    const-string v0, "skuDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 30
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->b:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->c:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->e:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->h:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->i:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->j:Ljava/lang/String;

    .line 47
    iput-object p1, p0, Lcom/mattel/nosdk/bean/e;->f:Lcom/android/billingclient/api/SkuDetails;

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/mattel/nosdk/bean/e;->a:I

    .line 49
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSku(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPriceCurrencyCode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->c:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getOriginalPriceAmountMicros()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mattel/nosdk/bean/e;->d:J

    .line 52
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getOriginalJson()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getOriginalJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->e:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTitle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->h:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getDescription()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDescription(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/nosdk/bean/e;->i:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getPrice()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPrice(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/nosdk/bean/e;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/e;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/e;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mattel/nosdk/bean/e;->d:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/android/billingclient/api/ProductDetails;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/e;->g:Lcom/android/billingclient/api/ProductDetails;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/android/billingclient/api/SkuDetails;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/e;->f:Lcom/android/billingclient/api/SkuDetails;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/e;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/e;->h:Ljava/lang/String;

    return-object v0
.end method
