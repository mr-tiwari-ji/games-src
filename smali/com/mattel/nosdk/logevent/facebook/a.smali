.class public final Lcom/mattel/nosdk/logevent/facebook/a;
.super Ljava/lang/Object;
.source "FacebookAppEventManager.kt"


# instance fields
.field private final a:Lcom/facebook/appevents/AppEventsLogger;

.field private final b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/mattel/nosdk/manager/f;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/mattel/nosdk/manager/f;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/mattel/nosdk/logevent/facebook/a;->b:Z

    if-eqz v0, :cond_2

    const-string p1, "user doNotSell or optOut, init FacebookAppEventManager with setAutoLogAppEventsEnabled(false), setAdvertiserIDCollectionEnabled(false)"

    .line 7
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 8
    invoke-static {v1}, Lcom/facebook/FacebookSdk;->setAutoLogAppEventsEnabled(Z)V

    .line 9
    invoke-static {v1}, Lcom/facebook/FacebookSdk;->setAdvertiserIDCollectionEnabled(Z)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/mattel/nosdk/logevent/facebook/a;->a:Lcom/facebook/appevents/AppEventsLogger;

    goto :goto_2

    :cond_2
    const-string v0, "user can sell and optIn, init FacebookAppEventManager normal."

    .line 12
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/facebook/appevents/AppEventsLogger;->Companion:Lcom/facebook/appevents/AppEventsLogger$Companion;

    invoke-virtual {v0, p1}, Lcom/facebook/appevents/AppEventsLogger$Companion;->newLogger(Landroid/content/Context;)Lcom/facebook/appevents/AppEventsLogger;

    move-result-object p1

    iput-object p1, p0, Lcom/mattel/nosdk/logevent/facebook/a;->a:Lcom/facebook/appevents/AppEventsLogger;

    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/logevent/facebook/a;->b:Z

    if-eqz v0, :cond_0

    const-string p1, "user doNotSell or optOut, ignore fb logEvent"

    .line 2
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/logevent/facebook/a;->a:Lcom/facebook/appevents/AppEventsLogger;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/appevents/AppEventsLogger;->logEvent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/mattel/nosdk/logevent/facebook/a;->b:Z

    if-eqz v0, :cond_0

    const-string p1, "user doNotSell or optOut, ignore fb logEvent"

    .line 7
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/logevent/facebook/a;->a:Lcom/facebook/appevents/AppEventsLogger;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/AppEventsLogger;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 11
    iget-boolean v0, p0, Lcom/mattel/nosdk/logevent/facebook/a;->b:Z

    if-eqz v0, :cond_0

    const-string p1, "user doNotSell or optOut, ignore fb logEvent"

    .line 12
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 15
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    .line 16
    iget-object p2, p0, Lcom/mattel/nosdk/logevent/facebook/a;->a:Lcom/facebook/appevents/AppEventsLogger;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/facebook/appevents/AppEventsLogger;->logEvent(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 20
    :cond_4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "keys(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p2, 0x0

    .line 59
    :cond_5
    iget-object v0, p0, Lcom/mattel/nosdk/logevent/facebook/a;->a:Lcom/facebook/appevents/AppEventsLogger;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, Lcom/facebook/appevents/AppEventsLogger;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    return-void
.end method

.method public final a(Landroid/content/Context;Z)Z
    .locals 1

    .line 60
    iget-boolean p1, p0, Lcom/mattel/nosdk/logevent/facebook/a;->b:Z

    if-eqz p1, :cond_0

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "user doNotSell or optOut, ignore setAdvertiserIDCollectionEnabled("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 64
    :cond_0
    invoke-static {p2}, Lcom/facebook/FacebookSdk;->setAdvertiserIDCollectionEnabled(Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Landroid/content/Context;Z)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/mattel/nosdk/logevent/facebook/a;->b:Z

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "user doNotSell or optOut, ignore setAutoLogAppEventsEnabled("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/facebook/FacebookSdk;->setAutoLogAppEventsEnabled(Z)V

    const/4 p1, 0x1

    return p1
.end method
