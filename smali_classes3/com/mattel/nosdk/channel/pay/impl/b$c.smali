.class public final Lcom/mattel/nosdk/channel/pay/impl/b$c;
.super Ljava/lang/Object;
.source "GoogleBillingImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/channel/pay/helper/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/pay/impl/b;->a(Lcom/mattel/nosdk/channel/pay/contact/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/channel/pay/contact/b;

.field final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic c:Lcom/mattel/nosdk/channel/pay/contact/e;

.field final synthetic d:Lcom/mattel/nosdk/bean/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/bean/h<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/mattel/nosdk/utils/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/utils/k<",
            "Lcom/mattel/nosdk/bean/h<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/channel/pay/contact/b;Lkotlin/jvm/internal/Ref$LongRef;Lcom/mattel/nosdk/channel/pay/contact/e;Lcom/mattel/nosdk/bean/h;Lcom/mattel/nosdk/utils/k;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/pay/contact/b;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            "Lcom/mattel/nosdk/bean/h<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;",
            "Lcom/mattel/nosdk/utils/k<",
            "Lcom/mattel/nosdk/bean/h<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->a:Lcom/mattel/nosdk/channel/pay/contact/b;

    iput-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->c:Lcom/mattel/nosdk/channel/pay/contact/e;

    iput-object p4, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    iput-object p5, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->e:Lcom/mattel/nosdk/utils/k;

    iput-object p6, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->f:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 8

    .line 52
    sget-object v0, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    sget-object v2, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->a:Lcom/mattel/nosdk/channel/pay/contact/b;

    invoke-virtual {v1}, Lcom/mattel/nosdk/channel/pay/contact/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v5, v4, v6

    const-string v1, "finish_pay_channel"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/channel/ChannelType;Ljava/lang/String;ZJ)Ljava/util/Map;

    move-result-object v0

    const-string v1, "pay_track"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 54
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {v0, p2}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    .line 55
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p2, p1}, Lcom/mattel/nosdk/bean/h;->a(I)V

    .line 57
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->c:Lcom/mattel/nosdk/channel/pay/contact/e;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    .line 58
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->e:Lcom/mattel/nosdk/utils/k;

    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/android/billingclient/api/Purchase;Lcom/mattel/nosdk/bean/e;)V
    .locals 9

    const-string v0, "purchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    sget-object v3, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->a:Lcom/mattel/nosdk/channel/pay/contact/b;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/contact/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v6, v5, v7

    const-string v2, "finish_pay_channel"

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/channel/ChannelType;Ljava/lang/String;ZJ)Ljava/util/Map;

    move-result-object v0

    const-string v1, "pay_track"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->c:Lcom/mattel/nosdk/channel/pay/contact/e;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->c:Lcom/mattel/nosdk/channel/pay/contact/e;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getPurchaseToken(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/channel/pay/contact/e;->e(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->c:Lcom/mattel/nosdk/channel/pay/contact/e;

    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "originalJson"

    .line 7
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "signature"

    .line 8
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "currency"

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/e;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "price"

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/e;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p2

    goto :goto_2

    :catch_0
    move-exception p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    :goto_2
    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/channel/pay/contact/e;->b(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->c:Lcom/mattel/nosdk/channel/pay/contact/e;

    invoke-virtual {p2, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result p2

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p2, v0, :cond_3

    const-string p1, "Pending \u8ba2\u5355"

    .line 32
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    const/16 p2, 0x271c

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/bean/h;->a(I)V

    .line 34
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, v2}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 35
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    const-string p2, "Pending order."

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->e:Lcom/mattel/nosdk/utils/k;

    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void

    .line 39
    :cond_3
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedProfileId()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v1

    :goto_3
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->f:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Current purchase SDKOrderID["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedProfileId()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] != currentOrderID["

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->f:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    const-string/jumbo p2, "\u4e32\u5355\u4e86\uff0c\u8c37\u6b4c\u652f\u4ed8\u4fe1\u606f\u4e2d\u7684omnisdk\u8ba2\u5355id\u4e0e\u5f53\u524d\u652f\u4ed8\u7684\u8ba2\u5355id\u4e0d\u4e00\u81f4"

    .line 42
    invoke-static {p2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 43
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    const/16 v0, 0x272c

    invoke-virtual {p2, v0}, Lcom/mattel/nosdk/bean/h;->a(I)V

    .line 44
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p2, v2}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 45
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p2, p1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->e:Lcom/mattel/nosdk/utils/k;

    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void

    .line 50
    :cond_6
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 51
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->e:Lcom/mattel/nosdk/utils/k;

    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$c;->d:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void
.end method
