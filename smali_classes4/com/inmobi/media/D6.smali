.class public final Lcom/inmobi/media/D6;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/inmobi/media/M6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/M6;Lcom/inmobi/media/M6;)V
    .locals 1

    const-string v0, "originalContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/inmobi/media/D6;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    invoke-virtual {v0}, Lcom/inmobi/media/M6;->f()Landroid/app/Activity;

    move-result-object v3

    const-string v15, "access$getTAG$p(...)"

    if-nez v3, :cond_0

    .line 3
    iget-object v0, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    .line 4
    iget-object v0, v0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    .line 5
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, v1, Lcom/inmobi/media/D6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/M6;

    if-eqz v0, :cond_a

    .line 9
    iget-boolean v2, v0, Lcom/inmobi/media/M6;->s:Z

    if-eqz v2, :cond_1

    goto/16 :goto_5

    .line 10
    :cond_1
    :try_start_0
    iget-object v7, v0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 11
    instance-of v2, v7, Lcom/inmobi/media/j7;

    if-eqz v2, :cond_8

    .line 12
    iget-object v2, v7, Lcom/inmobi/media/j7;->g:Lorg/json/JSONArray;

    if-eqz v2, :cond_8

    .line 13
    invoke-static {v2}, Lcom/inmobi/media/c2;->a(Lorg/json/JSONArray;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_3

    .line 14
    :cond_2
    iget-object v2, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    .line 15
    iget-object v2, v2, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    .line 16
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v7}, Lcom/inmobi/media/j7;->e()Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    .line 18
    :cond_3
    iget-object v2, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    .line 19
    iget-byte v2, v2, Lcom/inmobi/media/M6;->a:B

    if-nez v2, :cond_4

    const/4 v2, 0x1

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    const/4 v8, 0x0

    .line 20
    :goto_0
    new-instance v11, Lcom/inmobi/media/j7;

    .line 21
    iget-object v2, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    .line 22
    iget-byte v5, v2, Lcom/inmobi/media/M6;->a:B

    .line 23
    iget-object v9, v2, Lcom/inmobi/media/M6;->r:Lcom/inmobi/commons/core/configs/AdConfig;

    .line 24
    iget-object v10, v2, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    move-object v4, v11

    .line 25
    invoke-direct/range {v4 .. v10}, Lcom/inmobi/media/j7;-><init>(ILorg/json/JSONObject;Lcom/inmobi/media/j7;ZLcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/A4;)V

    .line 33
    invoke-virtual {v11}, Lcom/inmobi/media/j7;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v4, 0x0

    .line 40
    iget-object v2, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    invoke-virtual {v2}, Lcom/inmobi/media/M6;->getImpressionId()Ljava/lang/String;

    move-result-object v6

    .line 41
    iget-object v2, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    .line 42
    iget-object v8, v2, Lcom/inmobi/media/M6;->r:Lcom/inmobi/commons/core/configs/AdConfig;

    .line 43
    iget-wide v9, v2, Lcom/inmobi/media/M6;->e:J

    .line 44
    iget-boolean v12, v2, Lcom/inmobi/media/M6;->f:Z

    .line 45
    invoke-virtual {v2}, Lcom/inmobi/media/M6;->getCreativeId()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    .line 46
    iget-object v5, v2, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    .line 47
    iget-object v2, v2, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v14, "context"

    .line 48
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "dataModel"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "adImpressionId"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "adConfig"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "creativeId"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {v11}, Lcom/inmobi/media/j7;->c()Ljava/util/ArrayList;

    move-result-object v14

    const-string v7, "VIDEO"

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 181
    new-instance v16, Lcom/inmobi/media/U7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    move-object v14, v5

    move-object v5, v11

    const/4 v7, 0x0

    move v11, v12

    move-object v12, v13

    const/4 v13, 0x0

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    :try_start_1
    invoke-direct/range {v2 .. v15}, Lcom/inmobi/media/U7;-><init>(Landroid/content/Context;BLcom/inmobi/media/j7;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/A2;Lcom/inmobi/media/L5;Lcom/inmobi/media/A4;)V

    goto :goto_1

    :cond_5
    move-object/from16 v17, v2

    move-object v14, v5

    move-object/from16 v18, v15

    .line 185
    new-instance v16, Lcom/inmobi/media/M6;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, v16

    move-object v5, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v15, v17

    invoke-direct/range {v2 .. v15}, Lcom/inmobi/media/M6;-><init>(Landroid/content/Context;BLcom/inmobi/media/j7;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/A2;Lcom/inmobi/media/L5;Lcom/inmobi/media/A4;)V

    :goto_1
    move-object/from16 v2, v16

    .line 186
    iget-object v3, v0, Lcom/inmobi/media/M6;->G:Lcom/inmobi/media/S9;

    .line 187
    iput-object v3, v2, Lcom/inmobi/media/M6;->G:Lcom/inmobi/media/S9;

    .line 188
    iput-object v0, v2, Lcom/inmobi/media/M6;->u:Lcom/inmobi/media/M6;

    .line 189
    iget-object v3, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    .line 190
    iget-object v4, v3, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v4, :cond_6

    .line 191
    iget-object v3, v3, Lcom/inmobi/media/M6;->l:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, v18

    .line 192
    :try_start_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "End-card container built successfully ..."

    check-cast v4, Lcom/inmobi/media/B4;

    invoke-virtual {v4, v3, v6}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object/from16 v5, v18

    .line 193
    :goto_2
    iput-object v2, v0, Lcom/inmobi/media/M6;->I:Lcom/inmobi/media/M6;

    goto :goto_5

    :catch_0
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_4

    :cond_7
    move-object v5, v15

    .line 194
    iget-object v0, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    .line 195
    iget-object v2, v0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_a

    .line 196
    iget-object v0, v0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    .line 197
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Invalid data model for end-card container! End card will not be shown ..."

    check-cast v2, Lcom/inmobi/media/B4;

    invoke-virtual {v2, v0, v3}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    :goto_3
    move-object v5, v15

    .line 198
    iget-object v0, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    .line 199
    iget-object v0, v0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    .line 200
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v5, v15

    .line 234
    :goto_4
    iget-object v2, v1, Lcom/inmobi/media/D6;->b:Lcom/inmobi/media/M6;

    .line 235
    iget-object v3, v2, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_9

    .line 236
    iget-object v2, v2, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    .line 237
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/inmobi/media/B4;

    const-string v4, "Encountered unexpected error in EndCardBuilder: "

    invoke-virtual {v3, v2, v4, v0}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 238
    :cond_9
    sget-object v2, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    const-string v2, "event"

    .line 239
    invoke-static {v0, v2}, Lcom/inmobi/media/x4;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/inmobi/media/J1;

    move-result-object v0

    .line 240
    sget-object v2, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v2, v0}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    :cond_a
    :goto_5
    return-void
.end method
