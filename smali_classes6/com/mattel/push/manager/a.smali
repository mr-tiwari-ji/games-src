.class public final Lcom/mattel/push/manager/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlarmPushManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.mattel.push.manager.AlarmPushManager$Companion$cancelAllNotification$1"
    f = "AlarmPushManager.kt"
    i = {}
    l = {
        0xec,
        0xf1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:I

.field public final synthetic e:Landroid/app/AlarmManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;ILandroid/app/AlarmManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "I",
            "Landroid/app/AlarmManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/push/manager/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/push/manager/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/mattel/push/manager/a;->c:Landroid/content/Intent;

    iput p3, p0, Lcom/mattel/push/manager/a;->d:I

    iput-object p4, p0, Lcom/mattel/push/manager/a;->e:Landroid/app/AlarmManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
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

    new-instance p1, Lcom/mattel/push/manager/a;

    iget-object v1, p0, Lcom/mattel/push/manager/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/mattel/push/manager/a;->c:Landroid/content/Intent;

    iget v3, p0, Lcom/mattel/push/manager/a;->d:I

    iget-object v4, p0, Lcom/mattel/push/manager/a;->e:Landroid/app/AlarmManager;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mattel/push/manager/a;-><init>(Landroid/content/Context;Landroid/content/Intent;ILandroid/app/AlarmManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    move-object v5, p2

    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lcom/mattel/push/manager/a;

    iget-object v1, p0, Lcom/mattel/push/manager/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/mattel/push/manager/a;->c:Landroid/content/Intent;

    iget v3, p0, Lcom/mattel/push/manager/a;->d:I

    iget-object v4, p0, Lcom/mattel/push/manager/a;->e:Landroid/app/AlarmManager;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/mattel/push/manager/a;-><init>(Landroid/content/Context;Landroid/content/Intent;ILandroid/app/AlarmManager;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/push/manager/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/mattel/push/manager/a;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lcom/mattel/push/data/database/a;->a:Lcom/mattel/push/data/database/a;

    .line 3
    sget-object p1, Lcom/mattel/push/data/database/a;->f:Lcom/mattel/push/data/database/PushSdkDatabase;

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Lcom/mattel/push/data/database/PushSdkDatabase;->a()Lcom/mattel/push/data/database/dao/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iput v3, p0, Lcom/mattel/push/manager/a;->a:I

    invoke-interface {p1, p0}, Lcom/mattel/push/data/database/dao/a;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 5
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    .line 7
    iget-object v1, p0, Lcom/mattel/push/manager/a;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/mattel/push/manager/a;->c:Landroid/content/Intent;

    iget v4, p0, Lcom/mattel/push/manager/a;->d:I

    iget-object v5, p0, Lcom/mattel/push/manager/a;->e:Landroid/app/AlarmManager;

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mattel/push/data/database/entity/a;

    .line 17
    iget v6, v6, Lcom/mattel/push/data/database/entity/a;->a:I

    .line 18
    invoke-static {v1, v6, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    .line 19
    invoke-virtual {v5, v6}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    goto :goto_1

    .line 21
    :cond_4
    sget-object p1, Lcom/mattel/push/data/database/a;->a:Lcom/mattel/push/data/database/a;

    .line 22
    sget-object p1, Lcom/mattel/push/data/database/a;->f:Lcom/mattel/push/data/database/PushSdkDatabase;

    if-eqz p1, :cond_5

    .line 23
    invoke-virtual {p1}, Lcom/mattel/push/data/database/PushSdkDatabase;->a()Lcom/mattel/push/data/database/dao/a;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v2, p0, Lcom/mattel/push/manager/a;->a:I

    invoke-interface {p1, p0}, Lcom/mattel/push/data/database/dao/a;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 24
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
