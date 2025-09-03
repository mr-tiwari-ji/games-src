.class public final Lcom/mattel/push/receiver/AlarmPushReceiver$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlarmPushReceiver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/push/receiver/AlarmPushReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.mattel.push.receiver.AlarmPushReceiver$onReceive$1"
    f = "AlarmPushReceiver.kt"
    i = {}
    l = {
        0x30,
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILjava/util/HashMap;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/push/receiver/AlarmPushReceiver$a;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->b:I

    iput-object p2, p0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->c:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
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

    new-instance p1, Lcom/mattel/push/receiver/AlarmPushReceiver$a;

    iget v0, p0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->b:I

    iget-object v1, p0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->d:Landroid/content/Context;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/mattel/push/receiver/AlarmPushReceiver$a;-><init>(ILjava/util/HashMap;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lcom/mattel/push/receiver/AlarmPushReceiver$a;

    iget v0, p0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->b:I

    iget-object v1, p0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->d:Landroid/content/Context;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/mattel/push/receiver/AlarmPushReceiver$a;-><init>(ILjava/util/HashMap;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object v2, Lcom/mattel/push/data/database/a;->a:Lcom/mattel/push/data/database/a;

    .line 3
    sget-object v2, Lcom/mattel/push/data/database/a;->f:Lcom/mattel/push/data/database/PushSdkDatabase;

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {v2}, Lcom/mattel/push/data/database/PushSdkDatabase;->a()Lcom/mattel/push/data/database/dao/a;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v6, v0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->b:I

    iput v5, v0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->a:I

    invoke-interface {v2, v6, v0}, Lcom/mattel/push/data/database/dao/a;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lcom/mattel/push/data/database/entity/a;

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    const-string v6, "push_fail"

    const-string v7, "msg"

    const-string v8, "code"

    if-nez v2, :cond_5

    .line 7
    iget-object v9, v0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->c:Ljava/util/HashMap;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v9, v0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->c:Ljava/util/HashMap;

    const-string v10, "push not exist"

    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v9, Lcom/mattel/push/bi/a;->a:Lcom/mattel/push/bi/a;

    iget-object v10, v0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v6, v10, v5}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_5
    if-eqz v2, :cond_11

    .line 11
    iget v13, v0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->b:I

    iget-object v12, v0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->d:Landroid/content/Context;

    iget-object v9, v0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->c:Ljava/util/HashMap;

    .line 12
    new-instance v10, Lcom/mattel/push/bean/NotificationParam;

    invoke-direct {v10}, Lcom/mattel/push/bean/NotificationParam;-><init>()V

    .line 13
    invoke-virtual {v10, v13}, Lcom/mattel/push/bean/NotificationParam;->setNotificationId(I)V

    .line 14
    iget-object v11, v2, Lcom/mattel/push/data/database/entity/a;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v10, v11}, Lcom/mattel/push/bean/NotificationParam;->setTitle(Ljava/lang/String;)V

    .line 16
    iget-object v11, v2, Lcom/mattel/push/data/database/entity/a;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v10, v11}, Lcom/mattel/push/bean/NotificationParam;->setMessageContentText(Ljava/lang/String;)V

    .line 18
    iget v11, v2, Lcom/mattel/push/data/database/entity/a;->i:I

    .line 19
    invoke-virtual {v10, v11}, Lcom/mattel/push/bean/NotificationParam;->setPriority(I)V

    .line 20
    iget-object v11, v2, Lcom/mattel/push/data/database/entity/a;->l:Ljava/lang/String;

    .line 21
    invoke-virtual {v10, v11}, Lcom/mattel/push/bean/NotificationParam;->setLargeIconFilePath(Ljava/lang/String;)V

    .line 22
    iget-object v11, v2, Lcom/mattel/push/data/database/entity/a;->m:Ljava/lang/String;

    .line 23
    invoke-virtual {v10, v11}, Lcom/mattel/push/bean/NotificationParam;->setImageFilePath(Ljava/lang/String;)V

    .line 24
    iget-object v11, v2, Lcom/mattel/push/data/database/entity/a;->g:Ljava/lang/String;

    .line 25
    invoke-virtual {v10, v11}, Lcom/mattel/push/bean/NotificationParam;->setPushChannelId(Ljava/lang/String;)V

    .line 26
    iget-object v11, v2, Lcom/mattel/push/data/database/entity/a;->n:Ljava/lang/String;

    .line 27
    invoke-virtual {v10, v11}, Lcom/mattel/push/bean/NotificationParam;->setSound(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    :cond_6
    const/4 v11, 0x0

    if-nez v3, :cond_7

    const-string v1, "The launch intent for package["

    .line 31
    invoke-static {v1}, Lcom/mattel/push/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] is null."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/mattel/push/utils/a;->a:Z

    const-string v2, "FcmPushSdk"

    .line 32
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "launch intent is null"

    .line 34
    invoke-interface {v9, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v1, Lcom/mattel/push/bi/a;->a:Lcom/mattel/push/bi/a;

    invoke-virtual {v1, v6, v9, v5}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 36
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    const-string v14, "push_type"

    const-string v15, "push_local"

    .line 38
    invoke-virtual {v3, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v14, "scheme"

    const-string v15, "omni-push-sdk"

    .line 39
    invoke-virtual {v3, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    iget-object v14, v2, Lcom/mattel/push/data/database/entity/a;->j:Ljava/lang/String;

    const-string v15, "extra_info"

    .line 41
    invoke-virtual {v3, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "push_id"

    invoke-virtual {v3, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x17

    if-lt v14, v15, :cond_8

    const/high16 v15, 0x44000000    # 512.0f

    goto :goto_2

    :cond_8
    const/high16 v15, 0x40000000    # 2.0f

    .line 50
    :goto_2
    invoke-static {v12, v13, v3, v15}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/mattel/push/bean/NotificationParam;->setPendingIntent(Landroid/app/PendingIntent;)V

    .line 52
    sget-object v3, Lcom/mattel/push/utils/b;->a:Lcom/mattel/push/utils/b$a;

    invoke-virtual {v3, v12, v10}, Lcom/mattel/push/utils/b$a;->a(Landroid/content/Context;Lcom/mattel/push/bean/NotificationParam;)V

    .line 53
    iget-object v3, v2, Lcom/mattel/push/data/database/entity/a;->g:Ljava/lang/String;

    .line 54
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v5

    if-eqz v3, :cond_9

    .line 55
    iget-object v3, v2, Lcom/mattel/push/data/database/entity/a;->g:Ljava/lang/String;

    goto :goto_3

    .line 56
    :cond_9
    sget v3, Lcom/mattel/push/R$string;->default_notification_channel_id:I

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    const-string v10, "context"

    .line 58
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "channelId"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-static {v12}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_4

    :cond_a
    const/16 v10, 0x1a

    if-lt v14, v10, :cond_c

    const-string v10, "notification"

    .line 209
    invoke-virtual {v12, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/NotificationManager;

    if-nez v10, :cond_b

    goto :goto_4

    .line 210
    :cond_b
    invoke-virtual {v10, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v10

    .line 211
    invoke-virtual {v10}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v10

    if-eqz v10, :cond_d

    :cond_c
    const/4 v11, 0x1

    .line 212
    :cond_d
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "NotificationUtils.areNotificationsEnabled("

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    if-eqz v11, :cond_e

    .line 214
    sget-object v3, Lcom/mattel/push/bi/a;->a:Lcom/mattel/push/bi/a;

    const-string v6, "push_show"

    invoke-virtual {v3, v6, v9, v5}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_5

    :cond_e
    const/4 v3, 0x3

    .line 217
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "not push permission"

    .line 218
    invoke-interface {v9, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object v3, Lcom/mattel/push/bi/a;->a:Lcom/mattel/push/bi/a;

    invoke-virtual {v3, v6, v9, v5}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 220
    :goto_5
    iget-boolean v3, v2, Lcom/mattel/push/data/database/entity/a;->e:Z

    const-string v5, "The notification["

    if-nez v3, :cond_10

    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] is not repeat, delete from db."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    .line 222
    sget-object v3, Lcom/mattel/push/data/database/a;->a:Lcom/mattel/push/data/database/a;

    .line 223
    sget-object v3, Lcom/mattel/push/data/database/a;->f:Lcom/mattel/push/data/database/PushSdkDatabase;

    if-eqz v3, :cond_11

    .line 224
    invoke-virtual {v3}, Lcom/mattel/push/data/database/PushSdkDatabase;->a()Lcom/mattel/push/data/database/dao/a;

    move-result-object v3

    if-eqz v3, :cond_11

    iput v4, v0, Lcom/mattel/push/receiver/AlarmPushReceiver$a;->a:I

    invoke-interface {v3, v2, v0}, Lcom/mattel/push/data/database/dao/a;->a(Lcom/mattel/push/data/database/entity/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_f
    :goto_6
    check-cast v2, Ljava/lang/Integer;

    goto :goto_7

    .line 226
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] is repeat, add to the alarm."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    .line 227
    sget-object v11, Lcom/mattel/push/manager/c;->a:Lcom/mattel/push/manager/c$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 228
    iget-wide v5, v2, Lcom/mattel/push/data/database/entity/a;->f:J

    add-long v14, v3, v5

    .line 229
    iget-boolean v1, v2, Lcom/mattel/push/data/database/entity/a;->o:Z

    move/from16 v16, v1

    .line 230
    invoke-virtual/range {v11 .. v16}, Lcom/mattel/push/manager/c$a;->a(Landroid/content/Context;IJZ)I

    .line 233
    :cond_11
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
