.class public final Lcom/inmobi/media/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/commons/core/configs/Config;

.field public final b:I

.field public c:Lcom/inmobi/media/q2;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/inmobi/commons/core/configs/Config;)V
    .locals 7

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/w2;->a:Lcom/inmobi/commons/core/configs/Config;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/inmobi/media/w2;->b:I

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    :try_start_0
    const-string v2, "status"

    .line 5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x1f4

    const/16 v4, 0x194

    const/16 v5, 0x130

    const/16 v6, 0xc8

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f4

    goto :goto_0

    :cond_1
    const/16 v0, 0x194

    goto :goto_0

    :cond_2
    const/16 v0, 0x130

    goto :goto_0

    :cond_3
    const/16 v0, 0xc8

    :goto_0
    iput v0, p0, Lcom/inmobi/media/w2;->b:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "access$getTAG$cp(...)"

    const-string v3, "x2"

    if-ne v0, v6, :cond_5

    :try_start_1
    const-string v0, "content"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 9
    sget-object v0, Lcom/inmobi/commons/core/configs/Config;->Companion:Lcom/inmobi/media/f2;

    .line 10
    invoke-virtual {p2}, Lcom/inmobi/commons/core/configs/Config;->getType()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p2}, Lcom/inmobi/commons/core/configs/Config;->getAccountId$media_release()Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, p2, v5, v6}, Lcom/inmobi/media/f2;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;J)Lcom/inmobi/commons/core/configs/Config;

    move-result-object p1

    if-nez p1, :cond_4

    .line 21
    new-instance p1, Lcom/inmobi/media/q2;

    const/4 p2, 0x3

    const-string v0, "The received config has failed backend contract."

    .line 24
    invoke-direct {p1, p2, v0}, Lcom/inmobi/media/q2;-><init>(BLjava/lang/String;)V

    iput-object p1, p0, Lcom/inmobi/media/w2;->c:Lcom/inmobi/media/q2;

    goto :goto_1

    .line 29
    :cond_4
    iput-object p1, p0, Lcom/inmobi/media/w2;->a:Lcom/inmobi/commons/core/configs/Config;

    .line 32
    :goto_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/w2;->a:Lcom/inmobi/commons/core/configs/Config;

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/Config;->getType()Ljava/lang/String;

    iget-object p1, p0, Lcom/inmobi/media/w2;->a:Lcom/inmobi/commons/core/configs/Config;

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/Config;->isValid()Z

    .line 33
    iget-object p1, p0, Lcom/inmobi/media/w2;->a:Lcom/inmobi/commons/core/configs/Config;

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/Config;->isValid()Z

    move-result p1

    if-nez p1, :cond_8

    .line 34
    new-instance p1, Lcom/inmobi/media/q2;

    const-string p2, "The received config has failed validation."

    .line 37
    invoke-direct {p1, v1, p2}, Lcom/inmobi/media/q2;-><init>(BLjava/lang/String;)V

    .line 42
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p2, p0, Lcom/inmobi/media/w2;->a:Lcom/inmobi/commons/core/configs/Config;

    invoke-virtual {p2}, Lcom/inmobi/commons/core/configs/Config;->getType()Ljava/lang/String;

    .line 44
    iput-object p1, p0, Lcom/inmobi/media/w2;->c:Lcom/inmobi/media/q2;

    goto :goto_2

    :cond_5
    if-ne v0, v5, :cond_6

    .line 55
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/inmobi/commons/core/configs/Config;->getType()Ljava/lang/String;

    goto :goto_2

    .line 57
    :cond_6
    new-instance p1, Lcom/inmobi/media/q2;

    const/4 v0, 0x1

    const-string v4, "Internal error"

    .line 60
    invoke-direct {p1, v0, v4}, Lcom/inmobi/media/q2;-><init>(BLjava/lang/String;)V

    .line 65
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p2}, Lcom/inmobi/commons/core/configs/Config;->getType()Ljava/lang/String;

    .line 67
    iput-object p1, p0, Lcom/inmobi/media/w2;->c:Lcom/inmobi/media/q2;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 78
    new-instance p2, Lcom/inmobi/media/q2;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, "Exception in config validation"

    .line 81
    :cond_7
    invoke-direct {p2, v1, p1}, Lcom/inmobi/media/q2;-><init>(BLjava/lang/String;)V

    .line 87
    iget-object p1, p0, Lcom/inmobi/media/w2;->a:Lcom/inmobi/commons/core/configs/Config;

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/Config;->getType()Ljava/lang/String;

    .line 88
    iput-object p2, p0, Lcom/inmobi/media/w2;->c:Lcom/inmobi/media/q2;

    :cond_8
    :goto_2
    return-void
.end method
