.class final Lcom/mbridge/msdk/newreward/a/b/m$c;
.super Ljava/lang/Object;
.source "ReqRewardUnitSettingService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/a/b/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lorg/json/JSONObject;

.field private final c:Lcom/mbridge/msdk/newreward/a/b/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 0

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->a:Ljava/lang/String;

    .line 183
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->b:Lorg/json/JSONObject;

    .line 184
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 189
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->b:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 195
    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->k()Ljava/lang/String;

    move-result-object v1

    .line 197
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->b:Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 199
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->b:Lorg/json/JSONObject;

    const-string v3, "data"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->b:Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    const-string v0, "vtag_status"

    const/4 v3, 0x0

    .line 201
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 202
    invoke-static {}, Lcom/mbridge/msdk/videocommon/d/b;->a()Lcom/mbridge/msdk/videocommon/d/b;

    move-result-object v0

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/videocommon/d/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 204
    invoke-static {}, Lcom/mbridge/msdk/c/h;->a()Lcom/mbridge/msdk/c/h;

    move-result-object v2

    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectInit(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->b:Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v0}, Lcom/mbridge/msdk/c/h;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->b:Lorg/json/JSONObject;

    .line 207
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectToString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/videocommon/d/b;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 208
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->b:Lorg/json/JSONObject;

    const-string v2, "current_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 209
    invoke-static {}, Lcom/mbridge/msdk/videocommon/d/b;->a()Lcom/mbridge/msdk/videocommon/d/b;

    move-result-object v0

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->b:Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectToString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/mbridge/msdk/videocommon/d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectToString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/videocommon/d/c;->c(Ljava/lang/String;)Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object v0

    goto :goto_0

    .line 214
    :cond_3
    invoke-static {}, Lcom/mbridge/msdk/videocommon/d/b;->a()Lcom/mbridge/msdk/videocommon/d/b;

    move-result-object v2

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/mbridge/msdk/videocommon/d/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/b/m$c;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReqRewardUnitSettingService"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method
