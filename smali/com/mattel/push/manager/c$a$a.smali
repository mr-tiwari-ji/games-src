.class public final Lcom/mattel/push/manager/c$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlarmPushManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/push/manager/c$a;->a(Landroid/content/Context;Lcom/mattel/push/bean/NotificationParam;JJZ)V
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
    c = "com.mattel.push.manager.AlarmPushManager$Companion$setNotification$1"
    f = "AlarmPushManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x6f,
        0x71,
        0x76,
        0x7e,
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "dao",
        "dao",
        "count",
        "dao",
        "count",
        "dao",
        "count",
        "biData",
        "count",
        "code"
    }
    s = {
        "L$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/mattel/push/bean/NotificationParam;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/mattel/push/data/database/entity/a;

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lcom/mattel/push/bean/NotificationParam;Landroid/content/Context;Lcom/mattel/push/data/database/entity/a;IJLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/push/bean/NotificationParam;",
            "Landroid/content/Context;",
            "Lcom/mattel/push/data/database/entity/a;",
            "IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/push/manager/c$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/push/manager/c$a$a;->e:Lcom/mattel/push/bean/NotificationParam;

    iput-object p2, p0, Lcom/mattel/push/manager/c$a$a;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/mattel/push/manager/c$a$a;->g:Lcom/mattel/push/data/database/entity/a;

    iput p4, p0, Lcom/mattel/push/manager/c$a$a;->h:I

    iput-wide p5, p0, Lcom/mattel/push/manager/c$a$a;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/mattel/push/manager/c$a$a;

    iget-object v1, p0, Lcom/mattel/push/manager/c$a$a;->e:Lcom/mattel/push/bean/NotificationParam;

    iget-object v2, p0, Lcom/mattel/push/manager/c$a$a;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/mattel/push/manager/c$a$a;->g:Lcom/mattel/push/data/database/entity/a;

    iget v4, p0, Lcom/mattel/push/manager/c$a$a;->h:I

    iget-wide v5, p0, Lcom/mattel/push/manager/c$a$a;->i:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/mattel/push/manager/c$a$a;-><init>(Lcom/mattel/push/bean/NotificationParam;Landroid/content/Context;Lcom/mattel/push/data/database/entity/a;IJLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mattel/push/manager/c$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/mattel/push/manager/c$a$a;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/push/manager/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v2, v1, Lcom/mattel/push/manager/c$a$a;->d:I

    const-string v3, "push_add_fail"

    const-string v4, "exception"

    const-string v5, "msg"

    const-string v6, "code"

    const-string v7, "null cannot be cast to non-null type android.app.AlarmManager"

    const-string v8, "alarm"

    const-string v12, "context"

    const/4 v14, 0x4

    const/4 v15, 0x3

    const-string v9, "FcmPushSdk"

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v15, :cond_2

    if-eq v2, v14, :cond_1

    const/4 v7, 0x5

    if-ne v2, v7, :cond_0

    iget v0, v1, Lcom/mattel/push/manager/c$a$a;->c:I

    iget v2, v1, Lcom/mattel/push/manager/c$a$a;->b:I

    iget-object v7, v1, Lcom/mattel/push/manager/c$a$a;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v7

    move-object/from16 v7, p1

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/mattel/push/manager/c$a$a;->b:I

    iget-object v7, v1, Lcom/mattel/push/manager/c$a$a;->a:Ljava/lang/Object;

    check-cast v7, Lcom/mattel/push/data/database/dao/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_b

    :cond_2
    iget v2, v1, Lcom/mattel/push/manager/c$a$a;->b:I

    iget-object v15, v1, Lcom/mattel/push/manager/c$a$a;->a:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/push/data/database/dao/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_6

    :cond_3
    iget v2, v1, Lcom/mattel/push/manager/c$a$a;->b:I

    iget-object v14, v1, Lcom/mattel/push/manager/c$a$a;->a:Ljava/lang/Object;

    check-cast v14, Lcom/mattel/push/data/database/dao/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_3

    :cond_4
    iget-object v2, v1, Lcom/mattel/push/manager/c$a$a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/push/data/database/dao/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object v2, Lcom/mattel/push/data/database/a;->a:Lcom/mattel/push/data/database/a;

    .line 3
    sget-object v2, Lcom/mattel/push/data/database/a;->f:Lcom/mattel/push/data/database/PushSdkDatabase;

    if-eqz v2, :cond_6

    .line 4
    invoke-virtual {v2}, Lcom/mattel/push/data/database/PushSdkDatabase;->a()Lcom/mattel/push/data/database/dao/a;

    move-result-object v2

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_8

    .line 6
    iput-object v2, v1, Lcom/mattel/push/manager/c$a$a;->a:Ljava/lang/Object;

    iput v10, v1, Lcom/mattel/push/manager/c$a$a;->d:I

    invoke-interface {v2, v1}, Lcom/mattel/push/data/database/dao/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move/from16 v24, v14

    move-object v14, v2

    move/from16 v2, v24

    goto :goto_2

    :cond_8
    move-object v14, v2

    const/4 v2, 0x0

    :goto_2
    const/16 v10, 0x12c

    if-lt v2, v10, :cond_11

    if-eqz v14, :cond_a

    .line 8
    iget-object v10, v1, Lcom/mattel/push/manager/c$a$a;->e:Lcom/mattel/push/bean/NotificationParam;

    invoke-virtual {v10}, Lcom/mattel/push/bean/NotificationParam;->getNotificationId()I

    move-result v10

    iput-object v14, v1, Lcom/mattel/push/manager/c$a$a;->a:Ljava/lang/Object;

    iput v2, v1, Lcom/mattel/push/manager/c$a$a;->b:I

    iput v11, v1, Lcom/mattel/push/manager/c$a$a;->d:I

    invoke-interface {v14, v10, v1}, Lcom/mattel/push/data/database/dao/a;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    check-cast v10, Lcom/mattel/push/data/database/entity/a;

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_c

    .line 10
    iget-object v10, v1, Lcom/mattel/push/manager/c$a$a;->f:Landroid/content/Context;

    iget-object v15, v1, Lcom/mattel/push/manager/c$a$a;->e:Lcom/mattel/push/bean/NotificationParam;

    invoke-virtual {v15}, Lcom/mattel/push/bean/NotificationParam;->getNotificationId()I

    move-result v15

    .line 11
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    new-instance v12, Landroid/content/Intent;

    const-class v11, Lcom/mattel/push/receiver/AlarmPushReceiver;

    invoke-direct {v12, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 221
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x17

    if-le v11, v13, :cond_b

    const/high16 v11, 0xc000000

    goto :goto_5

    :cond_b
    const/high16 v11, 0x8000000

    .line 226
    :goto_5
    invoke-static {v10, v15, v12, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    .line 227
    invoke-virtual {v10, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/app/AlarmManager;

    .line 228
    invoke-virtual {v8, v11}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 230
    sget-object v18, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v7, Lcom/mattel/push/manager/b;

    const/4 v8, 0x0

    invoke-direct {v7, v15, v8}, Lcom/mattel/push/manager/b;-><init>(ILkotlin/coroutines/Continuation;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x3

    const/16 v23, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v7, "Local notification count is 300, db exist the notificationId="

    .line 231
    invoke-static {v7}, Lcom/mattel/push/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v1, Lcom/mattel/push/manager/c$a$a;->e:Lcom/mattel/push/bean/NotificationParam;

    invoke-virtual {v8}, Lcom/mattel/push/bean/NotificationParam;->getNotificationId()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", remove the system alarm."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-boolean v8, Lcom/mattel/push/utils/a;->a:Z

    .line 232
    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    :cond_c
    if-eqz v14, :cond_e

    .line 233
    iput-object v14, v1, Lcom/mattel/push/manager/c$a$a;->a:Ljava/lang/Object;

    iput v2, v1, Lcom/mattel/push/manager/c$a$a;->b:I

    iput v15, v1, Lcom/mattel/push/manager/c$a$a;->d:I

    invoke-interface {v14, v1}, Lcom/mattel/push/data/database/dao/a;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_d

    return-object v0

    :cond_d
    move-object v15, v14

    :goto_6
    check-cast v10, Lcom/mattel/push/data/database/entity/a;

    move-object v14, v15

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_10

    .line 236
    iget-object v11, v1, Lcom/mattel/push/manager/c$a$a;->f:Landroid/content/Context;

    .line 237
    iget v13, v10, Lcom/mattel/push/data/database/entity/a;->a:I

    .line 238
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    new-instance v12, Landroid/content/Intent;

    const-class v15, Lcom/mattel/push/receiver/AlarmPushReceiver;

    invoke-direct {v12, v11, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 448
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 p1, v2

    const/16 v2, 0x17

    if-le v15, v2, :cond_f

    const/high16 v2, 0xc000000

    goto :goto_8

    :cond_f
    const/high16 v2, 0x8000000

    .line 453
    :goto_8
    invoke-static {v11, v13, v12, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 454
    invoke-virtual {v11, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/app/AlarmManager;

    .line 455
    invoke-virtual {v8, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 457
    sget-object v18, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v2, Lcom/mattel/push/manager/b;

    const/4 v7, 0x0

    invoke-direct {v2, v13, v7}, Lcom/mattel/push/manager/b;-><init>(ILkotlin/coroutines/Continuation;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x3

    const/16 v23, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_9

    :cond_10
    move/from16 p1, v2

    .line 458
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Local notification count is 300, touch the maximum limit of concurrent alarms. Remove the first alarm: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2e

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-boolean v7, Lcom/mattel/push/utils/a;->a:Z

    .line 459
    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v2, p1

    :cond_11
    :goto_a
    move-object v7, v14

    if-eqz v7, :cond_13

    .line 460
    iget-object v8, v1, Lcom/mattel/push/manager/c$a$a;->g:Lcom/mattel/push/data/database/entity/a;

    iput-object v7, v1, Lcom/mattel/push/manager/c$a$a;->a:Ljava/lang/Object;

    iput v2, v1, Lcom/mattel/push/manager/c$a$a;->b:I

    const/4 v10, 0x4

    iput v10, v1, Lcom/mattel/push/manager/c$a$a;->d:I

    invoke-interface {v7, v8, v1}, Lcom/mattel/push/data/database/dao/a;->b(Lcom/mattel/push/data/database/entity/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_12

    return-object v0

    :cond_12
    :goto_b
    check-cast v8, Ljava/lang/Long;

    :cond_13
    const-string v8, "Insert notification to database success."

    .line 461
    invoke-static {v8}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    .line 462
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 463
    iget v10, v1, Lcom/mattel/push/manager/c$a$a;->h:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "push_id"

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "event_type"

    const-string v11, "local"

    .line 464
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    :try_start_1
    sget-object v12, Lcom/mattel/push/manager/c;->a:Lcom/mattel/push/manager/c$a;

    .line 468
    iget-object v13, v1, Lcom/mattel/push/manager/c$a$a;->f:Landroid/content/Context;

    .line 469
    iget v14, v1, Lcom/mattel/push/manager/c$a$a;->h:I

    .line 470
    iget-wide v10, v1, Lcom/mattel/push/manager/c$a$a;->i:J

    .line 471
    iget-object v15, v1, Lcom/mattel/push/manager/c$a$a;->e:Lcom/mattel/push/bean/NotificationParam;

    invoke-virtual {v15}, Lcom/mattel/push/bean/NotificationParam;->isInexactAlarm()Z

    move-result v17

    move-wide v15, v10

    .line 472
    invoke-virtual/range {v12 .. v17}, Lcom/mattel/push/manager/c$a;->a(Landroid/content/Context;IJZ)I

    move-result v10

    if-eqz v10, :cond_18

    .line 479
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "set alarm fail, delete from db, "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/mattel/push/manager/c$a$a;->g:Lcom/mattel/push/data/database/entity/a;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 480
    invoke-static {v9, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_15

    .line 481
    iget-object v9, v1, Lcom/mattel/push/manager/c$a$a;->g:Lcom/mattel/push/data/database/entity/a;

    iput-object v8, v1, Lcom/mattel/push/manager/c$a$a;->a:Ljava/lang/Object;

    iput v2, v1, Lcom/mattel/push/manager/c$a$a;->b:I

    iput v10, v1, Lcom/mattel/push/manager/c$a$a;->c:I

    const/4 v11, 0x5

    iput v11, v1, Lcom/mattel/push/manager/c$a$a;->d:I

    invoke-interface {v7, v9, v1}, Lcom/mattel/push/data/database/dao/a;->a(Lcom/mattel/push/data/database/entity/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v7, v0, :cond_14

    return-object v0

    :cond_14
    move v0, v10

    :goto_c
    :try_start_2
    check-cast v7, Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v10, v0

    :cond_15
    move-object v7, v8

    goto :goto_d

    :catch_1
    move-exception v0

    move-object v7, v8

    goto :goto_f

    :goto_d
    :try_start_3
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 483
    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v10, v0, :cond_17

    const/4 v8, 0x2

    if-eq v10, v8, :cond_16

    const-string v0, ""

    goto :goto_e

    :cond_16
    move-object v0, v4

    goto :goto_e

    :cond_17
    const-string v0, "not exact alarm permission"

    .line 490
    :goto_e
    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    sget-object v0, Lcom/mattel/push/bi/a;->a:Lcom/mattel/push/bi/a;

    const/4 v8, 0x0

    .line 496
    invoke-virtual {v0, v3, v7, v8}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_11

    :goto_f
    move-object v8, v7

    goto :goto_10

    .line 497
    :cond_18
    :try_start_4
    sget-object v0, Lcom/mattel/push/bi/a;->a:Lcom/mattel/push/bi/a;

    const-string v7, "push_add_succ"

    const/4 v9, 0x0

    .line 498
    invoke-virtual {v0, v7, v8, v9}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_11

    :catch_2
    move-exception v0

    .line 499
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 500
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 501
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v9, "OMNI-AlarmDbCount"

    invoke-interface {v7, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "e"

    .line 503
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    sget-object v2, Lcom/mattel/push/config/a;->a:Lcom/mattel/push/config/a;

    .line 524
    sget-boolean v2, Lcom/mattel/push/config/a;->i:Z

    if-eqz v2, :cond_19

    .line 525
    new-instance v2, Lio/sentry/SentryEvent;

    invoke-direct {v2}, Lio/sentry/SentryEvent;-><init>()V

    .line 526
    invoke-virtual {v2, v0}, Lio/sentry/SentryEvent;->setThrowable(Ljava/lang/Throwable;)V

    .line 527
    sget-object v0, Lio/sentry/SentryLevel;->INFO:Lio/sentry/SentryLevel;

    invoke-virtual {v2, v0}, Lio/sentry/SentryEvent;->setLevel(Lio/sentry/SentryLevel;)V

    .line 528
    invoke-virtual {v2, v7}, Lio/sentry/SentryEvent;->setTags(Ljava/util/Map;)V

    .line 529
    invoke-static {v2}, Lio/sentry/Sentry;->captureEvent(Lio/sentry/SentryEvent;)Lio/sentry/protocol/SentryId;

    :cond_19
    const/4 v2, 0x2

    .line 530
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    sget-object v0, Lcom/mattel/push/bi/a;->a:Lcom/mattel/push/bi/a;

    const/4 v2, 0x0

    .line 533
    invoke-virtual {v0, v3, v8, v2}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 534
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
