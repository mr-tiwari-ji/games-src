.class final Lcom/mattel/nosdk/channel/pay/impl/b$e$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GoogleBillingImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/pay/impl/b$e;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.mattel.nosdk.channel.pay.impl.GoogleBillingImpl$queryUnConsumePurchase$2$1$1"
    f = "GoogleBillingImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe7
    }
    m = "invokeSuspend"
    n = {
        "purchaseInfoList",
        "purchase",
        "productId"
    }
    s = {
        "L$0",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/mattel/nosdk/channel/pay/impl/b;

.field final synthetic h:Lcom/mattel/nosdk/bean/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic i:Lcom/mattel/nosdk/utils/k;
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
.method constructor <init>(Ljava/util/List;Lcom/mattel/nosdk/channel/pay/impl/b;Lcom/mattel/nosdk/bean/h;Lcom/mattel/nosdk/utils/k;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lcom/mattel/nosdk/channel/pay/impl/b;",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;",
            "Lcom/mattel/nosdk/utils/k<",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/channel/pay/impl/b$e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->g:Lcom/mattel/nosdk/channel/pay/impl/b;

    iput-object p3, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->h:Lcom/mattel/nosdk/bean/h;

    iput-object p4, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->i:Lcom/mattel/nosdk/utils/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;

    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->f:Ljava/util/List;

    iget-object v2, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->g:Lcom/mattel/nosdk/channel/pay/impl/b;

    iget-object v3, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->h:Lcom/mattel/nosdk/bean/h;

    iget-object v4, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->i:Lcom/mattel/nosdk/utils/k;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;-><init>(Ljava/util/List;Lcom/mattel/nosdk/channel/pay/impl/b;Lcom/mattel/nosdk/bean/h;Lcom/mattel/nosdk/utils/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->c:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/Purchase;

    iget-object v5, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, p1

    move-object v5, v1

    move-object p1, p0

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/billingclient/api/Purchase;

    .line 4
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 5
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v1

    const-string v7, "getProducts(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_5

    .line 6
    iget-object v7, p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->g:Lcom/mattel/nosdk/channel/pay/impl/b;

    invoke-static {v7}, Lcom/mattel/nosdk/channel/pay/impl/b;->a(Lcom/mattel/nosdk/channel/pay/impl/b;)Lcom/mattel/nosdk/data/database/dao/a;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v8, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v8

    iput-object v6, p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->a:Ljava/lang/Object;

    iput-object v5, p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->b:Ljava/lang/Object;

    iput-object v4, p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->c:Ljava/lang/Object;

    iput-object v1, p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->d:Ljava/lang/Object;

    iput v3, p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->e:I

    invoke-interface {v7, v8, v1, p1}, Lcom/mattel/nosdk/data/database/dao/a;->a(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    return-object v0

    :cond_4
    move-object v13, v0

    move-object v0, p1

    move-object p1, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v13

    :goto_2
    check-cast p1, Lcom/mattel/nosdk/data/database/table/a;

    goto :goto_3

    :cond_5
    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v2

    .line 7
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ProductInfoTable "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 8
    new-instance v8, Lcom/mattel/nosdk/channel/pay/contact/e;

    sget-object v9, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-direct {v8, v9}, Lcom/mattel/nosdk/channel/pay/contact/e;-><init>(Lcom/mattel/nosdk/channel/ChannelType;)V

    .line 9
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedAccountId()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_6
    move-object v9, v2

    :goto_4
    const-string v10, ""

    if-nez v9, :cond_7

    move-object v9, v10

    :cond_7
    invoke-virtual {v8, v9}, Lcom/mattel/nosdk/channel/pay/contact/e;->f(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedProfileId()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_8
    move-object v9, v2

    :goto_5
    if-nez v9, :cond_9

    move-object v9, v10

    :cond_9
    invoke-virtual {v8, v9}, Lcom/mattel/nosdk/channel/pay/contact/e;->g(Ljava/lang/String;)V

    if-nez v4, :cond_a

    move-object v4, v10

    .line 11
    :cond_a
    invoke-virtual {v8, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->c(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v10

    :cond_b
    invoke-virtual {v8, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    const-string v9, "getPurchaseToken(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_c

    .line 14
    invoke-virtual {p1}, Lcom/mattel/nosdk/data/database/table/a;->e()J

    move-result-wide v11

    goto :goto_6

    :cond_c
    const-wide/16 v11, 0x0

    :goto_6
    invoke-virtual {v8, v11, v12}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(J)V

    if-eqz p1, :cond_d

    .line 15
    invoke-virtual {p1}, Lcom/mattel/nosdk/data/database/table/a;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v10

    :cond_e
    invoke-virtual {v8, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->d(Ljava/lang/String;)V

    .line 17
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "originalJson"

    .line 18
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "signature"

    .line 19
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_f

    const-string v5, "currency"

    .line 21
    invoke-virtual {p1}, Lcom/mattel/nosdk/data/database/table/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "price"

    .line 22
    invoke-virtual {p1}, Lcom/mattel/nosdk/data/database/table/a;->e()J

    move-result-wide v11

    invoke-virtual {v4, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24
    :cond_f
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, p1

    goto :goto_7

    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33
    :goto_7
    invoke-virtual {v8, v10}, Lcom/mattel/nosdk/channel/pay/contact/e;->b(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    move-object v0, v1

    move-object v5, v6

    move-object v6, v7

    goto/16 :goto_0

    .line 49
    :cond_10
    iget-object v0, p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->h:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {v0, v3}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 50
    iget-object v0, p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->h:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {v0, v6}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    .line 51
    iget-object v0, p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->i:Lcom/mattel/nosdk/utils/k;

    iget-object p1, p1, Lcom/mattel/nosdk/channel/pay/impl/b$e$a;->h:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
