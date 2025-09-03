.class public abstract Lcom/inmobi/media/C3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/inmobi/media/B3;->a:Lcom/inmobi/media/B3;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/C3;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/G8;ILcom/inmobi/media/z3;Ljava/lang/String;IJLcom/inmobi/media/Ib;Lcom/inmobi/media/A3;Z)V
    .locals 9

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v7, p8

    const-string v3, "$request"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$eventPayload"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$listener"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mRequest"

    .line 1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/inmobi/media/G8;->b()Lcom/inmobi/media/H8;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/H8;->b()Z

    move-result v3

    const-string v4, "TAG"

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v5, "C3"

    .line 5
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/inmobi/media/H8;->a()Ljava/lang/String;

    add-int/lit8 v3, v1, -0x1

    move-object v0, p2

    move-object v1, p3

    move v2, p4

    move-wide v4, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    .line 6
    invoke-static/range {v0 .. v8}, Lcom/inmobi/media/C3;->a(Lcom/inmobi/media/z3;Ljava/lang/String;IIJLcom/inmobi/media/Ib;Lcom/inmobi/media/A3;Z)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v7, p2, v3}, Lcom/inmobi/media/A3;->a(Lcom/inmobi/media/z3;Z)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "eventPayload"

    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object v0, v7, Lcom/inmobi/media/A3;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    iget-object v0, v7, Lcom/inmobi/media/A3;->a:Lcom/inmobi/media/y3;

    .line 150
    iget-object v1, v2, Lcom/inmobi/media/z3;->a:Ljava/util/List;

    .line 151
    invoke-virtual {v0, v1}, Lcom/inmobi/media/y3;->a(Ljava/util/List;)V

    .line 152
    iget-object v0, v7, Lcom/inmobi/media/A3;->a:Lcom/inmobi/media/y3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/inmobi/media/y3;->a(J)V

    .line 153
    iget-object v0, v7, Lcom/inmobi/media/A3;->c:Lcom/inmobi/media/F9;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 154
    iget-object v0, v2, Lcom/inmobi/media/z3;->a:Ljava/util/List;

    const-string v2, "eventIds"

    .line 155
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    sget-object v2, Lcom/inmobi/media/kb;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    .line 157
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 159
    sput v1, Lcom/inmobi/media/kb;->b:I

    .line 160
    sget-object v0, Lcom/inmobi/media/kb;->a:Lcom/inmobi/media/w5;

    if-eqz v0, :cond_2

    const-string v2, "count"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/w5;->a(Ljava/lang/String;I)V

    :cond_2
    const/4 v0, 0x0

    .line 161
    sput-object v0, Lcom/inmobi/media/kb;->c:Ljava/lang/Integer;

    .line 162
    :cond_3
    iget-object v0, v7, Lcom/inmobi/media/A3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    return-void
.end method

.method public static a(Lcom/inmobi/media/z3;Ljava/lang/String;IIJLcom/inmobi/media/Ib;Lcom/inmobi/media/A3;Z)V
    .locals 15

    move-object v3, p0

    move/from16 v5, p2

    move/from16 v2, p3

    const-string v0, "C3"

    const-string v1, "TAG"

    .line 163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-static {}, Lcom/inmobi/media/K8;->a()Lcom/inmobi/media/w3;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_5

    invoke-static {}, Lcom/inmobi/media/Ha;->m()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 169
    :cond_0
    new-instance v1, Lcom/inmobi/media/G8;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x68

    const-string v8, "POST"

    move-object v7, v1

    move-object/from16 v9, p1

    move-object/from16 v10, p6

    invoke-direct/range {v7 .. v14}, Lcom/inmobi/media/G8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Ib;ZLcom/inmobi/media/A4;Ljava/lang/String;I)V

    .line 172
    iget-object v0, v3, Lcom/inmobi/media/z3;->b:Ljava/lang/String;

    const-string v4, "payload"

    .line 173
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    new-array v7, v4, [Lkotlin/Pair;

    aput-object v0, v7, v6

    .line 174
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 175
    iget-object v7, v1, Lcom/inmobi/media/G8;->k:Ljava/util/HashMap;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    sub-int v0, v5, v2

    if-lez v0, :cond_2

    .line 176
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "X-im-retry-count"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v7, v4, v6

    .line 177
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 178
    iget-object v7, v1, Lcom/inmobi/media/G8;->i:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 179
    :cond_2
    iput-boolean v6, v1, Lcom/inmobi/media/G8;->x:Z

    .line 180
    iput-boolean v6, v1, Lcom/inmobi/media/G8;->t:Z

    .line 181
    iput-boolean v6, v1, Lcom/inmobi/media/G8;->u:Z

    if-eqz p8, :cond_3

    if-eq v2, v5, :cond_4

    int-to-double v6, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 182
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-long v6, v6

    mul-long v6, v6, p4

    goto :goto_0

    :cond_3
    if-eq v2, v5, :cond_4

    move-wide/from16 v11, p4

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x0

    :goto_0
    move-wide v11, v6

    .line 183
    :goto_1
    sget-object v0, Lcom/inmobi/media/C3;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "getValue(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v0

    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    .line 184
    new-instance v14, Lcom/inmobi/media/C3$$ExternalSyntheticLambda0;

    move-object v0, v14

    move/from16 v2, p3

    move-object v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lcom/inmobi/media/C3$$ExternalSyntheticLambda0;-><init>(Lcom/inmobi/media/G8;ILcom/inmobi/media/z3;Ljava/lang/String;IJLcom/inmobi/media/Ib;Lcom/inmobi/media/A3;Z)V

    .line 198
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 199
    invoke-interface {v13, v14, v11, v12, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    .line 200
    :cond_5
    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    .line 201
    invoke-virtual {v0, p0, v6}, Lcom/inmobi/media/A3;->a(Lcom/inmobi/media/z3;Z)V

    return-void
.end method
