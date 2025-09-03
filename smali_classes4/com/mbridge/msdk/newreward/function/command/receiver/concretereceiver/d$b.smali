.class final Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;
.super Ljava/lang/Object;
.source "LoadControllerReceiver.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

.field private final b:Lcom/mbridge/msdk/newreward/function/command/b;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;Lcom/mbridge/msdk/newreward/function/command/b;Ljava/util/Map;)V
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 372
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->b:Lcom/mbridge/msdk/newreward/function/command/b;

    .line 373
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 10

    .line 430
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v2, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;-><init>(Lcom/mbridge/msdk/foundation/c/b;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;I)V

    .line 431
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->e:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 432
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->e:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    invoke-virtual {p1, v0, p0}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;Lcom/mbridge/msdk/newreward/a/b/b;)V

    goto/16 :goto_2

    .line 434
    :cond_0
    invoke-static {}, Lcom/mbridge/msdk/newreward/a/c/a;->a()Lcom/mbridge/msdk/newreward/a/c/a;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    invoke-static {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->b(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/c/a;->a(Ljava/lang/String;)V

    .line 435
    invoke-static {}, Lcom/mbridge/msdk/newreward/a/c/a;->a()Lcom/mbridge/msdk/newreward/a/c/a;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    invoke-static {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/c/a;->a(Ljava/lang/String;)V

    .line 436
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 439
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    invoke-static {v0, v3}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;Z)Z

    .line 442
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->n:Lcom/mbridge/msdk/newreward/function/command/f;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v4, v4, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v5, 0x14

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "auto_load"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v6, v6, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 443
    invoke-virtual {v6}, Lcom/mbridge/msdk/newreward/a/e;->I()Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "result"

    aput-object v6, v5, v8

    const/4 v6, 0x3

    .line 444
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/c/b;->m()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v8, 0x1

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const/4 v6, 0x4

    const-string v8, "code"

    aput-object v8, v5, v6

    const/4 v6, 0x5

    .line 445
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/c/b;->i()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const/4 v6, 0x6

    const-string v8, "reason"

    aput-object v8, v5, v6

    const/4 v6, 0x7

    .line 446
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/c/b;->b()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const/16 v6, 0x8

    const-string v8, "timeout"

    aput-object v8, v5, v6

    const/16 v6, 0x9

    iget-object v8, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v8, v8, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 447
    invoke-virtual {v8}, Lcom/mbridge/msdk/newreward/a/e;->P()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const/16 v6, 0xa

    const-string v8, "hst"

    aput-object v8, v5, v6

    const/16 v6, 0xb

    .line 448
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/c/b;->j()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const/16 v6, 0xc

    const-string v8, "err_desc"

    aput-object v8, v5, v6

    const/16 v6, 0xd

    .line 449
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/c/b;->l()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const/16 v6, 0xe

    const-string v8, "r_index"

    aput-object v8, v5, v6

    const/16 v6, 0xf

    .line 450
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const/16 v6, 0x10

    const-string v8, "s_show_index"

    aput-object v8, v5, v6

    const/16 v6, 0x11

    .line 451
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const/16 v6, 0x12

    const-string v8, "i_s_c_t"

    aput-object v8, v5, v6

    const/16 v6, 0x13

    .line 452
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    .line 443
    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    .line 442
    invoke-virtual {v0, v1, v2, v4}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 456
    :goto_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->K:Lcom/mbridge/msdk/newreward/function/command/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/newreward/function/common/MBridgeOffsetManager;

    .line 457
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeOffsetManager;->resetOffset()V

    .line 458
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    invoke-static {v0, p1, v3, v2}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;Lcom/mbridge/msdk/foundation/c/b;ZLcom/mbridge/msdk/newreward/function/c/a/b;)V

    :goto_2
    return-void
.end method

.method public final reqSuccessful(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    .line 379
    invoke-static {}, Lcom/mbridge/msdk/newreward/a/c/a;->a()Lcom/mbridge/msdk/newreward/a/c/a;

    move-result-object v0

    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    invoke-static {v2}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->b(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/a/c/a;->a(Ljava/lang/String;)V

    .line 380
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 383
    :cond_0
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;Z)Z

    .line 384
    move-object/from16 v3, p1

    check-cast v3, Lcom/mbridge/msdk/newreward/function/c/a/b;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    .line 387
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->a()I

    move-result v4

    .line 388
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->b()I

    move-result v5

    .line 389
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 390
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v6}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getFilterCallBackState()I

    move-result v6

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_2
    const/4 v6, 0x0

    .line 393
    :goto_0
    iget-object v7, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v7, v7, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v8, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v8, v8, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    sget-object v9, Lcom/mbridge/msdk/newreward/function/command/f;->m:Lcom/mbridge/msdk/newreward/function/command/f;

    iget-object v10, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v10, v10, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v11, 0x12

    new-array v11, v11, [Ljava/lang/Object;

    const-string v12, "metrics_data"

    aput-object v12, v11, v0

    aput-object v3, v11, v2

    const-string v12, "auto_load"

    const/4 v13, 0x2

    aput-object v12, v11, v13

    iget-object v12, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v12, v12, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 395
    invoke-virtual {v12}, Lcom/mbridge/msdk/newreward/a/e;->I()Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v12, 0x2

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    :goto_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x3

    aput-object v12, v11, v14

    const-string v12, "result"

    const/4 v15, 0x4

    aput-object v12, v11, v15

    const/4 v12, 0x5

    .line 396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v11, v12

    const/4 v12, 0x6

    const-string v16, "cache"

    aput-object v16, v11, v12

    const/4 v12, 0x7

    .line 397
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v11, v12

    const/16 v12, 0x8

    const-string v16, "timeout"

    aput-object v16, v11, v12

    const/16 v12, 0x9

    iget-object v14, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v14, v14, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 398
    invoke-virtual {v14}, Lcom/mbridge/msdk/newreward/a/e;->P()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v12

    const/16 v12, 0xa

    const-string v14, "hst"

    aput-object v14, v11, v12

    const/16 v12, 0xb

    if-eqz v3, :cond_4

    .line 399
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->J()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_4
    const-string v14, ""

    :goto_2
    aput-object v14, v11, v12

    const/16 v12, 0xc

    const-string v14, "r_index"

    aput-object v14, v11, v12

    const/16 v12, 0xd

    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v12

    const/16 v4, 0xe

    const-string v12, "s_show_index"

    aput-object v12, v11, v4

    const/16 v4, 0xf

    .line 401
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v4

    const/16 v4, 0x10

    const-string v5, "i_s_c_t"

    aput-object v5, v11, v4

    const/16 v4, 0x11

    .line 402
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v4

    .line 394
    invoke-virtual {v10, v11}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    .line 393
    invoke-virtual {v7, v8, v9, v4}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V

    .line 404
    iget-object v4, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v4, v4, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    const/4 v5, 0x0

    sget-object v6, Lcom/mbridge/msdk/newreward/function/command/f;->K:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v4, v5, v6}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mbridge/msdk/newreward/function/common/MBridgeOffsetManager;

    .line 405
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->u()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/newreward/function/common/MBridgeOffsetManager;->increaseOffset(I)V

    .line 406
    iget-object v4, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v4, v4, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v5, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v5, v5, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    new-array v6, v15, [Ljava/lang/Object;

    const-string v7, "adapter_model"

    aput-object v7, v6, v0

    iget-object v8, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v8, v8, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v8, v6, v2

    const-string v8, "campaign"

    aput-object v8, v6, v13

    const/4 v9, 0x3

    aput-object v3, v6, v9

    invoke-virtual {v5, v6}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->e(Ljava/lang/Object;)V

    .line 408
    :try_start_0
    iget-object v4, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v4, v4, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v5, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v5, v5, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    new-array v6, v15, [Ljava/lang/Object;

    aput-object v7, v6, v0

    iget-object v7, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v7, v7, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v7, v6, v2

    aput-object v8, v6, v13

    const/4 v7, 0x3

    aput-object v3, v6, v7

    invoke-virtual {v5, v6}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/mbridge/msdk/newreward/function/common/MBridgeError; {:try_start_0 .. :try_end_0} :catch_0

    .line 421
    iget-object v4, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v4, v4, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->b:Lcom/mbridge/msdk/newreward/a/b/b;

    iget-object v5, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v5, v5, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    new-array v6, v15, [Ljava/lang/Object;

    const-string v7, "type"

    aput-object v7, v6, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v2

    const-string v0, "object"

    aput-object v0, v6, v13

    const/4 v0, 0x3

    aput-object v3, v6, v0

    invoke-virtual {v5, v6}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V

    .line 422
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->b:Lcom/mbridge/msdk/newreward/function/command/b;

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->c:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 423
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->c:Ljava/util/Map;

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->b:Lcom/mbridge/msdk/newreward/function/command/b;

    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->c:Ljava/util/Map;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 425
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->a:Lcom/mbridge/msdk/newreward/function/command/a/a;

    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->b:Lcom/mbridge/msdk/newreward/function/command/b;

    new-instance v4, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$d;

    iget-object v5, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    invoke-direct {v4, v5, v3}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$d;-><init>(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;Lcom/mbridge/msdk/newreward/function/c/a/b;)V

    invoke-virtual {v0, v2, v4}, Lcom/mbridge/msdk/newreward/function/command/a/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;Lcom/mbridge/msdk/newreward/a/b/b;)V

    return-void

    :catch_0
    move-exception v0

    .line 410
    invoke-static {}, Lcom/mbridge/msdk/newreward/a/c/a;->a()Lcom/mbridge/msdk/newreward/a/c/a;

    move-result-object v2

    iget-object v4, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    invoke-static {v4}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/mbridge/msdk/newreward/a/c/a;->a(Ljava/lang/String;)V

    .line 411
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v4

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    move-result v5

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x193

    invoke-virtual/range {v4 .. v9}, Lcom/mbridge/msdk/newreward/function/d/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 413
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "APP ALREADY INSTALLED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "errorCode: 3507 errorMessage: data load failed, errorMsg is "

    if-eqz v2, :cond_5

    .line 414
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->getErrorCode()I

    move-result v2

    const v4, 0xd6d95

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/mbridge/msdk/foundation/c/a;->a(IILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;

    move-result-object v0

    goto :goto_3

    .line 416
    :cond_5
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->getErrorCode()I

    move-result v2

    const v4, 0xd6d83

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/mbridge/msdk/foundation/c/a;->a(IILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;

    move-result-object v0

    .line 418
    :goto_3
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    iget-object v2, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->b:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-interface {v2, v0}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    return-void
.end method
