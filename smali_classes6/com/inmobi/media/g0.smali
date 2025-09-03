.class public final Lcom/inmobi/media/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/d0;

.field public final b:Lcom/inmobi/media/pb;

.field public final c:Lcom/inmobi/media/J;

.field public final d:Ljava/lang/String;

.field public e:J

.field public f:Lcom/inmobi/media/A4;

.field public final g:Lcom/inmobi/media/f0;

.field public final h:Lcom/inmobi/media/e0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/d0;Lcom/inmobi/media/pb;Lcom/inmobi/media/J;)V
    .locals 1

    const-string v0, "mAdStoreListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTelemetryListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mAdPlacement"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/g0;->a:Lcom/inmobi/media/d0;

    .line 3
    iput-object p2, p0, Lcom/inmobi/media/g0;->b:Lcom/inmobi/media/pb;

    .line 4
    iput-object p3, p0, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    const-string p1, "g0"

    .line 27
    iput-object p1, p0, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    .line 35
    new-instance p1, Lcom/inmobi/media/f0;

    invoke-direct {p1, p0}, Lcom/inmobi/media/f0;-><init>(Lcom/inmobi/media/g0;)V

    iput-object p1, p0, Lcom/inmobi/media/g0;->g:Lcom/inmobi/media/f0;

    .line 78
    new-instance p1, Lcom/inmobi/media/e0;

    invoke-direct {p1, p0}, Lcom/inmobi/media/e0;-><init>(Lcom/inmobi/media/g0;)V

    iput-object p1, p0, Lcom/inmobi/media/g0;->h:Lcom/inmobi/media/e0;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 6

    .line 340
    invoke-static {}, Lcom/inmobi/media/Ha;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 341
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 344
    sget-object v3, Lcom/inmobi/media/n2;->a:Ljava/util/LinkedHashMap;

    const-string v3, "root"

    .line 345
    invoke-static {v3, v0, v1}, Lcom/inmobi/media/l2;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/m2;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v4

    .line 349
    invoke-virtual {v4}, Lcom/inmobi/commons/core/configs/Config;->getLastUpdateTimeStamp()J

    move-result-wide v4

    .line 350
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "ads"

    .line 361
    invoke-static {v3, v0, v1}, Lcom/inmobi/media/l2;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/m2;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v4

    .line 365
    invoke-virtual {v4}, Lcom/inmobi/commons/core/configs/Config;->getLastUpdateTimeStamp()J

    move-result-wide v4

    .line 366
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "telemetry"

    .line 377
    invoke-static {v3, v0, v1}, Lcom/inmobi/media/l2;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/m2;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v4

    .line 381
    invoke-virtual {v4}, Lcom/inmobi/commons/core/configs/Config;->getLastUpdateTimeStamp()J

    move-result-wide v4

    .line 382
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "crashReporting"

    .line 393
    invoke-static {v3, v0, v1}, Lcom/inmobi/media/l2;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/m2;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v4

    .line 397
    invoke-virtual {v4}, Lcom/inmobi/commons/core/configs/Config;->getLastUpdateTimeStamp()J

    move-result-wide v4

    .line 398
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "signals"

    .line 409
    invoke-static {v3, v0, v1}, Lcom/inmobi/media/l2;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/m2;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v0

    .line 413
    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/Config;->getLastUpdateTimeStamp()J

    move-result-wide v0

    .line 414
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 422
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/D;Ljava/lang/Integer;)Lcom/inmobi/media/c0;
    .locals 5

    const-string v0, "TAG"

    const-string v1, "networkRequest"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/inmobi/media/g0;->e:J

    sub-long/2addr v1, v3

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long v3, p2

    cmp-long p2, v1, v3

    if-ltz p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/inmobi/media/w;

    .line 4
    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->EARLY_REFRESH_REQUEST:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v0, 0x7d9

    .line 5
    invoke-direct {p1, p2, v0}, Lcom/inmobi/media/w;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 6
    iget-object p2, p1, Lcom/inmobi/media/D;->D:Ljava/util/Map;

    if-nez p2, :cond_2

    .line 7
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 8
    :cond_2
    iput-object p2, p1, Lcom/inmobi/media/D;->D:Ljava/util/Map;

    .line 9
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/inmobi/media/g0;->e:J

    const-string p2, "mAdNetworkRequest"

    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-class p2, Lcom/inmobi/media/C;

    const-string p2, "C"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "mRequest"

    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/inmobi/media/G8;->b()Lcom/inmobi/media/H8;

    move-result-object p1

    .line 22
    new-instance v2, Lcom/inmobi/media/F;

    invoke-direct {v2, p1}, Lcom/inmobi/media/F;-><init>(Lcom/inmobi/media/H8;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :try_start_1
    invoke-virtual {p1}, Lcom/inmobi/media/H8;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-object v2, v1

    .line 27
    :catch_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 28
    iget-object p1, v2, Lcom/inmobi/media/F;->a:Lcom/inmobi/media/H8;

    .line 29
    iget-object p1, p1, Lcom/inmobi/media/H8;->c:Lcom/inmobi/media/D8;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    const/4 p2, 0x1

    const-string v3, "errorCode"

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    if-nez p1, :cond_7

    const-string p1, "adNetworkResponse"

    .line 30
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    iget-object p1, p0, Lcom/inmobi/media/g0;->a:Lcom/inmobi/media/d0;

    check-cast p1, Lcom/inmobi/media/w0;

    invoke-virtual {p1}, Lcom/inmobi/media/w0;->g0()V

    .line 298
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    .line 299
    iget-object v1, v2, Lcom/inmobi/media/F;->a:Lcom/inmobi/media/H8;

    .line 300
    invoke-virtual {v1}, Lcom/inmobi/media/H8;->a()Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 313
    invoke-virtual {p0, p1}, Lcom/inmobi/media/g0;->a(Lorg/json/JSONObject;)Lcom/inmobi/media/c0;

    move-result-object v1

    goto :goto_3

    :catch_2
    move-exception p1

    const/16 v1, 0x841

    .line 314
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array p2, p2, [Lkotlin/Pair;

    aput-object v1, p2, v4

    .line 315
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 318
    invoke-virtual {p0, p2}, Lcom/inmobi/media/g0;->a(Ljava/util/Map;)V

    .line 319
    iget-object p2, p0, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/inmobi/media/B4;

    const-string v0, "Error while parsing ad response."

    invoke-virtual {p2, v1, v0, p1}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 320
    :cond_6
    new-instance p1, Lcom/inmobi/media/w;

    .line 321
    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 322
    invoke-direct {p1, p2, v4}, Lcom/inmobi/media/w;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw p1

    .line 324
    :cond_7
    iget-object p1, p1, Lcom/inmobi/media/D8;->a:Lcom/inmobi/media/w3;

    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array p2, p2, [Lkotlin/Pair;

    aput-object p1, p2, v4

    .line 326
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 329
    invoke-virtual {p0, p1}, Lcom/inmobi/media/g0;->a(Ljava/util/Map;)V

    .line 330
    iget-object p1, v2, Lcom/inmobi/media/F;->b:Lcom/inmobi/ads/InMobiAdRequestStatus;

    if-nez p1, :cond_8

    :goto_3
    return-object v1

    .line 331
    :cond_8
    new-instance p2, Lcom/inmobi/media/w;

    invoke-direct {p2, p1, v4}, Lcom/inmobi/media/w;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw p2

    :cond_9
    const/16 p1, 0x83c

    .line 332
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array p2, p2, [Lkotlin/Pair;

    aput-object p1, p2, v4

    .line 333
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 336
    invoke-virtual {p0, p1}, Lcom/inmobi/media/g0;->a(Ljava/util/Map;)V

    .line 337
    new-instance p1, Lcom/inmobi/media/w;

    .line 338
    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 339
    invoke-direct {p1, p2, v4}, Lcom/inmobi/media/w;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw p1
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/inmobi/media/c0;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "networkType"

    const-string v4, "adType"

    const-string v5, "requestId"

    const-string v6, "logEnabled"

    const-string v7, "getJSONArray(...)"

    const-string v8, "errorCode"

    const-string v9, "adSets"

    const-string v10, "TAG"

    const-string v0, "response - "

    const/4 v11, 0x0

    .line 424
    :try_start_0
    iget-object v12, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v12, :cond_0

    iget-object v13, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v12, Lcom/inmobi/media/B4;

    invoke-virtual {v12, v13, v0}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    :cond_0
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/inmobi/media/c2;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    goto/16 :goto_9

    .line 428
    :cond_1
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 429
    iget-object v12, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    const-string v13, "optString(...)"

    if-eqz v12, :cond_2

    :try_start_1
    const-string v14, "requestID"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/inmobi/media/B4;

    invoke-virtual {v12, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    :cond_2
    iget-object v12, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v12, :cond_3

    const-string v14, "placementID"

    const-string v15, "placementId"

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/inmobi/media/B4;

    invoke-virtual {v12, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    :cond_3
    iget-object v12, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v12, :cond_4

    iget-object v14, v1, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v14}, Lcom/inmobi/media/J;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    check-cast v12, Lcom/inmobi/media/B4;

    invoke-virtual {v12, v4, v14}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    :cond_4
    iget-object v12, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v12, :cond_5

    const-string v14, "placementType"

    iget-object v15, v1, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v15}, Lcom/inmobi/media/J;->m()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    check-cast v12, Lcom/inmobi/media/B4;

    invoke-virtual {v12, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    :cond_5
    iget-object v12, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v12, :cond_6

    const-string v14, "bundleID"

    .line 434
    sget-object v15, Lcom/inmobi/media/I0;->a:Ljava/lang/String;

    .line 435
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    check-cast v12, Lcom/inmobi/media/B4;

    invoke-virtual {v12, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    :cond_6
    iget-object v12, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v12, :cond_7

    const-string v14, "deviceOSVersion"

    sget-object v15, Lcom/inmobi/media/b3;->a:Lcom/inmobi/media/b3;

    invoke-virtual {v15}, Lcom/inmobi/media/b3;->c()Lkotlin/Pair;

    move-result-object v15

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    check-cast v12, Lcom/inmobi/media/B4;

    invoke-virtual {v12, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    :cond_7
    iget-object v12, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v12, :cond_8

    invoke-static {}, Lcom/inmobi/media/b3;->q()Ljava/lang/String;

    move-result-object v14

    check-cast v12, Lcom/inmobi/media/B4;

    invoke-virtual {v12, v3, v14}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    :cond_8
    iget-object v12, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v12, :cond_9

    const-string v14, "deviceModel"

    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v11, "MODEL"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/inmobi/media/B4;

    invoke-virtual {v12, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    :cond_9
    iget-object v11, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v11, :cond_a

    const-string v12, "publisherID"

    invoke-static {}, Lcom/inmobi/media/Ha;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    check-cast v11, Lcom/inmobi/media/B4;

    invoke-virtual {v11, v12, v14}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    :cond_a
    iget-object v11, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    const-string v12, "isPod"

    if-eqz v11, :cond_b

    :try_start_2
    const-string v14, "sdkAdPod"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    check-cast v11, Lcom/inmobi/media/B4;

    invoke-virtual {v11, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    :cond_b
    iget-object v11, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v11, :cond_c

    const-string v14, "sdkVersion"

    const-string v15, "10.7.8"

    check-cast v11, Lcom/inmobi/media/B4;

    invoke-virtual {v11, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    :cond_c
    iget-object v11, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v11, :cond_d

    const-string v14, "tpName"

    invoke-static {}, Lcom/inmobi/media/Ia;->d()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    check-cast v11, Lcom/inmobi/media/B4;

    invoke-virtual {v11, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    :cond_d
    iget-object v11, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v11, :cond_e

    const-string v14, "tpVersion"

    invoke-static {}, Lcom/inmobi/media/Ia;->f()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    check-cast v11, Lcom/inmobi/media/B4;

    invoke-virtual {v11, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    :cond_e
    iget-object v11, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v11, :cond_f

    const-string v14, "source"

    const-string v15, "sdk_android"

    check-cast v11, Lcom/inmobi/media/B4;

    invoke-virtual {v11, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    :cond_f
    iget-object v11, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v11, :cond_10

    const-string v14, "mkVersion"

    invoke-static {}, Lcom/inmobi/media/Ia;->a()Ljava/lang/String;

    move-result-object v15

    check-cast v11, Lcom/inmobi/media/B4;

    invoke-virtual {v11, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    :cond_10
    iget-object v11, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v11, :cond_11

    const-string v14, "isServerSideLogging"

    const/4 v15, 0x0

    invoke-virtual {v0, v6, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    check-cast v11, Lcom/inmobi/media/B4;

    invoke-virtual {v11, v14, v15}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    :cond_11
    iget-object v11, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz v11, :cond_12

    :try_start_3
    const-string v14, "transactionID"

    const-string v15, "transactionId"
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v16, v4

    :try_start_4
    const-string v4, "Not Set"

    invoke-virtual {v0, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/inmobi/media/B4;

    invoke-virtual {v11, v14, v4}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_6

    :cond_12
    move-object/from16 v16, v4

    .line 448
    :goto_0
    iget-object v4, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v4, :cond_13

    const-string v11, "webViewUserAgent"

    invoke-static {}, Lcom/inmobi/media/Ha;->k()Ljava/lang/String;

    move-result-object v14

    check-cast v4, Lcom/inmobi/media/B4;

    invoke-virtual {v4, v11, v14}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    :cond_13
    invoke-static {}, Lcom/inmobi/media/g0;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 452
    iget-object v11, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v11, :cond_14

    const-string v14, "configData"

    check-cast v11, Lcom/inmobi/media/B4;

    invoke-virtual {v11, v14, v4}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    :cond_14
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    const-string v11, "impressionId"

    const-string v12, "creativeId"

    const-string v14, "impressionID"

    const-string v15, "creativeID"

    move-object/from16 v17, v3

    const-string v3, "no ads. cannot update vitals"

    move-object/from16 v18, v8

    const-string v8, "ads"

    if-eqz v4, :cond_1a

    .line 457
    :try_start_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 458
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 459
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_18

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v19

    if-eqz v19, :cond_18

    .line 460
    invoke-static/range {v19 .. v19}, Lcom/inmobi/media/c2;->a(Lorg/json/JSONArray;)Z

    move-result v19

    if-eqz v19, :cond_15

    goto :goto_2

    .line 461
    :cond_15
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 462
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v3, :cond_16

    move/from16 v19, v3

    .line 463
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 464
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v19

    goto :goto_1

    .line 467
    :cond_16
    iget-object v0, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_17

    const-string v20, " , "

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3e

    const/16 v27, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v27}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v15, v3}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    :cond_17
    iget-object v0, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_19

    const-string v20, " , "

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3e

    const/16 v27, 0x0

    move-object/from16 v19, v13

    invoke-static/range {v19 .. v27}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v14, v3}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 469
    :cond_18
    :goto_2
    iget-object v0, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_19

    iget-object v4, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v4, v3}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_3
    move-object/from16 v19, v5

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v19, v5

    goto/16 :goto_8

    .line 481
    :cond_1a
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 482
    invoke-static {v4}, Lcom/inmobi/media/c2;->a(Lorg/json/JSONArray;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_5

    .line 483
    :cond_1b
    iget-object v3, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_1c

    .line 485
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v19, v5

    const/4 v5, 0x0

    :try_start_6
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    check-cast v3, Lcom/inmobi/media/B4;

    invoke-virtual {v3, v15, v4}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1c
    move-object/from16 v19, v5

    .line 490
    :goto_4
    iget-object v3, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_1e

    .line 492
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    check-cast v3, Lcom/inmobi/media/B4;

    invoke-virtual {v3, v14, v0}, Lcom/inmobi/media/B4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    :goto_5
    move-object/from16 v19, v5

    .line 494
    iget-object v0, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_1e

    iget-object v4, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v4, v3}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_6
    move-object/from16 v17, v3

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    :goto_7
    move-object/from16 v19, v5

    move-object/from16 v18, v8

    .line 507
    :goto_8
    iget-object v3, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_1e

    iget-object v4, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/inmobi/media/B4;

    const-string v5, "error while update vitals"

    invoke-virtual {v3, v4, v5, v0}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1e
    :goto_9
    const-string v0, "server side logger lever - "

    .line 508
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/inmobi/media/c2;->a(Lorg/json/JSONArray;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_a

    .line 513
    :cond_1f
    :try_start_7
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    .line 514
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 515
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 516
    iget-object v4, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v4, :cond_20

    iget-object v5, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Lcom/inmobi/media/B4;

    invoke-virtual {v4, v5, v0}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    :cond_20
    iget-object v0, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_22

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v3}, Lcom/inmobi/media/B4;->a(Z)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_a

    :catch_5
    move-exception v0

    .line 519
    iget-object v3, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_21

    iget-object v4, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/inmobi/media/B4;

    const-string v5, "error while setting server-side lever"

    invoke-virtual {v3, v4, v5, v0}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 520
    :cond_21
    iget-object v0, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_22

    check-cast v0, Lcom/inmobi/media/B4;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/inmobi/media/B4;->a(Z)V

    :cond_22
    :goto_a
    const-string v0, "Ad response received but no ad available:"

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 522
    :try_start_8
    iget-object v5, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v5, :cond_23

    iget-object v6, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "parseAdResponse called"

    check-cast v5, Lcom/inmobi/media/B4;

    invoke-virtual {v5, v6, v7}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    :cond_23
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move-object/from16 v6, v19

    .line 524
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 525
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-eqz v6, :cond_28

    .line 526
    iget-object v0, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_24

    iget-object v6, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "parseAdResponse responses available"

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v6, v7}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    :cond_24
    iget-object v0, v1, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v0}, Lcom/inmobi/media/J;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 528
    sget-object v0, Lcom/inmobi/media/c0;->Companion:Lcom/inmobi/media/b0;

    const/4 v6, 0x0

    .line 530
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "getJSONObject(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    iget-object v6, v1, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v6}, Lcom/inmobi/media/J;->l()J

    move-result-wide v20

    .line 532
    iget-object v6, v1, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v6}, Lcom/inmobi/media/J;->b()Ljava/lang/String;

    move-result-object v22

    .line 533
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 534
    iget-object v6, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v5

    move-object/from16 v24, v6

    invoke-static/range {v19 .. v24}, Lcom/inmobi/media/b0;->a(Lorg/json/JSONObject;JLjava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A4;)Lcom/inmobi/media/c0;

    move-result-object v0

    goto :goto_b

    :cond_25
    move-object v0, v3

    :goto_b
    if-eqz v0, :cond_26

    move-object v3, v0

    move-object/from16 v5, v18

    goto/16 :goto_d

    .line 547
    :cond_26
    iget-object v0, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_27

    iget-object v5, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "adSet is null"

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v5, v6}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/16 v0, 0x842

    .line 549
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    move-object/from16 v5, v18

    :try_start_9
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v6, v4, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    .line 550
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 553
    invoke-virtual {v1, v0}, Lcom/inmobi/media/g0;->a(Ljava/util/Map;)V

    .line 554
    new-instance v0, Lcom/inmobi/media/w;

    .line 555
    new-instance v6, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v7, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v6, v7}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v7, 0x0

    .line 556
    invoke-direct {v0, v6, v7}, Lcom/inmobi/media/w;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw v0

    :cond_28
    move-object/from16 v5, v18

    .line 561
    iget-object v6, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v6, :cond_29

    iget-object v7, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lcom/inmobi/media/B4;

    invoke-virtual {v6, v7, v0}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v0, "latency"

    .line 563
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/inmobi/media/g0;->e:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 564
    invoke-static {}, Lcom/inmobi/media/b3;->q()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v17

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v7, "plId"

    .line 565
    iget-object v8, v1, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v8}, Lcom/inmobi/media/J;->l()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x3

    new-array v8, v8, [Lkotlin/Pair;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    aput-object v6, v8, v4

    const/4 v0, 0x2

    aput-object v7, v8, v0

    .line 566
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 571
    iget-object v6, v1, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v6}, Lcom/inmobi/media/J;->m()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2a

    const-string v7, "plType"

    .line 572
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    :cond_2a
    iget-object v6, v1, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v6}, Lcom/inmobi/media/J;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2b

    move-object/from16 v7, v16

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    :cond_2b
    iget-object v6, v1, Lcom/inmobi/media/g0;->b:Lcom/inmobi/media/pb;

    const-string v7, "ServerNoFill"

    check-cast v6, Lcom/inmobi/media/w0;

    invoke-virtual {v6, v7, v0}, Lcom/inmobi/media/w0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 576
    new-instance v0, Lcom/inmobi/media/w;

    .line 577
    new-instance v6, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v7, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NO_FILL:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v6, v7}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v7, 0x0

    .line 578
    invoke-direct {v0, v6, v7}, Lcom/inmobi/media/w;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v0

    goto :goto_c

    :catch_7
    move-exception v0

    move-object/from16 v5, v18

    .line 584
    :goto_c
    iget-object v6, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v6, :cond_2c

    iget-object v7, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/inmobi/media/B4;

    const-string v8, "Error while parsing ad response."

    invoke-virtual {v6, v7, v8, v0}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2c
    :goto_d
    if-nez v3, :cond_2e

    .line 585
    iget-object v0, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_2d

    iget-object v3, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Could not parse ad response:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v3, v2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const/16 v0, 0x843

    .line 587
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v2, v4, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    .line 588
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 591
    invoke-virtual {v1, v0}, Lcom/inmobi/media/g0;->a(Ljava/util/Map;)V

    .line 592
    new-instance v0, Lcom/inmobi/media/w;

    .line 593
    new-instance v2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v2, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 594
    invoke-direct {v0, v2, v6}, Lcom/inmobi/media/w;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw v0

    :cond_2e
    const/4 v6, 0x0

    .line 603
    invoke-virtual {v3}, Lcom/inmobi/media/c0;->m()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 604
    invoke-virtual {v3}, Lcom/inmobi/media/c0;->p()Lcom/inmobi/media/h;

    move-result-object v0

    if-nez v0, :cond_30

    const/16 v0, 0x844

    .line 608
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v2, v4, [Lkotlin/Pair;

    aput-object v0, v2, v6

    .line 609
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 612
    invoke-virtual {v3}, Lcom/inmobi/media/c0;->o()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2f

    const-string v3, "isRewarded"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    :cond_2f
    invoke-virtual {v1, v0}, Lcom/inmobi/media/g0;->a(Ljava/util/Map;)V

    .line 614
    new-instance v0, Lcom/inmobi/media/w;

    .line 615
    new-instance v2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v2, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v3, 0x0

    .line 616
    invoke-direct {v0, v2, v3}, Lcom/inmobi/media/w;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw v0

    .line 621
    :cond_30
    invoke-virtual {v3}, Lcom/inmobi/media/c0;->o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/inmobi/media/g0;->a(Ljava/lang/Boolean;)V

    .line 622
    iget-object v0, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_31

    iget-object v2, v1, Lcom/inmobi/media/g0;->d:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v4, "==== CHECKPOINT REACHED - PARSING COMPLETE ===="

    invoke-virtual {v0, v2, v4}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    :cond_31
    iget-object v0, v1, Lcom/inmobi/media/g0;->f:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_33

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0}, Lcom/inmobi/media/B4;->b()V

    goto :goto_e

    .line 627
    :cond_32
    invoke-virtual {v3}, Lcom/inmobi/media/c0;->o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/inmobi/media/g0;->a(Ljava/lang/Boolean;)V

    :cond_33
    :goto_e
    return-object v3
.end method

.method public final a(Ljava/lang/Boolean;)V
    .locals 5

    .line 628
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/inmobi/media/g0;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "latency"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 629
    invoke-static {}, Lcom/inmobi/media/b3;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "networkType"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 630
    iget-object v2, p0, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v2}, Lcom/inmobi/media/J;->l()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "plId"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    .line 631
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 636
    iget-object v1, p0, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v1}, Lcom/inmobi/media/J;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "plType"

    .line 637
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "isRewarded"

    .line 639
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {p1}, Lcom/inmobi/media/J;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "adType"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/g0;->b:Lcom/inmobi/media/pb;

    check-cast p1, Lcom/inmobi/media/w0;

    const-string v1, "ServerFill"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/w0;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 4

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/inmobi/media/g0;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "latency"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    iget-object v0, p0, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v0}, Lcom/inmobi/media/J;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "adType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    :cond_0
    invoke-static {}, Lcom/inmobi/media/b3;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    iget-object v0, p0, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v0}, Lcom/inmobi/media/J;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "plId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    iget-object v0, p0, Lcom/inmobi/media/g0;->c:Lcom/inmobi/media/J;

    invoke-virtual {v0}, Lcom/inmobi/media/J;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "plType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/g0;->b:Lcom/inmobi/media/pb;

    check-cast v0, Lcom/inmobi/media/w0;

    const-string v1, "ServerError"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/w0;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
