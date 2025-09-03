.class public final Lcom/mattel/nosdk/channel/pay/impl/a;
.super Ljava/lang/Object;
.source "AmazonIAPImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/channel/pay/a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/mattel/nosdk/channel/pay/helper/a;

.field private final d:Lcom/mattel/nosdk/data/database/dao/a;

.field private final e:Lcom/mattel/nosdk/data/database/dao/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/a;->a:Landroid/content/Context;

    const-string v0, "AmazonIAP"

    .line 3
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    .line 4
    sget-object v0, Lcom/mattel/nosdk/channel/pay/helper/a;->k:Lcom/mattel/nosdk/channel/pay/helper/a$b;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/channel/pay/helper/a$b;->a(Landroid/content/Context;)Lcom/mattel/nosdk/channel/pay/helper/a;

    move-result-object p1

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/impl/a;->c:Lcom/mattel/nosdk/channel/pay/helper/a;

    .line 7
    sget-object p1, Lcom/mattel/nosdk/data/database/a;->a:Lcom/mattel/nosdk/data/database/a;

    invoke-virtual {p1}, Lcom/mattel/nosdk/data/database/a;->a()Lcom/mattel/nosdk/data/database/SdkDatabase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/database/SdkDatabase;->a()Lcom/mattel/nosdk/data/database/dao/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/a;->d:Lcom/mattel/nosdk/data/database/dao/a;

    .line 9
    invoke-virtual {p1}, Lcom/mattel/nosdk/data/database/a;->a()Lcom/mattel/nosdk/data/database/SdkDatabase;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mattel/nosdk/data/database/SdkDatabase;->b()Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/mattel/nosdk/channel/pay/impl/a;->e:Lcom/mattel/nosdk/data/database/dao/c;

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/util/List;)Lcom/mattel/nosdk/channel/pay/contact/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/d;",
            ">;)",
            "Lcom/mattel/nosdk/channel/pay/contact/d;"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 975
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/nosdk/channel/pay/contact/d;

    .line 976
    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/contact/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "find the product"

    .line 977
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a(Ljava/lang/String;Ljava/lang/Long;Lcom/amazon/device/iap/model/Receipt;Lcom/amazon/device/iap/model/UserData;)Ljava/lang/String;
    .locals 2

    .line 120
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "currency"

    .line 121
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "price"

    .line 122
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "receiptId"

    .line 123
    invoke-virtual {p3}, Lcom/amazon/device/iap/model/Receipt;->getReceiptId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "userId"

    .line 124
    invoke-virtual {p4}, Lcom/amazon/device/iap/model/UserData;->getUserId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p1, ""

    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Lcom/mattel/nosdk/channel/pay/contact/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/pay/contact/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/mattel/nosdk/channel/pay/impl/a$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;

    iget v3, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;

    invoke-direct {v2, v0, v1}, Lcom/mattel/nosdk/channel/pay/impl/a$a;-><init>(Lcom/mattel/nosdk/channel/pay/impl/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->l:I

    const-string v5, "amazon_market"

    const-string v6, "getMarketplace(...)"

    const-string v7, "amazon_user_id"

    const-string v8, "getUserId(...)"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-string v13, ", "

    const-string v14, "pay_track"

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v15, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    const/4 v9, 0x5

    if-ne v4, v9, :cond_1

    iget-object v3, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->h:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/contact/e;

    iget-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->g:Ljava/lang/Object;

    check-cast v9, Lcom/amazon/device/iap/model/UserData;

    iget-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->f:Ljava/lang/Object;

    check-cast v10, Lcom/amazon/device/iap/model/Receipt;

    iget-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->e:Ljava/lang/Object;

    check-cast v11, Lcom/mattel/nosdk/bean/h;

    iget-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->c:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/nosdk/data/database/table/b;

    move-object/from16 p1, v3

    iget-object v3, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/mattel/nosdk/channel/pay/contact/b;

    iget-object v2, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v14

    move-object v5, v15

    move-object v15, v3

    move-object/from16 v3, p1

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->h:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/contact/e;

    iget-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->g:Ljava/lang/Object;

    check-cast v9, Lcom/amazon/device/iap/model/UserData;

    iget-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->f:Ljava/lang/Object;

    check-cast v10, Lcom/amazon/device/iap/model/Receipt;

    iget-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->e:Ljava/lang/Object;

    check-cast v11, Lcom/mattel/nosdk/bean/h;

    iget-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->c:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/nosdk/data/database/table/b;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/contact/b;

    move-object/from16 v16, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->a:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v14

    move-object v5, v15

    move-object/from16 v15, v16

    :goto_1
    move-object/from16 v4, p1

    goto/16 :goto_a

    :cond_3
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->e:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/bean/h;

    iget-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    iget-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->c:Ljava/lang/Object;

    check-cast v12, Lcom/mattel/nosdk/data/database/table/b;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->b:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/nosdk/channel/pay/contact/b;

    iget-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->a:Ljava/lang/Object;

    check-cast v10, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v10

    goto/16 :goto_7

    :cond_4
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->c:Ljava/lang/Object;

    check-cast v10, Lcom/mattel/nosdk/data/database/table/b;

    iget-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->b:Ljava/lang/Object;

    check-cast v12, Lcom/mattel/nosdk/channel/pay/contact/b;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->a:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v12

    goto/16 :goto_4

    :cond_5
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->e:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->d:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->c:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/nosdk/data/database/table/b;

    iget-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->b:Ljava/lang/Object;

    check-cast v11, Lcom/mattel/nosdk/channel/pay/contact/b;

    iget-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->a:Ljava/lang/Object;

    check-cast v12, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v10

    move-object v10, v4

    move-object/from16 v4, v25

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/mattel/nosdk/channel/pay/contact/b;->c()Lcom/mattel/nosdk/data/database/table/b;

    move-result-object v1

    .line 5
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v1, :cond_b

    .line 8
    iget-object v10, v0, Lcom/mattel/nosdk/channel/pay/impl/a;->c:Lcom/mattel/nosdk/channel/pay/helper/a;

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->a:Ljava/lang/Object;

    move-object/from16 v11, p1

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->c:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->d:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->e:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->l:I

    invoke-virtual {v10, v2}, Lcom/mattel/nosdk/channel/pay/helper/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    return-object v3

    :cond_7
    move-object v12, v0

    move-object v15, v1

    move-object v1, v10

    move-object v10, v4

    :goto_2
    check-cast v1, Lcom/mattel/nosdk/bean/h;

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/amazon/device/iap/model/UserData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/amazon/device/iap/model/UserData;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_a

    .line 11
    iput-object v1, v15, Lcom/mattel/nosdk/data/database/table/b;->i:Ljava/lang/String;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v12, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", add amazonUserId to db order"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 13
    iget-object v1, v12, Lcom/mattel/nosdk/channel/pay/impl/a;->e:Lcom/mattel/nosdk/data/database/dao/c;

    if-eqz v1, :cond_a

    iput-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->a:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->b:Ljava/lang/Object;

    iput-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->c:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->d:Ljava/lang/Object;

    iput-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->e:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->l:I

    invoke-virtual {v1, v15, v2}, Lcom/mattel/nosdk/data/database/dao/c;->c(Lcom/mattel/nosdk/data/database/table/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    move-object v10, v15

    move-object v15, v12

    :goto_4
    check-cast v1, Ljava/lang/Integer;

    move-object v1, v10

    move-object v12, v15

    goto :goto_5

    :cond_a
    move-object v1, v15

    goto :goto_5

    :cond_b
    move-object/from16 v11, p1

    move-object v12, v0

    .line 16
    :goto_5
    iget-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v10, :cond_c

    .line 17
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 18
    iget-object v15, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/amazon/device/iap/model/UserData;

    invoke-virtual {v15}, Lcom/amazon/device/iap/model/UserData;->getUserId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/amazon/device/iap/model/UserData;

    invoke-virtual {v4}, Lcom/amazon/device/iap/model/UserData;->getMarketplace()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    move-object v10, v9

    .line 25
    :goto_6
    sget-object v18, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v24, 0x0

    const-string v19, "pay_amazon"

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    invoke-static/range {v18 .. v24}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    new-instance v4, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v4}, Lcom/mattel/nosdk/bean/h;-><init>()V

    .line 27
    iget-object v15, v12, Lcom/mattel/nosdk/channel/pay/impl/a;->c:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-virtual {v11}, Lcom/mattel/nosdk/channel/pay/contact/b;->b()Ljava/lang/String;

    move-result-object v9

    iput-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->a:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->c:Ljava/lang/Object;

    iput-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->d:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->e:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->l:I

    invoke-virtual {v15, v9, v2}, Lcom/mattel/nosdk/channel/pay/helper/a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_d
    move-object v15, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v10

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    .line 28
    :goto_7
    check-cast v1, Lcom/mattel/nosdk/bean/h;

    .line 55
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amazon/device/iap/model/PurchaseResponse;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/amazon/device/iap/model/PurchaseResponse;->getReceipt()Lcom/amazon/device/iap/model/Receipt;

    move-result-object v9

    move-object v10, v9

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    .line 56
    :goto_8
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amazon/device/iap/model/PurchaseResponse;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/amazon/device/iap/model/PurchaseResponse;->getUserData()Lcom/amazon/device/iap/model/UserData;

    move-result-object v9

    goto :goto_9

    :cond_f
    const/4 v9, 0x0

    .line 57
    :goto_9
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v17

    move-object/from16 v19, v5

    const-string v5, "pay_amazon_fail"

    if-nez v17, :cond_10

    .line 58
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v2

    invoke-virtual {v11, v2}, Lcom/mattel/nosdk/bean/h;->a(I)V

    .line 62
    sget-object v2, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v0, v12, v1}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-object v11

    :cond_10
    if-eqz v10, :cond_1b

    if-nez v9, :cond_11

    goto/16 :goto_12

    .line 74
    :cond_11
    new-instance v1, Lcom/mattel/nosdk/channel/pay/contact/e;

    sget-object v5, Lcom/mattel/nosdk/channel/ChannelType;->PAY_AMAZON_IAP:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-direct {v1, v5}, Lcom/mattel/nosdk/channel/pay/contact/e;-><init>(Lcom/mattel/nosdk/channel/ChannelType;)V

    move-object/from16 v17, v14

    .line 76
    iget-object v14, v4, Lcom/mattel/nosdk/channel/pay/impl/a;->d:Lcom/mattel/nosdk/data/database/dao/a;

    if-eqz v14, :cond_13

    invoke-virtual {v5}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v5

    move-object/from16 v20, v6

    invoke-virtual {v15}, Lcom/mattel/nosdk/channel/pay/contact/b;->b()Ljava/lang/String;

    move-result-object v6

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->a:Ljava/lang/Object;

    iput-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->b:Ljava/lang/Object;

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->c:Ljava/lang/Object;

    iput-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->d:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->e:Ljava/lang/Object;

    iput-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->f:Ljava/lang/Object;

    iput-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->g:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->h:Ljava/lang/Object;

    move-object/from16 p1, v1

    const/4 v1, 0x4

    iput v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->l:I

    invoke-interface {v14, v5, v6, v2}, Lcom/mattel/nosdk/data/database/dao/a;->a(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :cond_12
    move-object v5, v0

    move-object v0, v4

    goto/16 :goto_1

    :goto_a
    check-cast v1, Lcom/mattel/nosdk/data/database/table/a;

    move-object/from16 v25, v9

    move-object v9, v1

    move-object/from16 v1, v25

    goto :goto_b

    :cond_13
    move-object/from16 p1, v1

    move-object/from16 v20, v6

    move-object v5, v0

    move-object v0, v4

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v4, p1

    :goto_b
    const-string v6, ""

    if-eqz v9, :cond_14

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", use db query result data["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/mattel/nosdk/data/database/table/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/mattel/nosdk/data/database/table/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/mattel/nosdk/data/database/table/a;->e()J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v9}, Lcom/mattel/nosdk/data/database/table/a;->e()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(J)V

    .line 81
    invoke-virtual {v9}, Lcom/mattel/nosdk/data/database/table/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/mattel/nosdk/channel/pay/contact/e;->d(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v9}, Lcom/mattel/nosdk/data/database/table/a;->c()Ljava/lang/String;

    move-result-object v2

    :goto_c
    move-object v3, v11

    move-object v11, v5

    goto/16 :goto_10

    .line 85
    :cond_14
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", db not find: amazon["

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/mattel/nosdk/channel/pay/contact/b;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "], query productInfo"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v15}, Lcom/mattel/nosdk/channel/pay/contact/b;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->a:Ljava/lang/Object;

    iput-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->b:Ljava/lang/Object;

    iput-object v5, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->c:Ljava/lang/Object;

    iput-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->d:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->e:Ljava/lang/Object;

    iput-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->f:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->g:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->h:Ljava/lang/Object;

    iput-object v6, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->i:Ljava/lang/Object;

    const/4 v14, 0x5

    iput v14, v2, Lcom/mattel/nosdk/channel/pay/impl/a$a;->l:I

    invoke-virtual {v0, v9, v2}, Lcom/mattel/nosdk/channel/pay/impl/a;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    return-object v3

    :cond_15
    move-object v9, v1

    move-object v1, v2

    move-object v3, v6

    move-object v2, v0

    :goto_d
    check-cast v1, Lcom/mattel/nosdk/bean/h;

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 87
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_e

    :cond_16
    const/4 v6, 0x0

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v6, 0x1

    :goto_f
    if-nez v6, :cond_18

    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/nosdk/channel/pay/contact/d;

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " use query result data["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/contact/d;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/contact/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/contact/d;->f()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/contact/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/mattel/nosdk/channel/pay/contact/e;->d(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/contact/d;->f()J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(J)V

    .line 93
    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/contact/d;->g()Ljava/lang/String;

    move-result-object v0

    move-object v1, v9

    move-object v3, v11

    move-object v11, v5

    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    goto :goto_10

    :cond_18
    move-object v0, v2

    move-object v2, v3

    move-object v1, v9

    goto/16 :goto_c

    .line 96
    :goto_10
    invoke-virtual {v15}, Lcom/mattel/nosdk/channel/pay/contact/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/mattel/nosdk/channel/pay/contact/e;->f(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v15}, Lcom/mattel/nosdk/channel/pay/contact/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/mattel/nosdk/channel/pay/contact/e;->g(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v10}, Lcom/amazon/device/iap/model/Receipt;->getReceiptId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getReceiptId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/mattel/nosdk/channel/pay/contact/e;->e(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v10}, Lcom/amazon/device/iap/model/Receipt;->getSku()Ljava/lang/String;

    move-result-object v5

    const-string v9, "getSku(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/mattel/nosdk/channel/pay/contact/e;->c(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v10}, Lcom/amazon/device/iap/model/Receipt;->getReceiptId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->e()J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v0, v5, v6, v10, v1}, Lcom/mattel/nosdk/channel/pay/impl/a;->a(Ljava/lang/String;Ljava/lang/Long;Lcom/amazon/device/iap/model/Receipt;Lcom/amazon/device/iap/model/UserData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/channel/pay/contact/e;->b(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v3, v4}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 104
    invoke-virtual {v3, v0}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    if-nez v12, :cond_19

    .line 107
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 108
    invoke-virtual {v1}, Lcom/amazon/device/iap/model/UserData;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-virtual {v1}, Lcom/amazon/device/iap/model/UserData;->getMarketplace()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v20

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v19

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v0

    :cond_19
    const-string v0, "symbol_price"

    .line 111
    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "price"

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_1a

    goto :goto_11

    .line 113
    :cond_1a
    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/mattel/nosdk/data/database/table/b;->j:Ljava/lang/String;

    .line 114
    :goto_11
    sget-object v9, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v10, "pay_amazon_success"

    invoke-static/range {v9 .. v15}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_1b
    :goto_12
    move-object v1, v14

    const-string v2, "receipt or userData is null"

    .line 115
    invoke-virtual {v11, v2}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    const/16 v2, 0x271a

    .line 117
    invoke-virtual {v11, v2}, Lcom/mattel/nosdk/bean/h;->a(I)V

    .line 119
    sget-object v2, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-virtual {v11}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v0, v12, v3}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-object v11
.end method

.method public a(Lcom/mattel/nosdk/channel/pay/contact/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 131
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/a;->c:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-virtual {p1}, Lcom/mattel/nosdk/channel/pay/contact/e;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/mattel/nosdk/channel/pay/helper/a;->a(Ljava/lang/String;)V

    .line 132
    new-instance p1, Lcom/mattel/nosdk/bean/h;

    invoke-direct {p1}, Lcom/mattel/nosdk/bean/h;-><init>()V

    const/4 p2, 0x1

    .line 133
    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    return-object p1
.end method

.method public a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/d;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/mattel/nosdk/channel/pay/impl/a$b;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;

    iget v3, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;

    invoke-direct {v2, v1, v0}, Lcom/mattel/nosdk/channel/pay/impl/a$b;-><init>(Lcom/mattel/nosdk/channel/pay/impl/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 134
    iget v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->f:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->b:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/bean/h;

    iget-object v2, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->b:Ljava/lang/Object;

    check-cast v4, Lcom/amazon/device/iap/model/UserData;

    iget-object v6, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->a:Ljava/lang/Object;

    check-cast v8, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    iget-object v0, v1, Lcom/mattel/nosdk/channel/pay/impl/a;->c:Lcom/mattel/nosdk/channel/pay/helper/a;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->a:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->b:Ljava/lang/Object;

    iput v7, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->f:I

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/channel/pay/helper/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v8, v1

    .line 137
    :goto_1
    check-cast v0, Lcom/mattel/nosdk/bean/h;

    .line 140
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amazon/device/iap/model/UserData;

    .line 141
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v9, :cond_6

    goto/16 :goto_c

    .line 148
    :cond_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 353
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 354
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/2addr v11, v7

    if-eqz v11, :cond_7

    .line 355
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 358
    :cond_8
    iget-object v4, v8, Lcom/mattel/nosdk/channel/pay/impl/a;->c:Lcom/mattel/nosdk/channel/pay/helper/a;

    iput-object v8, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->a:Ljava/lang/Object;

    iput-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->b:Ljava/lang/Object;

    iput v6, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->f:I

    invoke-virtual {v4, v0, v2}, Lcom/mattel/nosdk/channel/pay/helper/a;->a(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move-object v6, v8

    move-object v4, v9

    .line 359
    :goto_3
    check-cast v0, Lcom/mattel/nosdk/bean/h;

    .line 378
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    .line 380
    new-instance v9, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v9}, Lcom/mattel/nosdk/bean/h;-><init>()V

    .line 381
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v10

    if-nez v10, :cond_a

    .line 382
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get amazon product fail, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v9

    :cond_a
    if-eqz v8, :cond_c

    .line 386
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_d

    const-string v0, "amazon product data is empty"

    .line 387
    invoke-virtual {v9, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v9

    .line 391
    :cond_d
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amazon/device/iap/model/Product;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/amazon/device/iap/model/Product;->getPrice()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_f

    const-string v0, ""

    .line 393
    :cond_f
    iget-object v10, v6, Lcom/mattel/nosdk/channel/pay/impl/a;->c:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-virtual {v4}, Lcom/amazon/device/iap/model/UserData;->getMarketplace()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getMarketplace(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mattel/nosdk/channel/pay/helper/a$c;

    move-result-object v10

    .line 395
    invoke-virtual {v4}, Lcom/amazon/device/iap/model/UserData;->getMarketplace()Ljava/lang/String;

    move-result-object v0

    const-string v4, "JP"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xf4240

    const v4, 0xf4240

    goto :goto_7

    :cond_10
    const/16 v0, 0x2710

    const/16 v4, 0x2710

    .line 401
    :goto_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 577
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 578
    new-instance v13, Lcom/mattel/nosdk/channel/pay/contact/d;

    invoke-direct {v13}, Lcom/mattel/nosdk/channel/pay/contact/d;-><init>()V

    .line 579
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amazon/device/iap/model/Product;

    if-eqz v0, :cond_11

    .line 580
    invoke-virtual {v0}, Lcom/amazon/device/iap/model/Product;->getSku()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getSku(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/mattel/nosdk/channel/pay/contact/d;->e(Ljava/lang/String;)V

    .line 581
    invoke-virtual {v0}, Lcom/amazon/device/iap/model/Product;->getTitle()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getTitle(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/mattel/nosdk/channel/pay/contact/d;->g(Ljava/lang/String;)V

    .line 582
    invoke-virtual {v0}, Lcom/amazon/device/iap/model/Product;->getPrice()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getPrice(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/mattel/nosdk/channel/pay/contact/d;->f(Ljava/lang/String;)V

    .line 583
    invoke-virtual {v0}, Lcom/amazon/device/iap/model/Product;->getDescription()Ljava/lang/String;

    move-result-object v14

    const-string v7, "getDescription(...)"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/mattel/nosdk/channel/pay/contact/d;->c(Ljava/lang/String;)V

    .line 584
    invoke-virtual {v0}, Lcom/amazon/device/iap/model/Product;->toJSON()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v14, "toString(...)"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Lcom/mattel/nosdk/channel/pay/contact/d;->d(Ljava/lang/String;)V

    if-eqz v10, :cond_11

    .line 587
    invoke-virtual {v10}, Lcom/mattel/nosdk/channel/pay/helper/a$c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lcom/mattel/nosdk/channel/pay/contact/d;->a(Ljava/lang/String;)V

    .line 589
    invoke-virtual {v10}, Lcom/mattel/nosdk/channel/pay/helper/a$c;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lcom/mattel/nosdk/channel/pay/contact/d;->b(Ljava/lang/String;)V

    .line 593
    :try_start_0
    iget-object v7, v6, Lcom/mattel/nosdk/channel/pay/impl/a;->c:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-virtual {v0}, Lcom/amazon/device/iap/model/Product;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 594
    invoke-virtual {v10}, Lcom/mattel/nosdk/channel/pay/helper/a$c;->b()Ljava/lang/String;

    move-result-object v17

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v6

    int-to-double v5, v4

    mul-double v14, v14, v5

    double-to-long v5, v14

    :try_start_1
    invoke-virtual {v13, v5, v6}, Lcom/mattel/nosdk/channel/pay/contact/d;->a(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v16, v6

    .line 596
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_a

    :cond_11
    move-object/from16 v16, v6

    .line 600
    :goto_a
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    new-instance v0, Lcom/mattel/nosdk/data/database/table/a;

    invoke-direct {v0}, Lcom/mattel/nosdk/data/database/table/a;-><init>()V

    .line 602
    invoke-virtual {v13}, Lcom/mattel/nosdk/channel/pay/contact/d;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/mattel/nosdk/data/database/table/a;->c(Ljava/lang/String;)V

    .line 603
    invoke-virtual {v13}, Lcom/mattel/nosdk/channel/pay/contact/d;->f()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/mattel/nosdk/data/database/table/a;->a(J)V

    .line 604
    invoke-virtual {v13}, Lcom/mattel/nosdk/channel/pay/contact/d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/mattel/nosdk/data/database/table/a;->a(Ljava/lang/String;)V

    .line 605
    sget-object v5, Lcom/mattel/nosdk/channel/ChannelType;->PAY_AMAZON_IAP:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v5}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/mattel/nosdk/data/database/table/a;->a(I)V

    .line 606
    invoke-virtual {v13}, Lcom/mattel/nosdk/channel/pay/contact/d;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/mattel/nosdk/data/database/table/a;->b(Ljava/lang/String;)V

    .line 607
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v16

    const/4 v5, 0x3

    const/4 v7, 0x1

    goto/16 :goto_8

    .line 610
    :cond_12
    iget-object v0, v6, Lcom/mattel/nosdk/channel/pay/impl/a;->d:Lcom/mattel/nosdk/data/database/dao/a;

    if-eqz v0, :cond_14

    iput-object v6, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->a:Ljava/lang/Object;

    iput-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->b:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->c:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$b;->f:I

    invoke-interface {v0, v12, v2}, Lcom/mattel/nosdk/data/database/dao/a;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_13
    move-object v2, v6

    move-object v4, v9

    move-object v3, v11

    :goto_b
    check-cast v0, Ljava/util/List;

    move-object v6, v2

    move-object v11, v3

    move-object v9, v4

    .line 611
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", queryProductDetail success"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 612
    invoke-virtual {v9, v2}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 613
    invoke-virtual {v9, v11}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    const-string v0, "success"

    .line 614
    invoke-virtual {v9, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v9

    .line 615
    :cond_15
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v8, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", get amazon user data failed, queryProductDetail failed."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 616
    new-instance v0, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v0}, Lcom/mattel/nosdk/bean/h;-><init>()V

    const-string v2, "get currency info failed."

    .line 617
    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/mattel/nosdk/channel/pay/impl/a$c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;

    iget v3, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;

    invoke-direct {v2, v0, v1}, Lcom/mattel/nosdk/channel/pay/impl/a$c;-><init>(Lcom/mattel/nosdk/channel/pay/impl/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 618
    iget v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->l:I

    const-string v5, ""

    const-string v6, "getMarketplace(...)"

    const-string v7, "pay_track"

    const-string v8, ",use amazonUserId and productId find order["

    const-string v9, ",use receiptId find order["

    const-string v11, "getUserId(...)"

    const-string v12, "orderID"

    const-string v13, "accountID"

    const-string v14, "], read order info"

    const-string v10, "getReceiptId(...)"

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->h:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/contact/d;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->g:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/nosdk/channel/pay/contact/e;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 v16, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/amazon/device/iap/model/UserData;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/bean/h;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object v9, v14

    move-object/from16 v0, v20

    move-object/from16 v10, p1

    move-object v14, v11

    move-object v11, v15

    move-object/from16 v20, v16

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    move-object/from16 v4, v19

    move-object/from16 v19, v6

    move-object/from16 v17, v8

    move-object/from16 v6, v18

    move-object/from16 v18, v7

    goto/16 :goto_16

    :pswitch_1
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->i:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/contact/d;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->h:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/nosdk/channel/pay/contact/e;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/amazon/device/iap/model/UserData;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/bean/h;

    move-object/from16 v21, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object/from16 v0, v17

    move-object/from16 v17, v8

    move-object v13, v10

    move-object/from16 v8, v16

    move-object/from16 v10, v21

    move-object/from16 v16, v5

    move-object/from16 v21, v9

    move-object v9, v14

    move-object/from16 v5, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v11

    move-object v11, v15

    move-object v15, v4

    move-object/from16 v4, p1

    move-object/from16 v30, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v30

    goto/16 :goto_14

    :pswitch_2
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashMap;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/amazon/device/iap/model/UserData;

    move-object/from16 v16, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/bean/h;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object v9, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v0, v17

    move-object v10, v8

    move-object v14, v11

    move-object v8, v7

    move-object v7, v15

    move-object v15, v4

    move-object v4, v6

    move-object/from16 v6, p1

    move-object/from16 v30, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v30

    goto/16 :goto_f

    :pswitch_3
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->h:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/data/database/table/a;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->g:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/nosdk/channel/pay/contact/e;

    move-object/from16 v16, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/amazon/device/iap/model/UserData;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/bean/h;

    move-object/from16 v21, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v4

    move-object/from16 v23, v10

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object v13, v14

    move-object/from16 v4, v17

    move-object/from16 v17, v7

    move-object v14, v11

    move-object/from16 v11, v16

    move-object/from16 v7, v19

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    move-object/from16 v21, v9

    move-object/from16 v20, v18

    move-object/from16 v18, v8

    goto/16 :goto_c

    :pswitch_4
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->i:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/data/database/table/a;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->h:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/nosdk/channel/pay/contact/e;

    move-object/from16 v16, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/amazon/device/iap/model/UserData;

    move-object/from16 v21, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/bean/h;

    move-object/from16 v22, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v14

    move-object/from16 v0, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v13

    move-object/from16 v30, v15

    move-object v15, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v30

    goto/16 :goto_9

    :pswitch_5
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->g:Ljava/lang/Object;

    check-cast v15, Lcom/amazon/device/iap/model/Receipt;

    move-object/from16 v16, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/amazon/device/iap/model/UserData;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/bean/h;

    move-object/from16 v21, v4

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v12

    move-object/from16 v0, v18

    move-object/from16 v18, v8

    move-object v8, v15

    move-object v15, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v11

    move-object/from16 v30, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v30

    goto/16 :goto_6

    :pswitch_6
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/bean/h;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/nosdk/channel/pay/impl/a;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 619
    new-instance v4, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v4}, Lcom/mattel/nosdk/bean/h;-><init>()V

    .line 620
    iget-object v1, v0, Lcom/mattel/nosdk/channel/pay/impl/a;->c:Lcom/mattel/nosdk/channel/pay/helper/a;

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    const/4 v15, 0x1

    iput v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->l:I

    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/channel/pay/helper/a;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_1
    move-object v15, v0

    .line 621
    :goto_1
    check-cast v1, Lcom/mattel/nosdk/bean/h;

    .line 624
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v16

    if-nez v16, :cond_2

    .line 625
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v4

    .line 628
    :cond_2
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazon/device/iap/model/PurchaseUpdatesResponse;

    if-eqz v1, :cond_3

    .line 629
    invoke-virtual {v1}, Lcom/amazon/device/iap/model/PurchaseUpdatesResponse;->getRequestStatus()Lcom/amazon/device/iap/model/PurchaseUpdatesResponse$RequestStatus;

    move-result-object v16

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    goto :goto_2

    :cond_3
    move-object/from16 v16, v2

    const/4 v0, 0x0

    :goto_2
    sget-object v2, Lcom/amazon/device/iap/model/PurchaseUpdatesResponse$RequestStatus;->SUCCESSFUL:Lcom/amazon/device/iap/model/PurchaseUpdatesResponse$RequestStatus;

    if-eq v0, v2, :cond_4

    const-string v0, "query purchase update fail"

    .line 630
    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v4

    .line 633
    :cond_4
    invoke-virtual {v1}, Lcom/amazon/device/iap/model/PurchaseUpdatesResponse;->getUserData()Lcom/amazon/device/iap/model/UserData;

    move-result-object v0

    .line 634
    invoke-virtual {v1}, Lcom/amazon/device/iap/model/PurchaseUpdatesResponse;->getReceipts()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 635
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_5

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/16 v17, 0x1

    :goto_4
    if-eqz v17, :cond_7

    const-string v0, "receipts is null or empty"

    .line 636
    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v4

    :cond_7
    if-nez v0, :cond_8

    const-string v0, "receipts user data is null"

    .line 640
    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v4

    :cond_8
    move-object/from16 v17, v0

    .line 643
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v3

    iget-object v3, v15, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", handle PurchaseUpdatesResponse: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 645
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 646
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 647
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 756
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v3, v18

    move-object/from16 v30, v7

    move-object v7, v0

    move-object v0, v4

    move-object v4, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v30

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, Lcom/amazon/device/iap/model/Receipt;

    move-object/from16 v18, v8

    .line 757
    invoke-virtual {v6}, Lcom/amazon/device/iap/model/Receipt;->getProductType()Lcom/amazon/device/iap/model/ProductType;

    move-result-object v8

    move-object/from16 v20, v11

    sget-object v11, Lcom/amazon/device/iap/model/ProductType;->CONSUMABLE:Lcom/amazon/device/iap/model/ProductType;

    if-eq v8, v11, :cond_9

    .line 758
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v15, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", not consumable, pass. receipt["

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    move-object/from16 v8, v18

    move-object/from16 v6, v19

    move-object/from16 v11, v20

    goto :goto_5

    .line 761
    :cond_9
    invoke-virtual {v6}, Lcom/amazon/device/iap/model/Receipt;->getSku()Ljava/lang/String;

    move-result-object v8

    .line 763
    iget-object v11, v15, Lcom/mattel/nosdk/channel/pay/impl/a;->d:Lcom/mattel/nosdk/data/database/dao/a;

    if-eqz v11, :cond_b

    sget-object v21, Lcom/mattel/nosdk/channel/ChannelType;->PAY_AMAZON_IAP:Lcom/mattel/nosdk/channel/ChannelType;

    move-object/from16 v22, v12

    invoke-virtual/range {v21 .. v21}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    iput-object v5, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    iput-object v7, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->f:Ljava/lang/Object;

    iput-object v6, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->g:Ljava/lang/Object;

    iput-object v8, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->h:Ljava/lang/Object;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->i:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->l:I

    invoke-interface {v11, v12, v8, v2}, Lcom/mattel/nosdk/data/database/dao/a;->a(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    return-object v3

    :cond_a
    move-object/from16 v30, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v8

    move-object/from16 v8, v30

    :goto_6
    check-cast v1, Lcom/mattel/nosdk/data/database/table/a;

    move-object v11, v1

    move-object v1, v0

    move-object v0, v6

    :goto_7
    move-object v6, v5

    move-object/from16 v5, v21

    goto :goto_8

    :cond_b
    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object v4, v8

    const/4 v11, 0x0

    move-object v8, v6

    goto :goto_7

    :goto_8
    if-nez v11, :cond_c

    .line 765
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v15, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", db not find["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x5d

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 766
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v8, v18

    move-object/from16 v6, v19

    move-object/from16 v11, v20

    move-object/from16 v12, v22

    goto/16 :goto_5

    .line 771
    :cond_c
    new-instance v12, Lcom/mattel/nosdk/channel/pay/contact/e;

    move-object/from16 v21, v13

    sget-object v13, Lcom/mattel/nosdk/channel/ChannelType;->PAY_AMAZON_IAP:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-direct {v12, v13}, Lcom/mattel/nosdk/channel/pay/contact/e;-><init>(Lcom/mattel/nosdk/channel/ChannelType;)V

    move-object/from16 v23, v14

    .line 772
    invoke-virtual {v11}, Lcom/mattel/nosdk/data/database/table/a;->e()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(J)V

    .line 773
    invoke-virtual {v11}, Lcom/mattel/nosdk/data/database/table/a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/mattel/nosdk/channel/pay/contact/e;->d(Ljava/lang/String;)V

    .line 775
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->c(Ljava/lang/String;)V

    .line 776
    invoke-virtual {v8}, Lcom/amazon/device/iap/model/Receipt;->getReceiptId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/mattel/nosdk/channel/pay/contact/e;->e(Ljava/lang/String;)V

    .line 777
    invoke-virtual {v8}, Lcom/amazon/device/iap/model/Receipt;->getReceiptId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(Ljava/lang/String;)V

    .line 778
    invoke-virtual {v11}, Lcom/mattel/nosdk/data/database/table/a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/mattel/nosdk/data/database/table/a;->e()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v15, v13, v14, v8, v6}, Lcom/mattel/nosdk/channel/pay/impl/a;->a(Ljava/lang/String;Ljava/lang/Long;Lcom/amazon/device/iap/model/Receipt;Lcom/amazon/device/iap/model/UserData;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/mattel/nosdk/channel/pay/contact/e;->b(Ljava/lang/String;)V

    .line 781
    iget-object v13, v15, Lcom/mattel/nosdk/channel/pay/impl/a;->e:Lcom/mattel/nosdk/data/database/dao/c;

    if-eqz v13, :cond_e

    invoke-virtual {v8}, Lcom/amazon/device/iap/model/Receipt;->getReceiptId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    iput-object v6, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    iput-object v7, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    iput-object v5, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->f:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->g:Ljava/lang/Object;

    iput-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->h:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->i:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->l:I

    invoke-virtual {v13, v8, v2}, Lcom/mattel/nosdk/data/database/dao/c;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_d

    return-object v3

    :cond_d
    move-object/from16 v30, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v8

    move-object v8, v4

    move-object/from16 v4, v30

    :goto_9
    check-cast v1, Lcom/mattel/nosdk/data/database/table/b;

    move-object/from16 v30, v12

    move-object v12, v1

    move-object v1, v4

    move-object v4, v15

    move-object/from16 v15, v30

    goto :goto_a

    :cond_e
    move-object v8, v4

    move-object v4, v15

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v30, v5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, v30

    :goto_a
    if-eqz v12, :cond_f

    .line 783
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v4, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v23

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 784
    iget-object v8, v12, Lcom/mattel/nosdk/data/database/table/b;->c:Ljava/lang/String;

    move-object/from16 v14, v21

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->f(Ljava/lang/String;)V

    .line 785
    iget-object v8, v12, Lcom/mattel/nosdk/data/database/table/b;->a:Ljava/lang/String;

    move-object/from16 v12, v22

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->g(Ljava/lang/String;)V

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object v9, v12

    move-object v12, v14

    move-object/from16 v10, v18

    move-object/from16 v14, v20

    :goto_b
    move-object/from16 v30, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v6

    move-object v6, v4

    move-object/from16 v4, v30

    goto/16 :goto_e

    :cond_f
    move-object/from16 v14, v21

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move-object/from16 v21, v9

    .line 788
    iget-object v9, v4, Lcom/mattel/nosdk/channel/pay/impl/a;->e:Lcom/mattel/nosdk/data/database/dao/c;

    if-eqz v9, :cond_11

    sget-object v22, Lcom/mattel/nosdk/channel/ChannelType;->PAY_AMAZON_IAP:Lcom/mattel/nosdk/channel/ChannelType;

    move-object/from16 v23, v10

    invoke-virtual/range {v22 .. v22}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v22, v12

    invoke-virtual {v6}, Lcom/amazon/device/iap/model/UserData;->getUserId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v24, v14

    move-object/from16 v14, v20

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    iput-object v5, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    iput-object v6, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    iput-object v7, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->f:Ljava/lang/Object;

    iput-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->g:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->h:Ljava/lang/Object;

    move-object/from16 v20, v0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->i:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->l:I

    invoke-virtual {v9, v10, v8, v12, v2}, Lcom/mattel/nosdk/data/database/dao/c;->a(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_10
    move-object/from16 v30, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v4, v30

    :goto_c
    check-cast v1, Lcom/mattel/nosdk/data/database/table/b;

    move-object v8, v1

    move-object v1, v4

    move-object v4, v0

    move-object/from16 v0, v20

    goto :goto_d

    :cond_11
    move-object/from16 v23, v10

    move-object/from16 v22, v12

    move-object/from16 v24, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v0

    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_12

    .line 790
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v4, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v18

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 791
    iget-object v9, v8, Lcom/mattel/nosdk/data/database/table/b;->c:Ljava/lang/String;

    move-object/from16 v12, v24

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Lcom/mattel/nosdk/channel/pay/contact/e;->f(Ljava/lang/String;)V

    .line 792
    iget-object v8, v8, Lcom/mattel/nosdk/data/database/table/b;->a:Ljava/lang/String;

    move-object/from16 v9, v22

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->g(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    move-object/from16 v10, v18

    move-object/from16 v9, v22

    move-object/from16 v12, v24

    goto/16 :goto_b

    .line 796
    :goto_e
    sget-object v24, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-virtual {v5}, Lcom/amazon/device/iap/model/UserData;->getUserId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v0

    invoke-virtual {v5}, Lcom/amazon/device/iap/model/UserData;->getMarketplace()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/mattel/nosdk/data/database/table/a;->c()Ljava/lang/String;

    move-result-object v29

    const-string v25, "amazon_restore_order"

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    invoke-virtual/range {v24 .. v29}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/channel/pay/contact/e;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v8, v17

    invoke-static {v8, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 797
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v6

    move-object v8, v10

    move-object v11, v14

    move-object/from16 v0, v18

    move-object/from16 v10, v23

    move-object v6, v4

    move-object v14, v13

    move-object/from16 v4, v20

    move-object v13, v12

    move-object v12, v9

    move-object/from16 v9, v21

    goto/16 :goto_5

    :cond_13
    move-object v4, v6

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object v9, v12

    move-object v12, v13

    move-object v13, v14

    move-object v10, v8

    move-object v14, v11

    move-object/from16 v8, v17

    .line 799
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    const/4 v11, 0x1

    xor-int/2addr v6, v11

    if-eqz v6, :cond_23

    .line 800
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    const-string v11, "<get-keys>(...)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    iput-object v5, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    iput-object v7, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->f:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->g:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->h:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->i:Ljava/lang/Object;

    const/4 v11, 0x5

    iput v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->l:I

    invoke-virtual {v15, v6, v2}, Lcom/mattel/nosdk/channel/pay/impl/a;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_14

    return-object v3

    :cond_14
    move-object/from16 v30, v6

    move-object v6, v1

    move-object/from16 v1, v30

    .line 801
    :goto_f
    check-cast v1, Lcom/mattel/nosdk/bean/h;

    .line 872
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryProduct, msg="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 873
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 938
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v5

    move-object/from16 v5, p1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 939
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    .line 940
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/amazon/device/iap/model/Receipt;

    move-object/from16 v19, v4

    .line 941
    new-instance v4, Lcom/mattel/nosdk/channel/pay/contact/e;

    move-object/from16 v17, v10

    sget-object v10, Lcom/mattel/nosdk/channel/ChannelType;->PAY_AMAZON_IAP:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-direct {v4, v10}, Lcom/mattel/nosdk/channel/pay/contact/e;-><init>(Lcom/mattel/nosdk/channel/ChannelType;)V

    .line 942
    invoke-direct {v15, v8, v0}, Lcom/mattel/nosdk/channel/pay/impl/a;->a(Ljava/lang/String;Ljava/util/List;)Lcom/mattel/nosdk/channel/pay/contact/d;

    move-result-object v10

    move-object/from16 v20, v14

    .line 943
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v9

    iget-object v9, v15, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", findProduct => "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz v10, :cond_15

    .line 944
    invoke-virtual {v10}, Lcom/mattel/nosdk/channel/pay/contact/d;->f()J

    move-result-wide v24

    goto :goto_11

    :cond_15
    const-wide/16 v24, 0x0

    :goto_11
    move-object v14, v12

    move-object v9, v13

    move-wide/from16 v12, v24

    invoke-virtual {v4, v12, v13}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(J)V

    if-eqz v10, :cond_16

    .line 945
    invoke-virtual {v10}, Lcom/mattel/nosdk/channel/pay/contact/d;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_17

    :cond_16
    move-object/from16 v12, v16

    :cond_17
    invoke-virtual {v4, v12}, Lcom/mattel/nosdk/channel/pay/contact/e;->d(Ljava/lang/String;)V

    .line 947
    invoke-virtual {v4, v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->c(Ljava/lang/String;)V

    .line 948
    invoke-virtual {v11}, Lcom/amazon/device/iap/model/Receipt;->getReceiptId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v23

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Lcom/mattel/nosdk/channel/pay/contact/e;->e(Ljava/lang/String;)V

    .line 949
    invoke-virtual {v11}, Lcom/amazon/device/iap/model/Receipt;->getReceiptId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(Ljava/lang/String;)V

    if-eqz v10, :cond_18

    .line 950
    invoke-virtual {v10}, Lcom/mattel/nosdk/channel/pay/contact/d;->a()Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :cond_18
    const/4 v12, 0x0

    :goto_12
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/mattel/nosdk/channel/pay/contact/d;->f()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    goto :goto_13

    :cond_19
    move-object/from16 v24, v14

    const/4 v14, 0x0

    :goto_13
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v15, v12, v14, v11, v7}, Lcom/mattel/nosdk/channel/pay/impl/a;->a(Ljava/lang/String;Ljava/lang/Long;Lcom/amazon/device/iap/model/Receipt;Lcom/amazon/device/iap/model/UserData;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/mattel/nosdk/channel/pay/contact/e;->b(Ljava/lang/String;)V

    .line 953
    iget-object v12, v15, Lcom/mattel/nosdk/channel/pay/impl/a;->e:Lcom/mattel/nosdk/data/database/dao/c;

    if-eqz v12, :cond_1b

    invoke-virtual {v11}, Lcom/amazon/device/iap/model/Receipt;->getReceiptId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    iput-object v5, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    iput-object v7, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    iput-object v6, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->f:Ljava/lang/Object;

    iput-object v8, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->g:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->h:Ljava/lang/Object;

    iput-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->i:Ljava/lang/Object;

    const/4 v14, 0x6

    iput v14, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->l:I

    invoke-virtual {v12, v11, v2}, Lcom/mattel/nosdk/data/database/dao/c;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1a

    return-object v3

    :cond_1a
    move-object/from16 v30, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v11

    move-object v11, v4

    move-object v4, v10

    move-object/from16 v10, v30

    :goto_14
    check-cast v1, Lcom/mattel/nosdk/data/database/table/b;

    move-object/from16 v30, v4

    move-object v4, v1

    move-object v1, v10

    move-object/from16 v10, v30

    goto :goto_15

    :cond_1b
    move-object v11, v4

    const/4 v4, 0x0

    move-object/from16 v30, v5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, v30

    :goto_15
    if-eqz v4, :cond_1c

    .line 955
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v15, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v21

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 956
    iget-object v8, v4, Lcom/mattel/nosdk/data/database/table/b;->c:Ljava/lang/String;

    move-object/from16 v14, v24

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->f(Ljava/lang/String;)V

    .line 957
    iget-object v4, v4, Lcom/mattel/nosdk/data/database/table/b;->a:Ljava/lang/String;

    move-object/from16 v8, v22

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->g(Ljava/lang/String;)V

    move-object/from16 v23, v13

    move-object v13, v14

    move-object/from16 v12, v17

    move-object/from16 v14, v20

    goto/16 :goto_18

    :cond_1c
    move-object/from16 v4, v22

    move-object/from16 v14, v24

    .line 960
    iget-object v12, v15, Lcom/mattel/nosdk/channel/pay/impl/a;->e:Lcom/mattel/nosdk/data/database/dao/c;

    if-eqz v12, :cond_1e

    sget-object v22, Lcom/mattel/nosdk/channel/ChannelType;->PAY_AMAZON_IAP:Lcom/mattel/nosdk/channel/ChannelType;

    move-object/from16 v23, v13

    invoke-virtual/range {v22 .. v22}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v13

    move-object/from16 v22, v4

    invoke-virtual {v7}, Lcom/amazon/device/iap/model/UserData;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v14

    move-object/from16 v14, v20

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->a:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->b:Ljava/lang/Object;

    iput-object v7, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->c:Ljava/lang/Object;

    iput-object v6, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->d:Ljava/lang/Object;

    iput-object v5, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->e:Ljava/lang/Object;

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->f:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->g:Ljava/lang/Object;

    iput-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->h:Ljava/lang/Object;

    move-object/from16 v20, v0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->i:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v2, Lcom/mattel/nosdk/channel/pay/impl/a$c;->l:I

    invoke-virtual {v12, v13, v8, v4, v2}, Lcom/mattel/nosdk/data/database/dao/c;->a(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    return-object v3

    :cond_1d
    move-object v4, v7

    move-object/from16 v30, v1

    move-object v1, v0

    move-object/from16 v0, v30

    :goto_16
    check-cast v1, Lcom/mattel/nosdk/data/database/table/b;

    move-object v7, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto :goto_17

    :cond_1e
    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v0

    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_1f

    .line 962
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v15, Lcom/mattel/nosdk/channel/pay/impl/a;->b:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v17

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 963
    iget-object v8, v4, Lcom/mattel/nosdk/data/database/table/b;->c:Ljava/lang/String;

    move-object/from16 v13, v24

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->f(Ljava/lang/String;)V

    .line 964
    iget-object v4, v4, Lcom/mattel/nosdk/data/database/table/b;->a:Ljava/lang/String;

    move-object/from16 v8, v22

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->g(Ljava/lang/String;)V

    goto :goto_18

    :cond_1f
    move-object/from16 v12, v17

    move-object/from16 v8, v22

    move-object/from16 v13, v24

    :goto_18
    move-object/from16 v30, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, v30

    .line 968
    sget-object v24, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-virtual {v7}, Lcom/amazon/device/iap/model/UserData;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v0

    invoke-virtual {v7}, Lcom/amazon/device/iap/model/UserData;->getMarketplace()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/mattel/nosdk/channel/pay/contact/d;->g()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_20

    goto :goto_19

    :cond_20
    move-object/from16 v29, v10

    goto :goto_1a

    :cond_21
    :goto_19
    move-object/from16 v29, v16

    :goto_1a
    const-string v25, "amazon_restore_order"

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    invoke-virtual/range {v24 .. v29}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/channel/pay/contact/e;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v4, v18

    invoke-static {v4, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 969
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object v10, v12

    move-object v12, v13

    move-object v13, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v1

    move-object/from16 v1, v17

    goto/16 :goto_10

    :cond_22
    move-object v0, v5

    move-object v1, v6

    :cond_23
    const/4 v2, 0x1

    .line 972
    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 973
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()V
    .locals 1

    .line 974
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/a;->c:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->b()V

    return-void
.end method
