.class final Lcom/mattel/nosdk/channel/pay/impl/d$e;
.super Ljava/lang/Object;
.source "SamsungIAPImpl.kt"

# interfaces
.implements Lcom/samsung/android/sdk/iap/lib/listener/OnGetOwnedListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/pay/impl/d;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/bean/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/mattel/nosdk/utils/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/utils/k<",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/bean/h;Lcom/mattel/nosdk/utils/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;",
            "Lcom/mattel/nosdk/utils/k<",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    iput-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->b:Lcom/mattel/nosdk/utils/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetOwnedProducts(Lcom/samsung/android/sdk/iap/lib/vo/ErrorVo;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/iap/lib/vo/ErrorVo;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/iap/lib/vo/OwnedProductVo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "optString(...)"

    const-string v1, "Samsung queryUnConsumePurchase callback."

    .line 1
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "errorVO == null"

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 5
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->b:Lcom/mattel/nosdk/utils/k;

    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/iap/lib/vo/ErrorVo;->getErrorCode()I

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "errorVO.errorCode != IapHelper.IAP_ERROR_NONE, msg = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/iap/lib/vo/ErrorVo;->getErrorString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p2, v1}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 11
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/iap/lib/vo/ErrorVo;->getErrorString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->b:Lcom/mattel/nosdk/utils/k;

    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    if-eqz p2, :cond_3

    .line 15
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    const-string p1, "ownedList is null or empty."

    .line 16
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p2, v1}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 18
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p2, p1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->b:Lcom/mattel/nosdk/utils/k;

    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v1, "Get Samsung ownedList success"

    .line 22
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/samsung/android/sdk/iap/lib/vo/OwnedProductVo;

    .line 25
    invoke-virtual {v2}, Lcom/samsung/android/sdk/iap/lib/vo/OwnedProductVo;->getJsonString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Lcom/samsung/android/sdk/iap/lib/vo/OwnedProductVo;->getIsConsumable()Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "getIsConsumable(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 28
    new-instance v3, Lcom/mattel/nosdk/channel/pay/contact/e;

    sget-object v4, Lcom/mattel/nosdk/channel/ChannelType;->PAY_SAMSUNG_IAP:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-direct {v3, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;-><init>(Lcom/mattel/nosdk/channel/ChannelType;)V

    .line 29
    invoke-virtual {v2}, Lcom/samsung/android/sdk/iap/lib/vo/OwnedProductVo;->getItemId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getItemId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->c(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2}, Lcom/samsung/android/sdk/iap/lib/vo/OwnedProductVo;->getPurchaseId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPurchaseId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->e(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/sdk/iap/lib/vo/OwnedProductVo;->getPaymentId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPaymentId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Lcom/samsung/android/sdk/iap/lib/vo/OwnedProductVo;->getItemPrice()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    long-to-double v6, v6

    mul-double v4, v4, v6

    double-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(J)V

    .line 33
    invoke-virtual {v2}, Lcom/samsung/android/sdk/iap/lib/vo/OwnedProductVo;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getCurrencyCode(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->d(Ljava/lang/String;)V

    .line 36
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/samsung/android/sdk/iap/lib/vo/OwnedProductVo;->getPassThroughParam()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "sdkAccountId"

    .line 37
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/mattel/nosdk/channel/pay/contact/e;->f(Ljava/lang/String;)V

    const-string v5, "sdkOrderId"

    .line 38
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->g(Ljava/lang/String;)V

    .line 39
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "token"

    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/sdk/iap/lib/vo/OwnedProductVo;->getPurchaseId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/mattel/nosdk/channel/pay/contact/e;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 45
    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 48
    :cond_6
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p2, p1}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 49
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->b:Lcom/mattel/nosdk/utils/k;

    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/d$e;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void
.end method
