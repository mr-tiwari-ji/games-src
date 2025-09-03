.class public final Lcom/mattel/push/manager/c$a;
.super Ljava/lang/Object;
.source "AlarmPushManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/push/manager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IJZ)I
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mattel/push/receiver/AlarmPushReceiver;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "push_id"

    .line 44
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-le v1, v2, :cond_0

    const/high16 v3, 0xc000000

    goto :goto_0

    :cond_0
    const/high16 v3, 0x8000000

    .line 50
    :goto_0
    invoke-static {p1, p2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v3, "alarm"

    .line 51
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/AlarmManager;

    .line 53
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add the alarm, id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", triggerTimeMillis="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", inexact="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p5, :cond_1

    .line 55
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_1
    const/16 p5, 0x1f

    if-lt v1, p5, :cond_2

    .line 57
    invoke-virtual {p1}, Landroid/app/AlarmManager;->canScheduleExactAlarms()Z

    move-result p5

    if-nez p5, :cond_2

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "API Level is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", and SCHEDULE_EXACT_ALARM permission is denied."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FcmPushSdk"

    .line 59
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1

    :cond_2
    if-lt v1, v2, :cond_3

    .line 60
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p2

    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p2, 0x0

    const-string p3, "e"

    .line 68
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    sget-object p3, Lcom/mattel/push/config/a;->a:Lcom/mattel/push/config/a;

    .line 89
    sget-boolean p3, Lcom/mattel/push/config/a;->i:Z

    if-eqz p3, :cond_4

    .line 90
    new-instance p3, Lio/sentry/SentryEvent;

    invoke-direct {p3}, Lio/sentry/SentryEvent;-><init>()V

    .line 91
    invoke-virtual {p3, p1}, Lio/sentry/SentryEvent;->setThrowable(Ljava/lang/Throwable;)V

    .line 92
    sget-object p1, Lio/sentry/SentryLevel;->INFO:Lio/sentry/SentryLevel;

    invoke-virtual {p3, p1}, Lio/sentry/SentryEvent;->setLevel(Lio/sentry/SentryLevel;)V

    .line 93
    invoke-virtual {p3, p2}, Lio/sentry/SentryEvent;->setTags(Ljava/util/Map;)V

    .line 94
    invoke-static {p3}, Lio/sentry/Sentry;->captureEvent(Lio/sentry/SentryEvent;)Lio/sentry/protocol/SentryId;

    :cond_4
    const/4 p1, 0x2

    return p1
.end method

.method public final a(Landroid/content/Context;Lcom/mattel/push/bean/NotificationParam;JJZ)V
    .locals 27

    move-object/from16 v2, p1

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getNotificationId()I

    move-result v4

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long v25, v0, p3

    .line 31
    sget v0, Lcom/mattel/push/R$string;->default_notification_channel_id:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getPushChannelId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getPushChannelId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v14, v0

    .line 36
    sget v0, Lcom/mattel/push/R$string;->default_notification_channel_name:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getPushChannelName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getPushChannelName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v15, v0

    .line 40
    new-instance v3, Lcom/mattel/push/data/database/entity/a;

    move-object v5, v3

    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getNotificationId()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getMessageContentText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getPriority()I

    move-result v16

    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getExtraInfo()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getLargeIconFilePath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getImageFilePath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->getSound()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p2 .. p2}, Lcom/mattel/push/bean/NotificationParam;->isInexactAlarm()Z

    move-result v23

    const-string v24, "default"

    move-wide/from16 v9, v25

    move/from16 v11, p7

    move-wide/from16 v12, p5

    .line 41
    invoke-direct/range {v5 .. v24}, Lcom/mattel/push/data/database/entity/a;-><init>(ILjava/lang/String;Ljava/lang/String;JZJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 42
    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v9, Lcom/mattel/push/manager/c$a$a;

    const/4 v7, 0x0

    move-object v0, v9

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-wide/from16 v5, v25

    invoke-direct/range {v0 .. v7}, Lcom/mattel/push/manager/c$a$a;-><init>(Lcom/mattel/push/bean/NotificationParam;Landroid/content/Context;Lcom/mattel/push/data/database/entity/a;IJLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object/from16 p1, v8

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v9

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lcom/mattel/push/bean/NotificationParam;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/mattel/push/bean/NotificationParam;->isByteArrayPushContent()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "handleByteArrayContent: pushId = "

    .line 2
    invoke-static {v0}, Lcom/mattel/push/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/push/bean/NotificationParam;->getNotificationId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/mattel/push/bean/NotificationParam;->getTitleByteArray()[B

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    array-length v3, v2

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    xor-int/2addr v3, v1

    if-ne v3, v1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/String;

    .line 6
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/mattel/push/bean/NotificationParam;->getTitle()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    invoke-virtual {p1}, Lcom/mattel/push/bean/NotificationParam;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 15
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lcom/mattel/push/bean/NotificationParam;->getMessageContentTextByteArray()[B

    move-result-object v2

    if-eqz v2, :cond_4

    .line 16
    array-length v4, v2

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    xor-int/2addr v4, v1

    if-ne v4, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/String;

    .line 17
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_4

    .line 19
    :cond_5
    invoke-virtual {p1}, Lcom/mattel/push/bean/NotificationParam;->getMessageContentText()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    invoke-virtual {p1}, Lcom/mattel/push/bean/NotificationParam;->getMessageContentText()Ljava/lang/String;

    move-result-object v0

    :goto_4
    const-string v1, "title ["

    .line 25
    invoke-static {v1}, Lcom/mattel/push/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mattel/push/bean/NotificationParam;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "content ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mattel/push/bean/NotificationParam;->getMessageContentText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, v3}, Lcom/mattel/push/bean/NotificationParam;->setTitle(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1, v0}, Lcom/mattel/push/bean/NotificationParam;->setMessageContentText(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
