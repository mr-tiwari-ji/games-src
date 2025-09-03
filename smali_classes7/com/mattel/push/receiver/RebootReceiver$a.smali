.class public final Lcom/mattel/push/receiver/RebootReceiver$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RebootReceiver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/push/receiver/RebootReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    c = "com.mattel.push.receiver.RebootReceiver$onReceive$1"
    f = "RebootReceiver.kt"
    i = {}
    l = {
        0x18
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/push/receiver/RebootReceiver$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/push/receiver/RebootReceiver$a;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/mattel/push/receiver/RebootReceiver$a;

    iget-object v0, p0, Lcom/mattel/push/receiver/RebootReceiver$a;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/mattel/push/receiver/RebootReceiver$a;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lcom/mattel/push/receiver/RebootReceiver$a;

    iget-object v0, p0, Lcom/mattel/push/receiver/RebootReceiver$a;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/mattel/push/receiver/RebootReceiver$a;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/push/receiver/RebootReceiver$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/mattel/push/receiver/RebootReceiver$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lcom/mattel/push/data/database/a;->a:Lcom/mattel/push/data/database/a;

    .line 3
    sget-object p1, Lcom/mattel/push/data/database/a;->f:Lcom/mattel/push/data/database/PushSdkDatabase;

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/mattel/push/data/database/PushSdkDatabase;->a()Lcom/mattel/push/data/database/dao/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iput v2, p0, Lcom/mattel/push/receiver/RebootReceiver$a;->a:I

    invoke-interface {p1, p0}, Lcom/mattel/push/data/database/dao/a;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    .line 5
    iget-object v6, p0, Lcom/mattel/push/receiver/RebootReceiver$a;->b:Landroid/content/Context;

    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/push/data/database/entity/a;

    .line 30
    iget-boolean v1, v0, Lcom/mattel/push/data/database/entity/a;->e:Z

    if-nez v1, :cond_4

    const-string v1, "\u6062\u590d\u4e00\u6b21\u6027\u95f9\u949f id = "

    .line 31
    invoke-static {v1}, Lcom/mattel/push/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/mattel/push/data/database/entity/a;->a:I

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    .line 35
    sget-object v1, Lcom/mattel/push/manager/c;->a:Lcom/mattel/push/manager/c$a;

    .line 36
    iget v2, v0, Lcom/mattel/push/data/database/entity/a;->a:I

    .line 37
    iget-wide v3, v0, Lcom/mattel/push/data/database/entity/a;->d:J

    .line 38
    iget-boolean v5, v0, Lcom/mattel/push/data/database/entity/a;->o:Z

    move-object v0, v1

    move-object v1, v6

    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/mattel/push/manager/c$a;->a(Landroid/content/Context;IJZ)I

    goto :goto_2

    .line 40
    :cond_4
    iget-wide v1, v0, Lcom/mattel/push/data/database/entity/a;->d:J

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    const-string v1, "\u8be5\u95f9\u949f\u7b2c\u4e00\u6b21\u8fd8\u6ca1\u89e6\u53d1\uff0coldTriggerTimeMillis\u6bd4\u5f53\u524dRTC\u7cfb\u7edf\u65f6\u95f4\u8fd8\u5927\uff0c\u90a3\u76f4\u63a5\u6062\u590d\u95f9\u949f"

    .line 42
    invoke-static {v1}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    .line 43
    sget-object v1, Lcom/mattel/push/manager/c;->a:Lcom/mattel/push/manager/c$a;

    .line 44
    iget v2, v0, Lcom/mattel/push/data/database/entity/a;->a:I

    .line 45
    iget-wide v3, v0, Lcom/mattel/push/data/database/entity/a;->d:J

    .line 46
    iget-boolean v5, v0, Lcom/mattel/push/data/database/entity/a;->o:Z

    move-object v0, v1

    move-object v1, v6

    .line 51
    invoke-virtual/range {v0 .. v5}, Lcom/mattel/push/manager/c$a;->a(Landroid/content/Context;IJZ)I

    goto :goto_2

    .line 52
    :cond_5
    iget-wide v1, v0, Lcom/mattel/push/data/database/entity/a;->f:J

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 54
    iget-wide v7, v0, Lcom/mattel/push/data/database/entity/a;->d:J

    sub-long/2addr v3, v7

    .line 55
    iget-wide v7, v0, Lcom/mattel/push/data/database/entity/a;->f:J

    .line 56
    rem-long/2addr v3, v7

    sub-long v3, v1, v3

    const-string v1, "\u8be5\u95f9\u949f\u7b2c\u4e00\u6b21\u5df2\u7ecf\u89e6\u53d1\u4e86\uff0c\u9700\u8981\u8ba1\u7b97\u63a5\u4e0b\u6765\u7684\u95f9\u949f\u5728\u4ec0\u4e48\u65f6\u5019\u89e6\u53d1, id = "

    .line 57
    invoke-static {v1}, Lcom/mattel/push/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 58
    iget v2, v0, Lcom/mattel/push/data/database/entity/a;->a:I

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u6062\u590d\u540e\u7684\u95f9\u949f\u5c06\u5728 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " \u6beb\u79d2 \u540e\u89e6\u53d1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    .line 60
    sget-object v1, Lcom/mattel/push/manager/c;->a:Lcom/mattel/push/manager/c$a;

    .line 61
    iget v2, v0, Lcom/mattel/push/data/database/entity/a;->a:I

    .line 62
    iget-boolean v5, v0, Lcom/mattel/push/data/database/entity/a;->o:Z

    move-object v0, v1

    move-object v1, v6

    .line 73
    invoke-virtual/range {v0 .. v5}, Lcom/mattel/push/manager/c$a;->a(Landroid/content/Context;IJZ)I

    goto/16 :goto_2

    .line 77
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
