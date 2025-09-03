.class public final Lcom/mattel/nosdk/channel/pay/contact/a;
.super Ljava/lang/Object;
.source "GoogleSubProductInfo.kt"


# instance fields
.field private a:Lcom/android/billingclient/api/SkuDetails;

.field private b:Lcom/android/billingclient/api/ProductDetails;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/ProductDetails;)V
    .locals 2

    const-string v0, "productDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 11
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->c:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->d:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->b:Lcom/android/billingclient/api/ProductDetails;

    .line 23
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getProductId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/SkuDetails;)V
    .locals 2

    const-string v0, "skuDetail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->c:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->d:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->a:Lcom/android/billingclient/api/SkuDetails;

    .line 8
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSku(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/billingclient/api/ProductDetails;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->b:Lcom/android/billingclient/api/ProductDetails;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/android/billingclient/api/SkuDetails;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->a:Lcom/android/billingclient/api/SkuDetails;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/a;->d:Ljava/lang/String;

    return-object v0
.end method
