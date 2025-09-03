.class public final Lcom/mattel/nosdk/channel/pay/impl/b;
.super Ljava/lang/Object;
.source "GoogleBillingImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/channel/pay/a;


# instance fields
.field private final a:Lcom/mattel/nosdk/channel/pay/helper/b;

.field private final b:Lcom/mattel/nosdk/data/database/dao/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/channel/pay/helper/b;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    .line 4
    sget-object v0, Lcom/mattel/nosdk/data/database/a;->a:Lcom/mattel/nosdk/data/database/a;

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/database/a;->a()Lcom/mattel/nosdk/data/database/SdkDatabase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/database/SdkDatabase;->a()Lcom/mattel/nosdk/data/database/dao/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b;->b:Lcom/mattel/nosdk/data/database/dao/a;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "com.android.vending"

    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 12
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    move-object v3, v1

    .line 16
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v4, "com.google.android.gms"

    invoke-virtual {p1, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    move-object p1, v1

    :goto_2
    if-eqz v3, :cond_1

    .line 21
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_3

    :cond_1
    move-object v4, v1

    :goto_3
    const-string v5, "none"

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    const-string/jumbo v6, "vending_version"

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 22
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    const-string v1, "gms_version"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const-string v5, "gms_version_code"

    const-string/jumbo v6, "vending_version_code"

    if-lt v1, v4, :cond_7

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_5

    .line 24
    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    goto :goto_5

    :cond_5
    move-wide v3, v1

    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_6

    .line 25
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    if-eqz v3, :cond_8

    .line 27
    iget v1, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_9

    .line 28
    iget v2, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BillingPkgInfo: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 31
    sget-object p1, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    const-string v1, "billing_pkg_info"

    invoke-virtual {p1, v1, v0}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "pay_track"

    invoke-static {v0, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/channel/pay/impl/b;)Lcom/mattel/nosdk/data/database/dao/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/pay/impl/b;->b:Lcom/mattel/nosdk/data/database/dao/a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/mattel/nosdk/channel/pay/contact/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/pay/contact/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/mattel/nosdk/channel/pay/impl/b$b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;

    iget v3, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;

    invoke-direct {v2, v0, v1}, Lcom/mattel/nosdk/channel/pay/impl/b$b;-><init>(Lcom/mattel/nosdk/channel/pay/impl/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 2
    iget v4, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->h:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/mattel/nosdk/bean/h;

    iget-object v3, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/mattel/nosdk/channel/pay/contact/b;

    iget-object v2, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/channel/pay/impl/b;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->d:Ljava/lang/Object;

    check-cast v6, Lcom/mattel/nosdk/bean/h;

    iget-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->c:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->b:Ljava/lang/Object;

    check-cast v10, Lcom/mattel/nosdk/channel/pay/contact/b;

    iget-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->a:Ljava/lang/Object;

    check-cast v11, Lcom/mattel/nosdk/channel/pay/impl/b;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v10

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->b:Ljava/lang/Object;

    check-cast v9, Lcom/mattel/nosdk/channel/pay/contact/b;

    iget-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->a:Ljava/lang/Object;

    check-cast v10, Lcom/mattel/nosdk/channel/pay/impl/b;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v10

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 5
    iget-object v4, v0, Lcom/mattel/nosdk/channel/pay/impl/b;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-virtual/range {p1 .. p1}, Lcom/mattel/nosdk/channel/pay/contact/b;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "singletonList(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->a:Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->c:Ljava/lang/Object;

    iput v8, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->h:I

    invoke-virtual {v4, v9, v2}, Lcom/mattel/nosdk/channel/pay/helper/b;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    move-object v11, v0

    move-object v9, v10

    move-object/from16 v23, v4

    move-object v4, v1

    move-object/from16 v1, v23

    .line 6
    :goto_1
    check-cast v1, Lcom/mattel/nosdk/bean/h;

    .line 11
    sget-object v12, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    sget-object v14, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v9}, Lcom/mattel/nosdk/channel/pay/contact/b;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v7, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v17, v17, v7

    const-string v13, "finish_query_product_info"

    invoke-virtual/range {v12 .. v18}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/channel/ChannelType;Ljava/lang/String;ZJ)Ljava/util/Map;

    move-result-object v7

    const-string v8, "pay_track"

    invoke-static {v8, v7}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_7

    .line 13
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v8, 0x1

    :goto_3
    if-nez v8, :cond_b

    .line 14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/mattel/nosdk/bean/e;

    .line 16
    new-instance v14, Lcom/mattel/nosdk/data/database/table/a;

    invoke-direct {v14}, Lcom/mattel/nosdk/data/database/table/a;-><init>()V

    .line 17
    sget-object v15, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v15}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/mattel/nosdk/data/database/table/a;->a(I)V

    .line 18
    invoke-virtual {v13}, Lcom/mattel/nosdk/bean/e;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/mattel/nosdk/data/database/table/a;->c(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v13}, Lcom/mattel/nosdk/bean/e;->c()J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Lcom/mattel/nosdk/data/database/table/a;->a(J)V

    .line 20
    invoke-virtual {v13}, Lcom/mattel/nosdk/bean/e;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/mattel/nosdk/data/database/table/a;->a(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v13}, Lcom/mattel/nosdk/bean/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/mattel/nosdk/data/database/table/a;->b(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    const/4 v6, 0x2

    goto :goto_4

    .line 24
    :cond_8
    iget-object v5, v11, Lcom/mattel/nosdk/channel/pay/impl/b;->b:Lcom/mattel/nosdk/data/database/dao/a;

    if-eqz v5, :cond_a

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->a:Ljava/lang/Object;

    iput-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->b:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->d:Ljava/lang/Object;

    iput-object v7, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->e:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->h:I

    invoke-interface {v5, v8, v2}, Lcom/mattel/nosdk/data/database/dao/a;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    return-object v3

    :cond_9
    move-object v6, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v4

    move-object v4, v7

    :goto_5
    check-cast v1, Ljava/util/List;

    move-object v7, v4

    move-object v1, v6

    move-object v4, v9

    move-object v9, v5

    :cond_a
    const-string/jumbo v5, "\u5546\u54c1\u4fe1\u606f\u63d2\u5165\u6570\u636e\u5e93\u6210\u529f"

    .line 25
    invoke-static {v5}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 27
    :cond_b
    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->a:Ljava/lang/Object;

    iput-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->b:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->d:Ljava/lang/Object;

    iput-object v7, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v2, Lcom/mattel/nosdk/channel/pay/impl/b$b;->h:I

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v5, v6}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 28
    new-instance v6, Lcom/mattel/nosdk/utils/k;

    invoke-direct {v6, v5}, Lcom/mattel/nosdk/utils/k;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    new-instance v8, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v8}, Lcom/mattel/nosdk/bean/h;-><init>()V

    if-eqz v7, :cond_d

    .line 30
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v10, 0x1

    :goto_7
    if-eqz v10, :cond_e

    const/4 v10, 0x0

    .line 31
    invoke-virtual {v8, v10}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Query skuDetails failed."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/mattel/nosdk/bean/h;->a(I)V

    .line 34
    invoke-virtual {v6, v8}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    .line 37
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mattel/nosdk/bean/e;

    .line 38
    new-instance v7, Lcom/mattel/nosdk/channel/pay/contact/e;

    sget-object v10, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-direct {v7, v10}, Lcom/mattel/nosdk/channel/pay/contact/e;-><init>(Lcom/mattel/nosdk/channel/ChannelType;)V

    .line 39
    invoke-virtual {v9}, Lcom/mattel/nosdk/channel/pay/contact/b;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/mattel/nosdk/channel/pay/contact/e;->f(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v9}, Lcom/mattel/nosdk/channel/pay/contact/b;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/mattel/nosdk/channel/pay/contact/e;->c(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/e;->c()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(J)V

    .line 42
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/e;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/mattel/nosdk/channel/pay/contact/e;->d(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 44
    invoke-virtual {v9}, Lcom/mattel/nosdk/channel/pay/contact/b;->d()Ljava/lang/String;

    move-result-object v22

    .line 45
    iget-object v10, v11, Lcom/mattel/nosdk/channel/pay/impl/b;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-virtual {v9}, Lcom/mattel/nosdk/channel/pay/contact/b;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/mattel/nosdk/channel/pay/contact/b;->d()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/mattel/nosdk/channel/pay/impl/b$c;

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v22}, Lcom/mattel/nosdk/channel/pay/impl/b$c;-><init>(Lcom/mattel/nosdk/channel/pay/contact/b;Lkotlin/jvm/internal/Ref$LongRef;Lcom/mattel/nosdk/channel/pay/contact/e;Lcom/mattel/nosdk/bean/h;Lcom/mattel/nosdk/utils/k;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v12, v1, v13}, Lcom/mattel/nosdk/channel/pay/helper/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/bean/e;Lcom/mattel/nosdk/channel/pay/helper/b$a;)V

    .line 46
    :goto_8
    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_f

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_f
    if-ne v1, v3, :cond_10

    return-object v3

    :cond_10
    :goto_9
    return-object v1
.end method

.method public a(Lcom/mattel/nosdk/channel/pay/contact/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 47
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 48
    new-instance v1, Lcom/mattel/nosdk/utils/k;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/utils/k;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 49
    iget-object v2, p0, Lcom/mattel/nosdk/channel/pay/impl/b;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-virtual {p1}, Lcom/mattel/nosdk/channel/pay/contact/e;->g()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/mattel/nosdk/channel/pay/impl/b$a;

    invoke-direct {v3, v1}, Lcom/mattel/nosdk/channel/pay/impl/b$a;-><init>(Lcom/mattel/nosdk/utils/k;)V

    invoke-virtual {v2, p1, v3}, Lcom/mattel/nosdk/channel/pay/helper/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method public a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/d;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/mattel/nosdk/channel/pay/impl/b$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;

    iget v1, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;

    invoke-direct {v0, p0, p2}, Lcom/mattel/nosdk/channel/pay/impl/b$d;-><init>(Lcom/mattel/nosdk/channel/pay/impl/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 51
    iget v2, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/mattel/nosdk/bean/h;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->a:Ljava/lang/Object;

    check-cast p1, Lcom/mattel/nosdk/channel/pay/impl/b;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    iget-object p2, p0, Lcom/mattel/nosdk/channel/pay/impl/b;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    iput-object p0, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->e:I

    invoke-virtual {p2, p1, v0}, Lcom/mattel/nosdk/channel/pay/helper/b;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 53
    :goto_1
    check-cast p2, Lcom/mattel/nosdk/bean/h;

    .line 55
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 56
    new-instance v5, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v5}, Lcom/mattel/nosdk/bean/h;-><init>()V

    .line 57
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/mattel/nosdk/bean/h;->a(I)V

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    .line 59
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v7, 0x1

    :goto_3
    if-eqz v7, :cond_7

    .line 60
    invoke-virtual {v5, v6}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Query productInfo fail."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v5

    .line 65
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mattel/nosdk/bean/e;

    .line 69
    new-instance v8, Lcom/mattel/nosdk/data/database/table/a;

    invoke-direct {v8}, Lcom/mattel/nosdk/data/database/table/a;-><init>()V

    .line 70
    sget-object v9, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v9}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/mattel/nosdk/data/database/table/a;->a(I)V

    .line 71
    invoke-virtual {v7}, Lcom/mattel/nosdk/bean/e;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mattel/nosdk/data/database/table/a;->c(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v7}, Lcom/mattel/nosdk/bean/e;->c()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/mattel/nosdk/data/database/table/a;->a(J)V

    .line 73
    invoke-virtual {v7}, Lcom/mattel/nosdk/bean/e;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mattel/nosdk/data/database/table/a;->a(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v7}, Lcom/mattel/nosdk/bean/e;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mattel/nosdk/data/database/table/a;->b(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v8, Lcom/mattel/nosdk/channel/pay/contact/d;

    invoke-direct {v8}, Lcom/mattel/nosdk/channel/pay/contact/d;-><init>()V

    .line 78
    invoke-virtual {v7}, Lcom/mattel/nosdk/bean/e;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mattel/nosdk/channel/pay/contact/d;->e(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v7}, Lcom/mattel/nosdk/bean/e;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mattel/nosdk/channel/pay/contact/d;->g(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v7}, Lcom/mattel/nosdk/bean/e;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mattel/nosdk/channel/pay/contact/d;->c(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v7}, Lcom/mattel/nosdk/bean/e;->c()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/mattel/nosdk/channel/pay/contact/d;->a(J)V

    .line 82
    invoke-virtual {v7}, Lcom/mattel/nosdk/bean/e;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mattel/nosdk/channel/pay/contact/d;->a(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v7}, Lcom/mattel/nosdk/bean/e;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/mattel/nosdk/channel/pay/contact/d;->f(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v7}, Lcom/mattel/nosdk/bean/e;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/mattel/nosdk/channel/pay/contact/d;->d(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 87
    :cond_8
    iget-object p1, p1, Lcom/mattel/nosdk/channel/pay/impl/b;->b:Lcom/mattel/nosdk/data/database/dao/a;

    if-eqz p1, :cond_a

    iput-object v5, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/mattel/nosdk/channel/pay/impl/b$d;->e:I

    invoke-interface {p1, p2, v0}, Lcom/mattel/nosdk/data/database/dao/a;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v0, v5

    move-object p1, v6

    :goto_5
    check-cast p2, Ljava/util/List;

    move-object v6, p1

    move-object v5, v0

    :cond_a
    const-string/jumbo p1, "\u5c06\u5546\u54c1\u4fe1\u606f\u63d2\u5165\u6570\u636e\u5e93\u7ed3\u675f"

    .line 88
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v5, v4}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 91
    invoke-virtual {v5, v6}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    return-object v5
.end method

.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 92
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 93
    new-instance v1, Lcom/mattel/nosdk/utils/k;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/utils/k;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 94
    new-instance v2, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v2}, Lcom/mattel/nosdk/bean/h;-><init>()V

    .line 95
    iget-object v3, p0, Lcom/mattel/nosdk/channel/pay/impl/b;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    new-instance v4, Lcom/mattel/nosdk/channel/pay/impl/b$e;

    invoke-direct {v4, v2, v1, p0}, Lcom/mattel/nosdk/channel/pay/impl/b$e;-><init>(Lcom/mattel/nosdk/bean/h;Lcom/mattel/nosdk/utils/k;Lcom/mattel/nosdk/channel/pay/impl/b;)V

    invoke-virtual {v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/b;->a(Lkotlin/jvm/functions/Function1;)V

    .line 96
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/helper/b;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/helper/b;->c()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/b;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/helper/b;->d()V

    return-void
.end method
