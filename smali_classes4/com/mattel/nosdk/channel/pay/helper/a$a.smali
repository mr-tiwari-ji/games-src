.class public final Lcom/mattel/nosdk/channel/pay/helper/a$a;
.super Ljava/lang/Object;
.source "AmazonIAPHelper.kt"

# interfaces
.implements Lcom/amazon/device/iap/PurchasingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/pay/helper/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/channel/pay/helper/a;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/channel/pay/helper/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProductDataResponse(Lcom/amazon/device/iap/model/ProductDataResponse;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/pay/helper/a;->h(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onProductDataResponse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/amazon/device/iap/model/ProductDataResponse;->getRequestId()Lcom/amazon/device/iap/model/RequestId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amazon/device/iap/model/RequestId;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/pay/helper/a;->b(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    if-eqz v1, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v3}, Lcom/mattel/nosdk/channel/pay/helper/a;->h(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", find productData callback["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], callback data"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 7
    invoke-interface {v1, p1}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v2}, Lcom/mattel/nosdk/channel/pay/helper/a;->h(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", not find productData callback["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], save productDataResponse to temp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/pay/helper/a;->e(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public onPurchaseResponse(Lcom/amazon/device/iap/model/PurchaseResponse;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/pay/helper/a;->h(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onPurchaseResponse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/amazon/device/iap/model/PurchaseResponse;->getRequestId()Lcom/amazon/device/iap/model/RequestId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amazon/device/iap/model/RequestId;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/pay/helper/a;->f(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    if-eqz v1, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v3}, Lcom/mattel/nosdk/channel/pay/helper/a;->h(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", find purchase callback["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], callback data"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 7
    invoke-interface {v1, p1}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v2}, Lcom/mattel/nosdk/channel/pay/helper/a;->h(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", not find purchase callback["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], save purchaseResponse to temp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/pay/helper/a;->g(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public onPurchaseUpdatesResponse(Lcom/amazon/device/iap/model/PurchaseUpdatesResponse;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/pay/helper/a;->h(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onPurchaseUpdatesResponse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->c(Lcom/mattel/nosdk/channel/pay/helper/a;)Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->c(Lcom/mattel/nosdk/channel/pay/helper/a;)Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->b(Lcom/mattel/nosdk/channel/pay/helper/a;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    :cond_1
    return-void
.end method

.method public onUserDataResponse(Lcom/amazon/device/iap/model/UserDataResponse;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/pay/helper/a;->h(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onUserDataResponse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->d(Lcom/mattel/nosdk/channel/pay/helper/a;)Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->d(Lcom/mattel/nosdk/channel/pay/helper/a;)Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v0, v1}, Lcom/mattel/nosdk/channel/pay/helper/a;->c(Lcom/mattel/nosdk/channel/pay/helper/a;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->a(Lcom/mattel/nosdk/channel/pay/helper/a;)Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->a(Lcom/mattel/nosdk/channel/pay/helper/a;)Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$a;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {p1, v1}, Lcom/mattel/nosdk/channel/pay/helper/a;->a(Lcom/mattel/nosdk/channel/pay/helper/a;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    :cond_3
    return-void
.end method
