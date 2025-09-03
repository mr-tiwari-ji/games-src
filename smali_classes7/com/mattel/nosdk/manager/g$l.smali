.class final Lcom/mattel/nosdk/manager/g$l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/bean/User;)V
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
    c = "com.mattel.nosdk.manager.PayManager$tryToFinishOrderByUnConsumeState$1"
    f = "PayManager.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x233,
        0x244,
        0x256,
        0x262,
        0x268,
        0x26f,
        0x281
    }
    m = "invokeSuspend"
    n = {
        "existUnConsumeOrderMsgBuilder",
        "purchaseInfo",
        "existUnConsumeOrderMsgBuilder",
        "purchaseInfo",
        "orderStatusCode",
        "existUnConsumeOrderMsgBuilder",
        "orderStatusCode",
        "order",
        "existUnConsumeOrderMsgBuilder",
        "purchaseInfo",
        "orderStatusCode",
        "existUnConsumeOrderMsgBuilder",
        "orderStatusCode",
        "order1",
        "existUnConsumeOrderMsgBuilder",
        "orderStatusCode",
        "order2"
    }
    s = {
        "L$0",
        "L$2",
        "L$0",
        "L$2",
        "L$3",
        "L$0",
        "L$2",
        "L$3",
        "L$0",
        "L$2",
        "L$3",
        "L$0",
        "L$2",
        "L$3",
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

.field final synthetic f:Lcom/mattel/nosdk/channel/pay/a;

.field final synthetic g:Lcom/mattel/nosdk/manager/g;

.field final synthetic h:Lcom/mattel/nosdk/bean/User;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/channel/pay/a;Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/bean/User;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/pay/a;",
            "Lcom/mattel/nosdk/manager/g;",
            "Lcom/mattel/nosdk/bean/User;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/manager/g$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/manager/g$l;->f:Lcom/mattel/nosdk/channel/pay/a;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/g$l;->g:Lcom/mattel/nosdk/manager/g;

    iput-object p3, p0, Lcom/mattel/nosdk/manager/g$l;->h:Lcom/mattel/nosdk/bean/User;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/g$l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/mattel/nosdk/manager/g$l;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/manager/g$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/mattel/nosdk/manager/g$l;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/g$l;->f:Lcom/mattel/nosdk/channel/pay/a;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/g$l;->g:Lcom/mattel/nosdk/manager/g;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/g$l;->h:Lcom/mattel/nosdk/bean/User;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/mattel/nosdk/manager/g$l;-><init>(Lcom/mattel/nosdk/channel/pay/a;Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/bean/User;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/g$l;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/mattel/nosdk/manager/g$l;->e:I

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v7, "pay_track"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$l;->d:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/data/database/table/b;

    iget-object v8, v0, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v3, v8

    move-object/from16 v8, p1

    goto/16 :goto_11

    :pswitch_1
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$l;->d:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/data/database/table/b;

    iget-object v8, v0, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v3, v8

    move-object/from16 v8, p1

    goto/16 :goto_e

    :pswitch_2
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    check-cast v8, Lcom/mattel/nosdk/channel/pay/contact/e;

    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v5, v9

    move-object v9, v0

    goto/16 :goto_c

    :pswitch_3
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$l;->d:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/data/database/table/b;

    iget-object v8, v0, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v11, v8

    move-object/from16 v8, p1

    goto/16 :goto_8

    :pswitch_4
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    check-cast v8, Lcom/mattel/nosdk/channel/pay/contact/e;

    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object v11, v10

    move-object v10, v9

    move-object v9, v0

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/channel/pay/contact/e;

    iget-object v8, v0, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v10, v9

    move-object v9, v0

    move-object/from16 v26, v8

    move-object v8, v2

    move-object/from16 v2, v26

    goto/16 :goto_4

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v2, v0, Lcom/mattel/nosdk/manager/g$l;->f:Lcom/mattel/nosdk/channel/pay/a;

    iput v5, v0, Lcom/mattel/nosdk/manager/g$l;->e:I

    invoke-interface {v2, v0}, Lcom/mattel/nosdk/channel/pay/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    .line 3
    :cond_0
    :goto_0
    check-cast v2, Lcom/mattel/nosdk/bean/h;

    .line 5
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v8

    if-nez v8, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u67e5\u8be2\u672a\u6d88\u8d39\u8ba2\u5355\u5931\u8d25\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 9
    :cond_1
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v8, 0x1

    :goto_2
    if-eqz v8, :cond_4

    .line 11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    const-string v8, "\u5b58\u5728\u672a\u6d88\u8d39\u7684\u8ba2\u5355"

    .line 13
    invoke-static {v8}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 14
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/mattel/nosdk/channel/pay/contact/e;

    .line 16
    invoke-virtual {v10}, Lcom/mattel/nosdk/channel/pay/contact/e;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 18
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "{sOrderId="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/mattel/nosdk/channel/pay/contact/e;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ",cOrderId="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/mattel/nosdk/channel/pay/contact/e;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x7d

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    sget-object v11, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    const-string v12, "consume"

    invoke-virtual {v11, v12, v10, v4}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/channel/pay/contact/e;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    iget-object v11, v9, Lcom/mattel/nosdk/manager/g$l;->f:Lcom/mattel/nosdk/channel/pay/a;

    iput-object v8, v9, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    iput-object v2, v9, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    iput-object v10, v9, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    iput-object v3, v9, Lcom/mattel/nosdk/manager/g$l;->d:Ljava/lang/Object;

    iput v6, v9, Lcom/mattel/nosdk/manager/g$l;->e:I

    invoke-interface {v11, v10, v9}, Lcom/mattel/nosdk/channel/pay/a;->a(Lcom/mattel/nosdk/channel/pay/contact/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    return-object v1

    :cond_5
    move-object/from16 v26, v10

    move-object v10, v8

    move-object/from16 v8, v26

    .line 22
    :goto_4
    check-cast v11, Lcom/mattel/nosdk/bean/h;

    .line 43
    invoke-virtual {v11}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v12

    if-nez v12, :cond_7

    .line 45
    sget-object v12, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-virtual {v11}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v11, v4

    :cond_6
    const-string v13, "consume_fail"

    invoke-virtual {v12, v13, v8, v11}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/channel/pay/contact/e;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v11, "\u6d88\u8d39\u5931\u8d25\uff0c\u4f7f\u7528\u670d\u52a1\u5668\u9a8c\u5355\u7684\u60c5\u51b5\u6765\u5c1d\u8bd5\u4fee\u590d\u8ba2\u5355"

    .line 48
    invoke-static {v11}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v11, "-202"

    goto :goto_5

    .line 51
    :cond_7
    sget-object v11, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    const-string v12, "consume_success"

    invoke-virtual {v11, v12, v8, v4}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/channel/pay/contact/e;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v11, "\u6d88\u8d39\u6210\u529f"

    .line 52
    invoke-static {v11}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v11, "3"

    :goto_5
    const-string v12, "\u67e5\u627e\u6570\u636e\u4e2d\u8ba2\u5355\u5bf9\u5e94\u7684\u8ba2\u5355\u8fdb\u884c\u4fee\u590d"

    .line 54
    invoke-static {v12}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->i()Ljava/lang/String;

    move-result-object v12

    .line 56
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/2addr v13, v5

    if-eqz v13, :cond_d

    .line 57
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Sdk order id is "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", \u4f7f\u7528SDKOrderId\u627e\u5bf9\u5e94\u7684\u8ba2\u5355"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 58
    iget-object v13, v9, Lcom/mattel/nosdk/manager/g$l;->g:Lcom/mattel/nosdk/manager/g;

    invoke-static {v13}, Lcom/mattel/nosdk/manager/g;->d(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object v13

    if-eqz v13, :cond_9

    iput-object v10, v9, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    iput-object v2, v9, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    iput-object v8, v9, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mattel/nosdk/manager/g$l;->d:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v9, Lcom/mattel/nosdk/manager/g$l;->e:I

    invoke-virtual {v13, v12, v9}, Lcom/mattel/nosdk/data/database/dao/c;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_8

    return-object v1

    :cond_8
    move-object/from16 v26, v10

    move-object v10, v2

    move-object v2, v11

    move-object/from16 v11, v26

    :goto_6
    check-cast v12, Lcom/mattel/nosdk/data/database/table/b;

    move-object v15, v2

    move-object/from16 v17, v8

    move-object v14, v9

    move-object v13, v11

    move-object v2, v12

    move-object v12, v10

    goto :goto_7

    :cond_9
    move-object v12, v2

    move-object v2, v3

    move-object/from16 v17, v8

    move-object v14, v9

    move-object v13, v10

    move-object v15, v11

    :goto_7
    if-eqz v2, :cond_c

    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u4f7f\u7528SDKOrderId\u4ece\u6570\u636e\u5e93\u4e2d\u627e\u5230\u5bf9\u5e94\u7684\u8ba2\u5355\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 62
    sget-object v8, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    const-wide/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x18

    const/16 v21, 0x0

    const-string v9, "find_with_sdk_order_id"

    const-string v11, ""

    move-object v10, v2

    move-object v5, v12

    move-object v3, v13

    move-wide/from16 v12, v18

    move-object/from16 v22, v14

    move/from16 v14, v16

    move-object/from16 v23, v15

    move/from16 v15, v20

    move-object/from16 v16, v21

    invoke-static/range {v8 .. v16}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;JIILjava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    invoke-virtual/range {v17 .. v17}, Lcom/mattel/nosdk/channel/pay/contact/e;->e()J

    move-result-wide v8

    iput-wide v8, v2, Lcom/mattel/nosdk/data/database/table/b;->m:J

    .line 65
    invoke-virtual/range {v17 .. v17}, Lcom/mattel/nosdk/channel/pay/contact/e;->a()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lcom/mattel/nosdk/data/database/table/b;->j:Ljava/lang/String;

    .line 66
    invoke-virtual/range {v17 .. v17}, Lcom/mattel/nosdk/channel/pay/contact/e;->f()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lcom/mattel/nosdk/data/database/table/b;->n:Ljava/lang/String;

    .line 67
    invoke-virtual/range {v17 .. v17}, Lcom/mattel/nosdk/channel/pay/contact/e;->b()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lcom/mattel/nosdk/data/database/table/b;->i:Ljava/lang/String;

    .line 69
    iput v6, v2, Lcom/mattel/nosdk/data/database/table/b;->b:I

    move-object/from16 v9, v22

    .line 70
    iget-object v8, v9, Lcom/mattel/nosdk/manager/g$l;->g:Lcom/mattel/nosdk/manager/g;

    invoke-static {v8}, Lcom/mattel/nosdk/manager/g;->d(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object v8

    if-eqz v8, :cond_b

    iput-object v3, v9, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    iput-object v5, v9, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    move-object/from16 v11, v23

    iput-object v11, v9, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    iput-object v2, v9, Lcom/mattel/nosdk/manager/g$l;->d:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v9, Lcom/mattel/nosdk/manager/g$l;->e:I

    invoke-virtual {v8, v2, v9}, Lcom/mattel/nosdk/data/database/dao/c;->d(Lcom/mattel/nosdk/data/database/table/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    return-object v1

    :cond_a
    move-object v10, v3

    move-object v14, v9

    move-object v9, v5

    :goto_8
    check-cast v8, Ljava/lang/Integer;

    move-object v5, v9

    move-object v8, v10

    move-object v15, v11

    move-object v9, v14

    goto :goto_9

    :cond_b
    move-object/from16 v11, v23

    move-object v8, v3

    move-object v15, v11

    .line 72
    :goto_9
    iget-object v3, v9, Lcom/mattel/nosdk/manager/g$l;->g:Lcom/mattel/nosdk/manager/g;

    iget-object v10, v9, Lcom/mattel/nosdk/manager/g$l;->h:Lcom/mattel/nosdk/bean/User;

    invoke-static {v3, v2, v10, v15}, Lcom/mattel/nosdk/manager/g;->b(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;)V

    move-object v2, v5

    const/4 v3, 0x0

    :goto_a
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_c
    move-object v5, v12

    move-object v3, v13

    move-object v9, v14

    move-object v11, v15

    move-object v10, v3

    move-object v2, v11

    move-object/from16 v8, v17

    goto :goto_b

    :cond_d
    move-object v5, v2

    move-object v2, v11

    .line 76
    :goto_b
    iget-object v3, v9, Lcom/mattel/nosdk/manager/g$l;->g:Lcom/mattel/nosdk/manager/g;

    invoke-static {v3}, Lcom/mattel/nosdk/manager/g;->d(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->a()Ljava/lang/String;

    move-result-object v11

    iput-object v10, v9, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    iput-object v5, v9, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    iput-object v8, v9, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    iput-object v2, v9, Lcom/mattel/nosdk/manager/g$l;->d:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v9, Lcom/mattel/nosdk/manager/g$l;->e:I

    invoke-virtual {v3, v11, v9}, Lcom/mattel/nosdk/data/database/dao/c;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    return-object v1

    :cond_e
    :goto_c
    check-cast v3, Lcom/mattel/nosdk/data/database/table/b;

    move-object v15, v5

    move-object v5, v9

    move-object v14, v10

    move-object/from16 v26, v3

    move-object v3, v2

    move-object/from16 v2, v26

    goto :goto_d

    :cond_f
    move-object v3, v2

    move-object v15, v5

    move-object v5, v9

    move-object v14, v10

    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_12

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u4f7f\u7528\u6e20\u9053\u8ba2\u5355id\u5728\u6570\u636e\u5e93\u4e2d\u627e\u5230\u5bf9\u5e94\u7684\u8ba2\u5355\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 80
    sget-object v8, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/16 v18, 0x0

    const-string v9, "find_with_channel_order_id"

    const-string v11, ""

    move-object v10, v2

    move-object/from16 v24, v14

    move/from16 v14, v16

    move-object/from16 v25, v15

    move/from16 v15, v17

    move-object/from16 v16, v18

    invoke-static/range {v8 .. v16}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;JIILjava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    iput v6, v2, Lcom/mattel/nosdk/data/database/table/b;->b:I

    .line 83
    iget-object v8, v5, Lcom/mattel/nosdk/manager/g$l;->g:Lcom/mattel/nosdk/manager/g;

    invoke-static {v8}, Lcom/mattel/nosdk/manager/g;->d(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object v8

    move-object/from16 v10, v24

    if-eqz v8, :cond_11

    iput-object v10, v5, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    move-object/from16 v9, v25

    iput-object v9, v5, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    iput-object v3, v5, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    iput-object v2, v5, Lcom/mattel/nosdk/manager/g$l;->d:Ljava/lang/Object;

    const/4 v11, 0x6

    iput v11, v5, Lcom/mattel/nosdk/manager/g$l;->e:I

    invoke-virtual {v8, v2, v5}, Lcom/mattel/nosdk/data/database/dao/c;->d(Lcom/mattel/nosdk/data/database/table/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_10

    return-object v1

    :cond_10
    :goto_e
    check-cast v8, Ljava/lang/Integer;

    :goto_f
    move-object v8, v10

    goto :goto_10

    :cond_11
    move-object/from16 v9, v25

    goto :goto_f

    .line 85
    :goto_10
    iget-object v10, v5, Lcom/mattel/nosdk/manager/g$l;->g:Lcom/mattel/nosdk/manager/g;

    iget-object v11, v5, Lcom/mattel/nosdk/manager/g$l;->h:Lcom/mattel/nosdk/bean/User;

    invoke-static {v10, v2, v11, v3}, Lcom/mattel/nosdk/manager/g;->b(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;)V

    move-object v2, v9

    const/4 v3, 0x0

    move-object v9, v5

    goto/16 :goto_a

    :cond_12
    move-object v10, v14

    move-object v9, v15

    const-string v2, "\u6570\u636e\u5e93\u4e2d\u627e\u4e0d\u5230\u8ba2\u5355\uff0c\u521b\u5efa\u4e00\u4e2a\u8ba2\u5355\u63d2\u5165\u5230\u6570\u636e\u5e93\u4e2d"

    .line 88
    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 89
    new-instance v2, Lcom/mattel/nosdk/data/database/table/b;

    invoke-direct {v2}, Lcom/mattel/nosdk/data/database/table/b;-><init>()V

    .line 90
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->i()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, Lcom/mattel/nosdk/data/database/table/b;->a:Ljava/lang/String;

    .line 91
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->h()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, Lcom/mattel/nosdk/data/database/table/b;->c:Ljava/lang/String;

    .line 92
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->f()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, Lcom/mattel/nosdk/data/database/table/b;->n:Ljava/lang/String;

    .line 93
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->e()J

    move-result-wide v11

    iput-wide v11, v2, Lcom/mattel/nosdk/data/database/table/b;->m:J

    .line 94
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->c()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, Lcom/mattel/nosdk/data/database/table/b;->g:Ljava/lang/String;

    .line 95
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->b()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, Lcom/mattel/nosdk/data/database/table/b;->i:Ljava/lang/String;

    .line 96
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->a()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, Lcom/mattel/nosdk/data/database/table/b;->j:Ljava/lang/String;

    .line 97
    iput v6, v2, Lcom/mattel/nosdk/data/database/table/b;->b:I

    .line 98
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->d()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v11

    iput v11, v2, Lcom/mattel/nosdk/data/database/table/b;->k:I

    .line 99
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/e;->d()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/ChannelType;->getText()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lcom/mattel/nosdk/data/database/table/b;->l:Ljava/lang/String;

    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u8ba2\u5355\u4fe1\u606f\uff1a"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 101
    iget-object v8, v5, Lcom/mattel/nosdk/manager/g$l;->g:Lcom/mattel/nosdk/manager/g;

    invoke-static {v8}, Lcom/mattel/nosdk/manager/g;->d(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object v8

    if-eqz v8, :cond_14

    iput-object v10, v5, Lcom/mattel/nosdk/manager/g$l;->a:Ljava/lang/Object;

    iput-object v9, v5, Lcom/mattel/nosdk/manager/g$l;->b:Ljava/lang/Object;

    iput-object v3, v5, Lcom/mattel/nosdk/manager/g$l;->c:Ljava/lang/Object;

    iput-object v2, v5, Lcom/mattel/nosdk/manager/g$l;->d:Ljava/lang/Object;

    const/4 v11, 0x7

    iput v11, v5, Lcom/mattel/nosdk/manager/g$l;->e:I

    invoke-virtual {v8, v2, v5}, Lcom/mattel/nosdk/data/database/dao/c;->b(Lcom/mattel/nosdk/data/database/table/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_13

    return-object v1

    :cond_13
    :goto_11
    check-cast v8, Ljava/lang/Long;

    :cond_14
    move-object v15, v5

    move-object/from16 v17, v10

    move-object v5, v3

    move-object v3, v9

    .line 103
    sget-object v8, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x18

    const/16 v18, 0x0

    const-string v9, "restore_remote_order"

    const-string v11, ""

    move-object v10, v2

    move-object v6, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-static/range {v8 .. v16}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/bi/d$a;Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;JIILjava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    iget-object v8, v6, Lcom/mattel/nosdk/manager/g$l;->g:Lcom/mattel/nosdk/manager/g;

    iget-object v9, v6, Lcom/mattel/nosdk/manager/g$l;->h:Lcom/mattel/nosdk/bean/User;

    invoke-static {v8, v2, v9, v5}, Lcom/mattel/nosdk/manager/g;->b(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;)V

    move-object v2, v3

    move-object v9, v6

    move-object/from16 v8, v17

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    goto/16 :goto_3

    .line 107
    :cond_15
    sget-object v1, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    iget-object v2, v9, Lcom/mattel/nosdk/manager/g$l;->g:Lcom/mattel/nosdk/manager/g;

    invoke-virtual {v2}, Lcom/mattel/nosdk/manager/g;->b()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "exist_un_consume_order"

    invoke-virtual {v1, v4, v2, v3}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/channel/ChannelType;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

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
