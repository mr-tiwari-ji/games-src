.class final Lcom/mattel/nosdk/manager/g$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V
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
    c = "com.mattel.nosdk.manager.PayManager$pay$1"
    f = "PayManager.kt"
    i = {
        0x2,
        0x2,
        0x3,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x8
    }
    l = {
        0xd9,
        0xe1,
        0x100,
        0x10f,
        0x12e,
        0x148,
        0x151,
        0x15f,
        0x16b,
        0x170
    }
    m = "invokeSuspend"
    n = {
        "order",
        "payChannelParams",
        "order",
        "order",
        "order",
        "purchaseInfo",
        "order",
        "purchaseInfo",
        "consumeFailTimes",
        "order"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field final synthetic e:Lcom/mattel/nosdk/manager/g;

.field final synthetic f:Lcom/mattel/nosdk/bean/User;

.field final synthetic g:Lcom/mattel/nosdk/bean/PaymentParams;

.field final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic i:Lcom/mattel/nosdk/channel/pay/a;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PaymentParams;Lkotlin/jvm/internal/Ref$LongRef;Lcom/mattel/nosdk/channel/pay/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/manager/g;",
            "Lcom/mattel/nosdk/bean/User;",
            "Lcom/mattel/nosdk/bean/PaymentParams;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/mattel/nosdk/channel/pay/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/manager/g$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    iput-object p3, p0, Lcom/mattel/nosdk/manager/g$e;->g:Lcom/mattel/nosdk/bean/PaymentParams;

    iput-object p4, p0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Lcom/mattel/nosdk/manager/g$e;->i:Lcom/mattel/nosdk/channel/pay/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/g$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/mattel/nosdk/manager/g$e;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/manager/g$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/mattel/nosdk/manager/g$e;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    iget-object v3, p0, Lcom/mattel/nosdk/manager/g$e;->g:Lcom/mattel/nosdk/bean/PaymentParams;

    iget-object v4, p0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, Lcom/mattel/nosdk/manager/g$e;->i:Lcom/mattel/nosdk/channel/pay/a;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/mattel/nosdk/manager/g$e;-><init>(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PaymentParams;Lkotlin/jvm/internal/Ref$LongRef;Lcom/mattel/nosdk/channel/pay/a;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/g$e;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/mattel/nosdk/manager/g$e;->d:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-string v6, "\u8ba2\u5355\u66f4\u65b0\u6570\u636e\u5e93\u6210\u529f\uff0c"

    const/4 v7, 0x2

    const/4 v9, 0x1

    const-string v10, ""

    const/4 v11, 0x0

    const-string v12, "pay_track"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/data/database/table/b;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v5, v6

    move-object/from16 v2, p1

    move-object v6, v0

    goto/16 :goto_11

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3
    iget v2, v0, Lcom/mattel/nosdk/manager/g$e;->c:I

    iget-object v3, v0, Lcom/mattel/nosdk/manager/g$e;->b:Ljava/lang/Object;

    check-cast v3, Lcom/mattel/nosdk/channel/pay/contact/e;

    iget-object v5, v0, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    check-cast v5, Lcom/mattel/nosdk/data/database/table/b;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object v13, v5

    move-object v5, v6

    move-object v6, v0

    goto/16 :goto_f

    :pswitch_4
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->b:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/channel/pay/contact/e;

    iget-object v3, v0, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    check-cast v3, Lcom/mattel/nosdk/data/database/table/b;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v3

    move-object/from16 v16, v6

    move-object/from16 v3, p1

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    check-cast v1, Lcom/mattel/nosdk/data/database/table/b;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_c

    :pswitch_6
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/data/database/table/b;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v16, v6

    move-object/from16 v2, p1

    goto/16 :goto_8

    :pswitch_7
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->b:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/channel/pay/contact/b;

    iget-object v13, v0, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    check-cast v13, Lcom/mattel/nosdk/data/database/table/b;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v16, v6

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-virtual {v2}, Lcom/mattel/nosdk/manager/g;->b()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v2

    iget-object v13, v0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    iput v9, v0, Lcom/mattel/nosdk/manager/g$e;->d:I

    invoke-static {v2, v13, v0}, Lcom/mattel/nosdk/manager/k;->a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/bean/User;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v1}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->g:Lcom/mattel/nosdk/bean/PaymentParams;

    iget-object v3, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v3}, Lcom/mattel/nosdk/manager/g;->c(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/manager/g$d;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/mattel/nosdk/manager/k;->a(Landroid/app/Activity;Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V

    .line 5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 8
    :cond_1
    sget-object v13, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->g:Lcom/mattel/nosdk/bean/PaymentParams;

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/PaymentParams;->getGoodsId()J

    move-result-wide v15

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-virtual {v2}, Lcom/mattel/nosdk/manager/g;->b()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v8, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v19, v18, v8

    const-string v14, "create_order"

    const-string v18, ""

    invoke-virtual/range {v13 .. v20}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;JLcom/mattel/nosdk/channel/ChannelType;Ljava/lang/String;J)Ljava/util/Map;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 11
    sget-object v2, Lcom/mattel/nosdk/net/f;->a:Lcom/mattel/nosdk/net/f$a;

    iget-object v8, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-virtual {v8}, Lcom/mattel/nosdk/manager/g;->b()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v8

    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    iget-object v13, v0, Lcom/mattel/nosdk/manager/g$e;->g:Lcom/mattel/nosdk/bean/PaymentParams;

    iput v7, v0, Lcom/mattel/nosdk/manager/g$e;->d:I

    invoke-virtual {v2, v8, v9, v13, v0}, Lcom/mattel/nosdk/net/f$a;->a(ILcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PaymentParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    .line 12
    :cond_2
    :goto_1
    check-cast v2, Lcom/mattel/nosdk/bean/h;

    .line 23
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v8

    if-nez v8, :cond_4

    .line 24
    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v1}, Lcom/mattel/nosdk/manager/g;->c(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/manager/g$d;

    move-result-object v1

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v3

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v11, v3, v4}, Lcom/mattel/nosdk/manager/g$d;->onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V

    .line 26
    sget-object v13, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->g:Lcom/mattel/nosdk/bean/PaymentParams;

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/PaymentParams;->getGoodsId()J

    move-result-wide v15

    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-virtual {v1}, Lcom/mattel/nosdk/manager/g;->b()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v17

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v18, v10

    goto :goto_2

    :cond_3
    move-object/from16 v18, v1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v19, v1, v3

    const-string v14, "create_order_fail"

    invoke-virtual/range {v13 .. v20}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;JLcom/mattel/nosdk/channel/ChannelType;Ljava/lang/String;J)Ljava/util/Map;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 29
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u670d\u52a1\u5668\u521b\u5efa\u8ba2\u5355\u6210\u529f\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    if-eqz v8, :cond_5

    const-string v9, "sn"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v11

    :goto_3
    if-nez v8, :cond_6

    move-object v8, v10

    .line 32
    :cond_6
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_7

    const-string v9, "productID"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v11

    :goto_4
    if-nez v2, :cond_8

    move-object v2, v10

    .line 34
    :cond_8
    new-instance v13, Lcom/mattel/nosdk/data/database/table/b;

    invoke-direct {v13}, Lcom/mattel/nosdk/data/database/table/b;-><init>()V

    .line 35
    iput v5, v13, Lcom/mattel/nosdk/data/database/table/b;->b:I

    .line 36
    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    invoke-virtual {v9}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v13, Lcom/mattel/nosdk/data/database/table/b;->c:Ljava/lang/String;

    .line 37
    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-virtual {v9}, Lcom/mattel/nosdk/manager/g;->b()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mattel/nosdk/channel/ChannelType;->getText()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v13, Lcom/mattel/nosdk/data/database/table/b;->l:Ljava/lang/String;

    .line 38
    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-virtual {v9}, Lcom/mattel/nosdk/manager/g;->b()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v9

    iput v9, v13, Lcom/mattel/nosdk/data/database/table/b;->k:I

    .line 39
    iput-object v8, v13, Lcom/mattel/nosdk/data/database/table/b;->a:Ljava/lang/String;

    .line 40
    iput-object v2, v13, Lcom/mattel/nosdk/data/database/table/b;->g:Ljava/lang/String;

    .line 41
    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$e;->g:Lcom/mattel/nosdk/bean/PaymentParams;

    invoke-virtual {v9}, Lcom/mattel/nosdk/bean/PaymentParams;->getExtInfo()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v13, Lcom/mattel/nosdk/data/database/table/b;->d:Ljava/lang/String;

    .line 42
    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$e;->g:Lcom/mattel/nosdk/bean/PaymentParams;

    invoke-virtual {v9}, Lcom/mattel/nosdk/bean/PaymentParams;->getGoodsId()J

    move-result-wide v14

    iput-wide v14, v13, Lcom/mattel/nosdk/data/database/table/b;->e:J

    .line 43
    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$e;->g:Lcom/mattel/nosdk/bean/PaymentParams;

    invoke-virtual {v9}, Lcom/mattel/nosdk/bean/PaymentParams;->getGoodsCount()I

    move-result v9

    iput v9, v13, Lcom/mattel/nosdk/data/database/table/b;->f:I

    .line 44
    iput-object v10, v13, Lcom/mattel/nosdk/data/database/table/b;->i:Ljava/lang/String;

    .line 46
    sget-object v21, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v16, v6

    iget-wide v5, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v25, v14, v5

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v29, 0x0

    const-string v22, "create_order_success"

    const-string v24, ""

    move-object/from16 v23, v13

    invoke-static/range {v21 .. v29}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;JIILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    iget-object v5, v0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 48
    new-instance v5, Lcom/mattel/nosdk/channel/pay/contact/b;

    invoke-direct {v5}, Lcom/mattel/nosdk/channel/pay/contact/b;-><init>()V

    .line 49
    iget-object v6, v0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    invoke-virtual {v6}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v6

    const-string v9, "getAccountId(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/mattel/nosdk/channel/pay/contact/b;->a(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v5, v2}, Lcom/mattel/nosdk/channel/pay/contact/b;->b(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v5, v8}, Lcom/mattel/nosdk/channel/pay/contact/b;->c(Ljava/lang/String;)V

    .line 53
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v2}, Lcom/mattel/nosdk/manager/g;->d(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object v2

    if-eqz v2, :cond_a

    iput-object v13, v0, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    iput-object v5, v0, Lcom/mattel/nosdk/manager/g$e;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/mattel/nosdk/manager/g$e;->d:I

    invoke-virtual {v2, v13, v0}, Lcom/mattel/nosdk/data/database/dao/c;->b(Lcom/mattel/nosdk/data/database/table/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    check-cast v2, Ljava/lang/Long;

    goto :goto_6

    :cond_a
    move-object v2, v11

    :goto_6
    const-wide/16 v8, -0x1

    if-nez v2, :cond_b

    goto :goto_7

    .line 54
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v2, v14, v8

    if-nez v2, :cond_c

    .line 56
    sget-object v21, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v25, v1, v3

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v29, 0x0

    const-string v22, "insert_order_fail"

    const-string v24, ""

    move-object/from16 v23, v13

    invoke-static/range {v21 .. v29}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;JIILjava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v1}, Lcom/mattel/nosdk/manager/g;->c(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/manager/g$d;

    move-result-object v1

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v2, v13}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "Create order failed, insert db error."

    const/16 v4, 0x271a

    invoke-virtual {v1, v2, v4, v3}, Lcom/mattel/nosdk/manager/g$d;->onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V

    .line 59
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 62
    :cond_c
    :goto_7
    invoke-virtual {v5, v13}, Lcom/mattel/nosdk/channel/pay/contact/b;->a(Lcom/mattel/nosdk/data/database/table/b;)V

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u8ba2\u5355\u63d2\u5165\u6570\u636e\u5e93\u6210\u529f\uff1a"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 66
    sget-object v21, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v14, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v25, v8, v14

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v29, 0x0

    const-string v22, "pay_channel"

    const-string v24, ""

    move-object/from16 v23, v13

    invoke-static/range {v21 .. v29}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;JIILjava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 68
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->i:Lcom/mattel/nosdk/channel/pay/a;

    iput-object v13, v0, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    iput-object v11, v0, Lcom/mattel/nosdk/manager/g$e;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/mattel/nosdk/manager/g$e;->d:I

    invoke-interface {v2, v5, v0}, Lcom/mattel/nosdk/channel/pay/a;->a(Lcom/mattel/nosdk/channel/pay/contact/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    .line 69
    :cond_d
    :goto_8
    check-cast v2, Lcom/mattel/nosdk/bean/h;

    .line 126
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v5

    if-nez v5, :cond_18

    .line 128
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mattel/nosdk/channel/pay/contact/e;

    if-eqz v4, :cond_e

    .line 129
    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->e()J

    move-result-wide v5

    iput-wide v5, v13, Lcom/mattel/nosdk/data/database/table/b;->m:J

    .line 130
    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->f()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v13, Lcom/mattel/nosdk/data/database/table/b;->n:Ljava/lang/String;

    .line 131
    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v13, Lcom/mattel/nosdk/data/database/table/b;->j:Ljava/lang/String;

    .line 132
    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lcom/mattel/nosdk/data/database/table/b;->i:Ljava/lang/String;

    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Pay fail, the purchaseInfo is not null, update order info: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 136
    :cond_e
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v4

    const/16 v5, 0x272c

    const/16 v6, 0x2727

    const/16 v7, 0x271c

    const/16 v8, 0x2719

    if-eq v4, v8, :cond_f

    if-eq v4, v7, :cond_f

    if-eq v4, v6, :cond_f

    if-eq v4, v5, :cond_f

    const/16 v27, 0x271a

    goto :goto_9

    .line 137
    :cond_f
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v4

    move/from16 v27, v4

    .line 140
    :goto_9
    sget-object v21, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object/from16 v24, v10

    goto :goto_a

    :cond_10
    move-object/from16 v24, v4

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v4, v0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v25, v14, v3

    const-string v22, "pay_channel_fail"

    move-object/from16 v23, v13

    invoke-virtual/range {v21 .. v27}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;JI)Ljava/util/Map;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 141
    iget-object v3, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v3}, Lcom/mattel/nosdk/manager/g;->c(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/manager/g$d;

    move-result-object v3

    iget-object v4, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v4, v13}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v11

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v4, v11, v12}, Lcom/mattel/nosdk/manager/g$d;->onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V

    .line 142
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v3

    if-eq v3, v8, :cond_17

    if-eq v3, v7, :cond_14

    if-eq v3, v6, :cond_13

    if-eq v3, v5, :cond_12

    const-string v1, "\u5176\u4ed6\u652f\u4ed8\u5931\u8d25\uff0c\u901a\u77e5\u670d\u52a1\u5668\u652f\u4ed8\u5f02\u5e38"

    .line 165
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 166
    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v3, v0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    move-object v10, v2

    :goto_b
    const-string v2, "-1"

    invoke-static {v1, v13, v3, v2, v10}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    const-string v1, "SDK\u8ba2\u5355id\u4e0d\u4e00\u81f4\uff0c\u8d70\u8865\u5355\u903b\u8f91"

    .line 167
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 168
    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    invoke-static {v1, v2}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/bean/User;)V

    .line 169
    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    const-string v3, "-203"

    invoke-static {v1, v13, v2, v3}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    const-string v1, "\u5b58\u5728\u672a\u6d88\u8d39\u7684\u8ba2\u5355\uff0c\u8fdb\u884c\u4fee\u590d\u8ba2\u5355 tryToFinishOrderByUnConsumeState"

    .line 170
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 171
    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    invoke-static {v1, v2}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/bean/User;)V

    .line 172
    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    const-string v3, "-200"

    invoke-static {v1, v13, v2, v3}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    const-string v2, "\u8ba2\u5355\u5904\u4e8ePending\u72b6\u6001"

    .line 175
    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v2, 0x4

    .line 176
    iput v2, v13, Lcom/mattel/nosdk/data/database/table/b;->b:I

    .line 178
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v2}, Lcom/mattel/nosdk/manager/g;->d(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object v2

    if-eqz v2, :cond_16

    iput-object v13, v0, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lcom/mattel/nosdk/manager/g$e;->d:I

    invoke-virtual {v2, v13, v0}, Lcom/mattel/nosdk/data/database/dao/c;->d(Lcom/mattel/nosdk/data/database/table/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_15
    move-object v1, v13

    :goto_c
    check-cast v2, Ljava/lang/Integer;

    move-object v13, v1

    .line 179
    :cond_16
    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    const-string v3, "-201"

    invoke-static {v1, v13, v2, v3}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    const-string v1, "\u7528\u6237\u53d6\u6d88\uff0c\u901a\u77e5\u670d\u52a1\u5668"

    .line 180
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 181
    iget-object v1, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    const-string v3, "2"

    invoke-static {v1, v13, v2, v3}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;)V

    .line 205
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 207
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u8ba2\u5355\u652f\u4ed8\u5b8c\u6210\uff0c"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/mattel/nosdk/channel/pay/contact/e;

    const/4 v3, 0x1

    .line 209
    iput v3, v13, Lcom/mattel/nosdk/data/database/table/b;->b:I

    .line 210
    invoke-virtual {v2}, Lcom/mattel/nosdk/channel/pay/contact/e;->e()J

    move-result-wide v5

    iput-wide v5, v13, Lcom/mattel/nosdk/data/database/table/b;->m:J

    .line 211
    invoke-virtual {v2}, Lcom/mattel/nosdk/channel/pay/contact/e;->f()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lcom/mattel/nosdk/data/database/table/b;->n:Ljava/lang/String;

    .line 212
    invoke-virtual {v2}, Lcom/mattel/nosdk/channel/pay/contact/e;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lcom/mattel/nosdk/data/database/table/b;->j:Ljava/lang/String;

    .line 213
    invoke-virtual {v2}, Lcom/mattel/nosdk/channel/pay/contact/e;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lcom/mattel/nosdk/data/database/table/b;->i:Ljava/lang/String;

    .line 215
    sget-object v21, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v8, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v25, v5, v8

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v29, 0x0

    const-string v22, "pay_channel_success"

    const-string v24, ""

    move-object/from16 v23, v13

    invoke-static/range {v21 .. v29}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;JIILjava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 216
    iget-object v3, v0, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 218
    iget-object v3, v0, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v3}, Lcom/mattel/nosdk/manager/g;->d(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object v3

    if-eqz v3, :cond_1a

    iput-object v13, v0, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/mattel/nosdk/manager/g$e;->b:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v0, Lcom/mattel/nosdk/manager/g$e;->d:I

    invoke-virtual {v3, v13, v0}, Lcom/mattel/nosdk/data/database/dao/c;->d(Lcom/mattel/nosdk/data/database/table/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    return-object v1

    :cond_19
    :goto_e
    check-cast v3, Ljava/lang/Integer;

    .line 219
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v16

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 221
    sget-object v21, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x18

    const/16 v29, 0x0

    const-string v22, "consume"

    const-string v24, ""

    move-object/from16 v23, v13

    invoke-static/range {v21 .. v29}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;JIILjava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    move-object v6, v0

    move-object v3, v2

    const/4 v2, 0x0

    .line 227
    :cond_1b
    iget-object v8, v6, Lcom/mattel/nosdk/manager/g$e;->i:Lcom/mattel/nosdk/channel/pay/a;

    iput-object v13, v6, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    iput-object v3, v6, Lcom/mattel/nosdk/manager/g$e;->b:Ljava/lang/Object;

    iput v2, v6, Lcom/mattel/nosdk/manager/g$e;->c:I

    const/4 v9, 0x7

    iput v9, v6, Lcom/mattel/nosdk/manager/g$e;->d:I

    invoke-interface {v8, v3, v6}, Lcom/mattel/nosdk/channel/pay/a;->a(Lcom/mattel/nosdk/channel/pay/contact/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1c

    return-object v1

    .line 228
    :cond_1c
    :goto_f
    check-cast v8, Lcom/mattel/nosdk/bean/h;

    .line 351
    invoke-virtual {v8}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v9

    if-nez v9, :cond_1f

    const/4 v9, 0x1

    add-int/2addr v2, v9

    .line 354
    sget-object v21, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "failTimes["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "],"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x18

    const/16 v29, 0x0

    const-string v22, "consume_fail"

    move-object/from16 v23, v13

    invoke-static/range {v21 .. v29}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;JIILjava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v12, v9}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    if-ne v2, v4, :cond_1b

    .line 357
    iget-object v2, v6, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-virtual {v2}, Lcom/mattel/nosdk/manager/g;->b()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v2

    sget-object v3, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    if-eq v2, v3, :cond_1d

    .line 359
    iget-object v1, v6, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v1}, Lcom/mattel/nosdk/manager/g;->c(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/manager/g$d;

    move-result-object v1

    iget-object v2, v6, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v2, v13}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v8}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x271a

    invoke-virtual {v1, v2, v8, v3}, Lcom/mattel/nosdk/manager/g$d;->onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V

    const-string v1, "\u6d88\u8d39\u5931\u8d25\uff0c\u901a\u77e5\u670d\u52a1\u5668\u8ba2\u5355\u5f02\u5e38"

    .line 360
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 361
    iget-object v1, v6, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v2, v6, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    const-string v3, "-202"

    invoke-static {v1, v13, v2, v3}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    const-string v2, "Google pay consume fail, consume and verify order in server"

    .line 363
    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 364
    iget-object v2, v6, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v3, v6, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    iput-object v11, v6, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    iput-object v11, v6, Lcom/mattel/nosdk/manager/g$e;->b:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v6, Lcom/mattel/nosdk/manager/g$e;->d:I

    const/4 v9, 0x1

    invoke-static {v2, v13, v3, v9, v6}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    return-object v1

    .line 366
    :cond_1e
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1f
    const-string v2, "\u6d88\u8d39\u6210\u529f\u4e86"

    .line 369
    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 374
    sget-object v21, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v6, Lcom/mattel/nosdk/manager/g$e;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v8, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v25, v2, v8

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v29, 0x0

    const-string v22, "consume_success"

    const-string v24, ""

    move-object/from16 v23, v13

    invoke-static/range {v21 .. v29}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;JIILjava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 375
    iput v7, v13, Lcom/mattel/nosdk/data/database/table/b;->b:I

    .line 376
    iget-object v2, v6, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {v2}, Lcom/mattel/nosdk/manager/g;->d(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object v2

    if-eqz v2, :cond_21

    iput-object v13, v6, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    iput-object v11, v6, Lcom/mattel/nosdk/manager/g$e;->b:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v6, Lcom/mattel/nosdk/manager/g$e;->d:I

    invoke-virtual {v2, v13, v6}, Lcom/mattel/nosdk/data/database/dao/c;->d(Lcom/mattel/nosdk/data/database/table/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    return-object v1

    :cond_20
    :goto_11
    check-cast v2, Ljava/lang/Integer;

    .line 377
    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v2, "\u901a\u77e5\u670d\u52a1\u5668\u9a8c\u5355"

    .line 379
    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 381
    iget-object v12, v6, Lcom/mattel/nosdk/manager/g$e;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v14, v6, Lcom/mattel/nosdk/manager/g$e;->f:Lcom/mattel/nosdk/bean/User;

    iput-object v11, v6, Lcom/mattel/nosdk/manager/g$e;->a:Ljava/lang/Object;

    iput-object v11, v6, Lcom/mattel/nosdk/manager/g$e;->b:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v6, Lcom/mattel/nosdk/manager/g$e;->d:I

    const/4 v15, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v18}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    .line 382
    :cond_22
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
