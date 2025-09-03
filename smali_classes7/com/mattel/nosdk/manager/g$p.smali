.class final Lcom/mattel/nosdk/manager/g$p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/g;->b(Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;)V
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
    c = "com.mattel.nosdk.manager.PayManager$verifyRestoreOrder$1$1"
    f = "PayManager.kt"
    i = {}
    l = {
        0x2b3,
        0x2c0,
        0x2ca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/mattel/nosdk/data/database/table/b;

.field final synthetic c:Lcom/mattel/nosdk/bean/User;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/mattel/nosdk/manager/g;

.field final synthetic f:Lcom/mattel/nosdk/callback/SdkPaymentCallback;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/callback/SdkPaymentCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/data/database/table/b;",
            "Lcom/mattel/nosdk/bean/User;",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/manager/g;",
            "Lcom/mattel/nosdk/callback/SdkPaymentCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/manager/g$p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/g$p;->c:Lcom/mattel/nosdk/bean/User;

    iput-object p3, p0, Lcom/mattel/nosdk/manager/g$p;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/mattel/nosdk/manager/g$p;->e:Lcom/mattel/nosdk/manager/g;

    iput-object p5, p0, Lcom/mattel/nosdk/manager/g$p;->f:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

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

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/g$p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/mattel/nosdk/manager/g$p;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/manager/g$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/mattel/nosdk/manager/g$p;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/g$p;->c:Lcom/mattel/nosdk/bean/User;

    iget-object v3, p0, Lcom/mattel/nosdk/manager/g$p;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/mattel/nosdk/manager/g$p;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v5, p0, Lcom/mattel/nosdk/manager/g$p;->f:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/mattel/nosdk/manager/g$p;-><init>(Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/callback/SdkPaymentCallback;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/g$p;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/mattel/nosdk/manager/g$p;->a:I

    const/4 v2, 0x2

    const-string v3, "pay_track"

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    const-string v7, "verify_order"

    invoke-virtual {p1, v7, v1, v4, v6}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    sget-object p1, Lcom/mattel/nosdk/net/f;->a:Lcom/mattel/nosdk/net/f$a;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    iget-object v7, p0, Lcom/mattel/nosdk/manager/g$p;->c:Lcom/mattel/nosdk/bean/User;

    iget-object v8, p0, Lcom/mattel/nosdk/manager/g$p;->d:Ljava/lang/String;

    iput v6, p0, Lcom/mattel/nosdk/manager/g$p;->a:I

    invoke-virtual {p1, v1, v7, v8, p0}, Lcom/mattel/nosdk/net/f$a;->a(Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 5
    :cond_4
    :goto_0
    check-cast p1, Lcom/mattel/nosdk/bean/h;

    .line 9
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v1

    const v7, 0x4baf1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v1

    if-ne v1, v7, :cond_5

    goto :goto_3

    .line 26
    :cond_5
    sget-object v1, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v7

    :goto_1
    const-string v7, "verify_order_fail"

    invoke-virtual {v1, v7, v2, v4, v6}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result p1

    const/16 v1, 0x2716

    if-eq p1, v1, :cond_c

    .line 29
    iget-object p1, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    iget v1, p1, Lcom/mattel/nosdk/data/database/table/b;->r:I

    add-int/2addr v1, v6

    iput v1, p1, Lcom/mattel/nosdk/data/database/table/b;->r:I

    .line 30
    iput-boolean v6, p1, Lcom/mattel/nosdk/data/database/table/b;->o:Z

    .line 31
    iget-object p1, p0, Lcom/mattel/nosdk/manager/g$p;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {p1}, Lcom/mattel/nosdk/manager/g;->d(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v1, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    iput v5, p0, Lcom/mattel/nosdk/manager/g$p;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/mattel/nosdk/data/database/dao/c;->d(Lcom/mattel/nosdk/data/database/table/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Integer;

    goto :goto_5

    .line 32
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result p1

    if-ne p1, v7, :cond_9

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Order = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " had finished.Update the db."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 36
    :cond_9
    sget-object p1, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    const-string v7, "verify_order_success"

    invoke-virtual {p1, v7, v1, v4, v6}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/data/database/table/b;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "\u8ba2\u5355\u6821\u9a8c\u6210\u529f\uff0c\u4e14\u4fee\u590d\u8ba2\u5355\u6210\u529f"

    .line 37
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    iput-boolean v6, p1, Lcom/mattel/nosdk/data/database/table/b;->o:Z

    .line 40
    iput v5, p1, Lcom/mattel/nosdk/data/database/table/b;->b:I

    .line 42
    iget-object p1, p0, Lcom/mattel/nosdk/manager/g$p;->e:Lcom/mattel/nosdk/manager/g;

    invoke-static {p1}, Lcom/mattel/nosdk/manager/g;->d(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/data/database/dao/c;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v1, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    iput v2, p0, Lcom/mattel/nosdk/manager/g$p;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/mattel/nosdk/data/database/dao/c;->d(Lcom/mattel/nosdk/data/database/table/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Integer;

    .line 44
    :cond_b
    iget-object p1, p0, Lcom/mattel/nosdk/manager/g$p;->f:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/g$p;->e:Lcom/mattel/nosdk/manager/g;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/g$p;->b:Lcom/mattel/nosdk/data/database/table/b;

    invoke-static {v0, v1}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/mattel/nosdk/callback/SdkPaymentCallback;->onPaymentSuccess(Landroid/os/Bundle;)V

    .line 55
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
