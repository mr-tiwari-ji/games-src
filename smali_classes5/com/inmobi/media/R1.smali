.class public final Lcom/inmobi/media/R1;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Lcom/inmobi/media/A4;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const-string v0, "looper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/N1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "access$getTAG$p(...)"

    const-string v3, "Retry attemps exhausted for click ("

    .line 2
    invoke-static {v1, v2, v3}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3
    iget-object v3, p1, Lcom/inmobi/media/N1;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/R1;->b(Lcom/inmobi/media/N1;)V

    .line 6
    sget-object v0, Lcom/inmobi/media/Y1;->a:Lcom/inmobi/media/Y1;

    const-string v1, "RETRY_EXHAUSTED"

    invoke-virtual {v0, p1, v1}, Lcom/inmobi/media/Y1;->a(Lcom/inmobi/media/N1;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/inmobi/media/ya;->b()Lcom/inmobi/media/O1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget v1, p1, Lcom/inmobi/media/N1;->a:I

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "id = ?"

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/x1;->a(Ljava/lang/String;[Ljava/lang/String;)I

    .line 12
    invoke-static {}, Lcom/inmobi/media/Y1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/inmobi/media/N1;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/inmobi/media/Y1;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq v0, p1, :cond_4

    .line 3
    invoke-static {}, Lcom/inmobi/media/Y1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 4
    :goto_0
    invoke-static {}, Lcom/inmobi/media/Y1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/N1;

    .line 5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 6
    iget-boolean v2, p1, Lcom/inmobi/media/N1;->e:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    .line 7
    :goto_1
    iput v2, v0, Landroid/os/Message;->what:I

    .line 12
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/inmobi/media/Y1;->c()Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingInterval()I

    move-result v1

    .line 14
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 15
    iget-wide v4, p1, Lcom/inmobi/media/N1;->g:J

    sub-long/2addr v2, v4

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v4, v1

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    .line 16
    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_2

    .line 21
    :cond_3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "access$getTAG$p(...)"

    const-string v3, "Unhandled message ( "

    const-string v4, "Processing click ("

    const-string v5, "msg"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/inmobi/media/Y1;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "Unhandled message due to ImaiConfig Null"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x3e8

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v11, :cond_19

    const-string v12, " for click ("

    const-string v13, "Pinging click ("

    const-string v14, "Retry attempt #"

    if-eq v5, v8, :cond_10

    if-eq v5, v7, :cond_7

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    .line 185
    :try_start_1
    iget-object v4, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v4, :cond_23

    .line 186
    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroid/os/Message;->what:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ) in pingHandler"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 187
    check-cast v4, Lcom/inmobi/media/B4;

    invoke-virtual {v4, v5, v0}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 188
    :cond_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type com.inmobi.ads.core.Click"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/N1;

    .line 189
    iget-object v3, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    iget-object v4, v0, Lcom/inmobi/media/N1;->b:Ljava/lang/String;

    .line 191
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") completed"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lcom/inmobi/media/B4;

    invoke-virtual {v3, v5, v4}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    :cond_2
    sget-object v3, Lcom/inmobi/media/Y1;->a:Lcom/inmobi/media/Y1;

    invoke-static {v3, v0}, Lcom/inmobi/media/Y1;->b(Lcom/inmobi/media/Y1;Lcom/inmobi/media/N1;)V

    .line 193
    invoke-static {}, Lcom/inmobi/media/ya;->b()Lcom/inmobi/media/O1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "click"

    .line 194
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iget v4, v0, Lcom/inmobi/media/N1;->a:I

    .line 196
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/String;

    aput-object v4, v5, v10

    const-string v4, "id = ?"

    .line 197
    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/x1;->a(Ljava/lang/String;[Ljava/lang/String;)I

    .line 198
    invoke-static {}, Lcom/inmobi/media/Y1;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 199
    invoke-static {}, Lcom/inmobi/media/Y1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 200
    invoke-static {}, Lcom/inmobi/media/ya;->b()Lcom/inmobi/media/O1;

    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-static {v0}, Lcom/inmobi/media/x1;->a(Lcom/inmobi/media/x1;)I

    move-result v0

    if-nez v0, :cond_4

    .line 203
    iget-object v0, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Done processing all clicks!"

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v3, v4}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    :cond_3
    invoke-static {}, Lcom/inmobi/media/Y1;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_9

    .line 206
    :cond_4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 207
    iput v11, v0, Landroid/os/Message;->what:I

    .line 208
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_9

    .line 212
    :cond_5
    invoke-static {}, Lcom/inmobi/media/Y1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/N1;

    .line 213
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    if-eqz v0, :cond_6

    .line 214
    iget-boolean v4, v0, Lcom/inmobi/media/N1;->e:Z

    if-ne v4, v11, :cond_6

    goto :goto_0

    :cond_6
    const/4 v7, 0x2

    .line 215
    :goto_0
    iput v7, v3, Landroid/os/Message;->what:I

    .line 220
    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 221
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_9

    .line 222
    :cond_7
    invoke-static {}, Lcom/inmobi/media/K8;->a()Lcom/inmobi/media/w3;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 223
    invoke-static {}, Lcom/inmobi/media/Y1;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 224
    sget-object v0, Lcom/inmobi/media/Y1;->a:Lcom/inmobi/media/Y1;

    invoke-static {v0}, Lcom/inmobi/media/Y1;->a(Lcom/inmobi/media/Y1;)V

    return-void

    .line 227
    :cond_8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 228
    invoke-static {}, Lcom/inmobi/media/Y1;->c()Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;

    move-result-object v3

    .line 229
    instance-of v4, v0, Lcom/inmobi/media/N1;

    if-eqz v4, :cond_e

    if-nez v3, :cond_9

    goto/16 :goto_3

    .line 235
    :cond_9
    move-object v4, v0

    check-cast v4, Lcom/inmobi/media/N1;

    .line 236
    iget v4, v4, Lcom/inmobi/media/N1;->f:I

    if-eqz v4, :cond_d

    .line 237
    move-object v4, v0

    check-cast v4, Lcom/inmobi/media/N1;

    invoke-virtual {v3}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingCacheExpiry()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v15, v12

    iget-wide v11, v4, Lcom/inmobi/media/N1;->h:J

    sub-long/2addr v7, v11

    int-to-long v9, v9

    mul-long v5, v5, v9

    cmp-long v4, v7, v5

    if-lez v4, :cond_a

    goto/16 :goto_2

    .line 239
    :cond_a
    invoke-virtual {v3}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getMaxRetries()I

    move-result v3

    move-object v4, v0

    check-cast v4, Lcom/inmobi/media/N1;

    .line 240
    iget v4, v4, Lcom/inmobi/media/N1;->f:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    add-int/2addr v3, v4

    if-nez v3, :cond_b

    .line 241
    iget-object v3, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lcom/inmobi/media/N1;

    .line 242
    iget-object v6, v6, Lcom/inmobi/media/N1;->b:Ljava/lang/String;

    .line 243
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") in WebView"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v3, Lcom/inmobi/media/B4;

    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 245
    :cond_b
    iget-object v4, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v4, :cond_c

    .line 246
    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object v3, v15

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/N1;

    .line 248
    iget-object v3, v3, Lcom/inmobi/media/N1;->b:Ljava/lang/String;

    .line 249
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") using WebView"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 250
    check-cast v4, Lcom/inmobi/media/B4;

    invoke-virtual {v4, v5, v3}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    :cond_c
    :goto_1
    new-instance v3, Lcom/inmobi/media/T1;

    new-instance v4, Lcom/inmobi/media/Q1;

    invoke-direct {v4, v1}, Lcom/inmobi/media/Q1;-><init>(Lcom/inmobi/media/R1;)V

    .line 271
    iget-object v5, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    .line 272
    invoke-direct {v3, v4, v5}, Lcom/inmobi/media/T1;-><init>(Lcom/inmobi/media/V1;Lcom/inmobi/media/A4;)V

    .line 288
    check-cast v0, Lcom/inmobi/media/N1;

    invoke-virtual {v3, v0}, Lcom/inmobi/media/T1;->a(Lcom/inmobi/media/N1;)V

    goto/16 :goto_9

    .line 289
    :cond_d
    :goto_2
    check-cast v0, Lcom/inmobi/media/N1;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/R1;->a(Lcom/inmobi/media/N1;)V

    return-void

    .line 290
    :cond_e
    :goto_3
    iget-object v0, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_f

    .line 291
    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v3, v6}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    move-object v3, v12

    .line 293
    invoke-static {}, Lcom/inmobi/media/K8;->a()Lcom/inmobi/media/w3;

    move-result-object v4

    if-eqz v4, :cond_11

    .line 294
    invoke-static {}, Lcom/inmobi/media/Y1;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 295
    sget-object v0, Lcom/inmobi/media/Y1;->a:Lcom/inmobi/media/Y1;

    invoke-static {v0}, Lcom/inmobi/media/Y1;->a(Lcom/inmobi/media/Y1;)V

    return-void

    .line 298
    :cond_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 299
    invoke-static {}, Lcom/inmobi/media/Y1;->c()Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;

    move-result-object v4

    .line 300
    instance-of v5, v0, Lcom/inmobi/media/N1;

    if-eqz v5, :cond_17

    if-nez v4, :cond_12

    goto/16 :goto_6

    .line 307
    :cond_12
    move-object v5, v0

    check-cast v5, Lcom/inmobi/media/N1;

    .line 308
    iget v5, v5, Lcom/inmobi/media/N1;->f:I

    if-eqz v5, :cond_16

    .line 309
    move-object v5, v0

    check-cast v5, Lcom/inmobi/media/N1;

    invoke-virtual {v4}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingCacheExpiry()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object v12, v14

    iget-wide v14, v5, Lcom/inmobi/media/N1;->h:J

    sub-long/2addr v10, v14

    int-to-long v8, v9

    mul-long v6, v6, v8

    cmp-long v5, v10, v6

    if-lez v5, :cond_13

    goto :goto_5

    .line 311
    :cond_13
    invoke-virtual {v4}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getMaxRetries()I

    move-result v4

    move-object v5, v0

    check-cast v5, Lcom/inmobi/media/N1;

    .line 312
    iget v5, v5, Lcom/inmobi/media/N1;->f:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sub-int/2addr v4, v5

    const/4 v5, 0x1

    add-int/2addr v4, v5

    const-string v5, ") over HTTP"

    if-nez v4, :cond_14

    .line 313
    :try_start_2
    iget-object v3, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_15

    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Lcom/inmobi/media/N1;

    .line 314
    iget-object v7, v7, Lcom/inmobi/media/N1;->b:Ljava/lang/String;

    .line 315
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v3, Lcom/inmobi/media/B4;

    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 317
    :cond_14
    iget-object v6, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v6, :cond_15

    .line 318
    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/N1;

    .line 320
    iget-object v3, v3, Lcom/inmobi/media/N1;->b:Ljava/lang/String;

    .line 321
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 322
    check-cast v6, Lcom/inmobi/media/B4;

    invoke-virtual {v6, v7, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    :cond_15
    :goto_4
    new-instance v3, Lcom/inmobi/media/U1;

    new-instance v4, Lcom/inmobi/media/P1;

    invoke-direct {v4, v1}, Lcom/inmobi/media/P1;-><init>(Lcom/inmobi/media/R1;)V

    .line 343
    iget-object v5, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    .line 344
    invoke-direct {v3, v4, v5}, Lcom/inmobi/media/U1;-><init>(Lcom/inmobi/media/V1;Lcom/inmobi/media/A4;)V

    .line 360
    check-cast v0, Lcom/inmobi/media/N1;

    invoke-virtual {v3, v0}, Lcom/inmobi/media/U1;->a(Lcom/inmobi/media/N1;)V

    goto/16 :goto_9

    .line 361
    :cond_16
    :goto_5
    check-cast v0, Lcom/inmobi/media/N1;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/R1;->a(Lcom/inmobi/media/N1;)V

    return-void

    .line 362
    :cond_17
    :goto_6
    iget-object v0, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_18

    .line 363
    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v3, v6}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-void

    .line 365
    :cond_19
    sget-object v0, Lcom/inmobi/media/n2;->a:Ljava/util/LinkedHashMap;

    const-string v0, "root"

    .line 367
    invoke-static {}, Lcom/inmobi/media/Ha;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 368
    invoke-static {v0, v3, v4}, Lcom/inmobi/media/l2;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/m2;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.inmobi.commons.core.configs.RootConfig"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/commons/core/configs/RootConfig;

    .line 373
    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/RootConfig;->isMonetizationDisabled()Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    .line 376
    :cond_1a
    invoke-static {}, Lcom/inmobi/media/Y1;->c()Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;

    move-result-object v0

    .line 377
    invoke-static {}, Lcom/inmobi/media/ya;->b()Lcom/inmobi/media/O1;

    move-result-object v3

    if-nez v0, :cond_1c

    .line 379
    iget-object v0, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_1b

    .line 380
    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v3, v6}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-void

    .line 387
    :cond_1c
    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getMaxEventBatch()I

    move-result v4

    .line 388
    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingInterval()I

    move-result v5

    .line 389
    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/O1;->a(II)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lcom/inmobi/media/Y1;->a(Ljava/util/List;)V

    .line 393
    invoke-static {}, Lcom/inmobi/media/Y1;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 394
    invoke-static {v3}, Lcom/inmobi/media/x1;->a(Lcom/inmobi/media/x1;)I

    move-result v3

    if-nez v3, :cond_1d

    .line 395
    invoke-static {}, Lcom/inmobi/media/Y1;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_9

    .line 397
    :cond_1d
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/4 v4, 0x1

    .line 398
    iput v4, v3, Landroid/os/Message;->what:I

    .line 401
    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingInterval()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    .line 402
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_9

    .line 408
    :cond_1e
    iget-object v3, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_1f

    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "Processing following click batch"

    check-cast v3, Lcom/inmobi/media/B4;

    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    :cond_1f
    invoke-static {}, Lcom/inmobi/media/Y1;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/N1;

    .line 410
    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    iget-object v4, v4, Lcom/inmobi/media/N1;->b:Ljava/lang/String;

    goto :goto_7

    .line 412
    :cond_20
    invoke-static {}, Lcom/inmobi/media/Y1;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/N1;

    .line 413
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    .line 414
    iget-boolean v5, v3, Lcom/inmobi/media/N1;->e:Z

    if-eqz v5, :cond_21

    goto :goto_8

    :cond_21
    const/4 v7, 0x2

    .line 415
    :goto_8
    iput v7, v4, Landroid/os/Message;->what:I

    .line 420
    iput-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 422
    iget-wide v7, v3, Lcom/inmobi/media/N1;->g:J

    sub-long/2addr v5, v7

    .line 423
    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingInterval()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v7, v3

    cmp-long v3, v5, v7

    if-gez v3, :cond_22

    .line 426
    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingInterval()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v7, v0

    sub-long/2addr v7, v5

    .line 427
    invoke-virtual {v1, v4, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_9

    .line 432
    :cond_22
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    .line 563
    iget-object v3, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_23

    .line 564
    invoke-static {}, Lcom/inmobi/media/Y1;->f()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SDK encountered unexpected error in processing ping; "

    .line 565
    invoke-static {v4, v2, v5}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 566
    invoke-static {v0, v2}, Lcom/inmobi/media/Cc;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 1376
    check-cast v3, Lcom/inmobi/media/B4;

    invoke-virtual {v3, v4, v0}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_9
    return-void
.end method
