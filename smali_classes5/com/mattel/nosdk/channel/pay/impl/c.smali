.class public final Lcom/mattel/nosdk/channel/pay/impl/c;
.super Ljava/lang/Object;
.source "GoogleSubPayImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/channel/pay/b;


# instance fields
.field private final a:Lcom/mattel/nosdk/channel/pay/helper/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/mattel/nosdk/channel/pay/helper/c;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/channel/pay/helper/c;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    return-void
.end method


# virtual methods
.method public a(Lcom/mattel/nosdk/channel/pay/contact/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/pay/contact/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Lcom/mattel/nosdk/channel/pay/contact/e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/mattel/nosdk/channel/pay/impl/c$a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;

    iget v3, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;

    invoke-direct {v2, v1, v0}, Lcom/mattel/nosdk/channel/pay/impl/c$a;-><init>(Lcom/mattel/nosdk/channel/pay/impl/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->h:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1185
    iget v4, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->j:I

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/mattel/nosdk/bean/g;

    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/bean/h;

    iget-object v2, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/mattel/nosdk/channel/pay/contact/e;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->g:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->e:Ljava/lang/Object;

    check-cast v11, Lcom/mattel/nosdk/bean/g;

    iget-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->d:Ljava/lang/Object;

    check-cast v12, Lcom/mattel/nosdk/bean/h;

    iget-object v13, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->c:Ljava/lang/Object;

    check-cast v13, Lcom/mattel/nosdk/channel/pay/contact/e;

    iget-object v14, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->b:Ljava/lang/Object;

    check-cast v14, Lcom/mattel/nosdk/channel/pay/contact/c;

    iget-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->a:Ljava/lang/Object;

    check-cast v15, Lcom/mattel/nosdk/channel/pay/impl/c;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->d:Ljava/lang/Object;

    check-cast v4, Lcom/mattel/nosdk/bean/h;

    iget-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->c:Ljava/lang/Object;

    check-cast v11, Lcom/mattel/nosdk/channel/pay/contact/e;

    iget-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->b:Ljava/lang/Object;

    check-cast v12, Lcom/mattel/nosdk/channel/pay/contact/c;

    iget-object v13, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->a:Ljava/lang/Object;

    check-cast v13, Lcom/mattel/nosdk/channel/pay/impl/c;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v11

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1186
    new-instance v0, Lcom/mattel/nosdk/channel/pay/contact/e;

    sget-object v4, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-direct {v0, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;-><init>(Lcom/mattel/nosdk/channel/ChannelType;)V

    .line 1187
    invoke-virtual/range {p1 .. p1}, Lcom/mattel/nosdk/channel/pay/contact/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->f(Ljava/lang/String;)V

    .line 1188
    invoke-virtual/range {p1 .. p1}, Lcom/mattel/nosdk/channel/pay/contact/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->g(Ljava/lang/String;)V

    .line 1189
    invoke-virtual/range {p1 .. p1}, Lcom/mattel/nosdk/channel/pay/contact/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/mattel/nosdk/channel/pay/contact/e;->c(Ljava/lang/String;)V

    .line 1190
    new-instance v4, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v4}, Lcom/mattel/nosdk/bean/h;-><init>()V

    .line 1191
    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    .line 1193
    invoke-virtual/range {p1 .. p1}, Lcom/mattel/nosdk/channel/pay/contact/c;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 1194
    invoke-virtual {v4, v5}, Lcom/mattel/nosdk/bean/h;->a(I)V

    const-string v0, "channel product Id is empty"

    .line 1195
    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v4

    .line 1199
    :cond_5
    new-instance v11, Lcom/mattel/nosdk/bean/g;

    invoke-direct {v11}, Lcom/mattel/nosdk/bean/g;-><init>()V

    .line 1200
    invoke-virtual/range {p1 .. p1}, Lcom/mattel/nosdk/channel/pay/contact/c;->c()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/mattel/nosdk/bean/g;->a(J)V

    .line 1201
    invoke-virtual/range {p1 .. p1}, Lcom/mattel/nosdk/channel/pay/contact/c;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/mattel/nosdk/bean/g;->a(Ljava/lang/String;)V

    .line 1202
    invoke-virtual/range {p1 .. p1}, Lcom/mattel/nosdk/channel/pay/contact/c;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/mattel/nosdk/bean/g;->c(Ljava/lang/String;)V

    .line 1203
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v1, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->a:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->b:Ljava/lang/Object;

    iput-object v0, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->c:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->d:Ljava/lang/Object;

    iput v10, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->j:I

    invoke-virtual {v1, v11, v2}, Lcom/mattel/nosdk/channel/pay/impl/c;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    return-object v3

    :cond_6
    move-object v13, v0

    move-object v15, v1

    move-object v0, v11

    .line 1204
    :goto_1
    check-cast v0, Lcom/mattel/nosdk/bean/h;

    .line 1223
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 1224
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v14

    if-nez v14, :cond_7

    .line 1225
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/mattel/nosdk/bean/h;->a(I)V

    .line 1226
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "query sub product fail, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v4

    :cond_7
    if-eqz v11, :cond_9

    .line 1229
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_a

    const/4 v0, -0x4

    .line 1230
    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/bean/h;->a(I)V

    const-string v0, "query sub product fail, sub product illegal"

    .line 1231
    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v4

    .line 1235
    :cond_a
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/mattel/nosdk/bean/g;

    .line 1237
    invoke-virtual {v11}, Lcom/mattel/nosdk/bean/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/mattel/nosdk/channel/pay/contact/e;->d(Ljava/lang/String;)V

    .line 1238
    invoke-virtual {v11}, Lcom/mattel/nosdk/bean/g;->i()J

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(J)V

    .line 1240
    invoke-virtual {v12}, Lcom/mattel/nosdk/channel/pay/contact/c;->g()Ljava/util/List;

    move-result-object v5

    .line 1242
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v10, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1244
    invoke-virtual {v12}, Lcom/mattel/nosdk/channel/pay/contact/c;->f()Lcom/mattel/nosdk/channel/pay/contact/g;

    move-result-object v14

    sget-object v0, Lcom/mattel/nosdk/channel/pay/contact/g;->a:Lcom/mattel/nosdk/channel/pay/contact/g;

    if-ne v14, v0, :cond_15

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_15

    .line 1246
    iget-object v0, v15, Lcom/mattel/nosdk/channel/pay/impl/c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    iput-object v15, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->a:Ljava/lang/Object;

    iput-object v12, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->b:Ljava/lang/Object;

    iput-object v13, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->c:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->d:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->e:Ljava/lang/Object;

    iput-object v5, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->f:Ljava/lang/Object;

    iput-object v6, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->g:Ljava/lang/Object;

    iput v7, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->j:I

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_d
    move-object v7, v5

    move-object v14, v12

    move-object v12, v4

    move-object v4, v6

    :goto_6
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    .line 1339
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 1340
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v6

    const-string v10, "getProducts(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1432
    instance-of v10, v6, Ljava/util/Collection;

    if-eqz v10, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_8

    .line 1433
    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 1434
    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/4 v6, 0x1

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_13

    .line 1435
    iput-boolean v8, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1436
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Can\'t pay "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/mattel/nosdk/channel/pay/contact/c;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", current google user had pay product: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", aid="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedAccountId()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_11
    move-object v10, v9

    :goto_a
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", oid="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedProfileId()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_12
    move-object v5, v9

    :goto_b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1437
    invoke-static {v5}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 1438
    invoke-virtual {v12, v5}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    :cond_13
    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_14
    move-object v6, v4

    move-object v4, v12

    move-object v12, v14

    .line 1442
    :cond_15
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_16

    const/16 v0, -0xa

    .line 1443
    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/bean/h;->a(I)V

    return-object v4

    .line 1448
    :cond_16
    iget-object v0, v15, Lcom/mattel/nosdk/channel/pay/impl/c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    iput-object v13, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->b:Ljava/lang/Object;

    iput-object v11, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->c:Ljava/lang/Object;

    iput-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->d:Ljava/lang/Object;

    iput-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->e:Ljava/lang/Object;

    iput-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->f:Ljava/lang/Object;

    iput-object v9, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->g:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v2, Lcom/mattel/nosdk/channel/pay/impl/c$a;->j:I

    invoke-virtual {v0, v11, v12, v2}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/bean/g;Lcom/mattel/nosdk/channel/pay/contact/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_17
    move-object v3, v11

    move-object v2, v13

    .line 1449
    :goto_c
    check-cast v0, Lcom/mattel/nosdk/bean/h;

    .line 1508
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 1509
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v6

    if-eqz v6, :cond_1a

    if-nez v5, :cond_18

    goto :goto_e

    :cond_18
    const/4 v6, 0x1

    .line 1531
    invoke-virtual {v4, v6}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 1532
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_19

    move-object v0, v6

    :cond_19
    invoke-virtual {v2, v0}, Lcom/mattel/nosdk/channel/pay/contact/e;->a(Ljava/lang/String;)V

    .line 1533
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v0

    const-string v7, "getPurchaseToken(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/mattel/nosdk/channel/pay/contact/e;->e(Ljava/lang/String;)V

    .line 1535
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "originalJson"

    .line 1536
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "signature"

    .line 1537
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "currency"

    .line 1538
    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/g;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "price"

    .line 1539
    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/g;->i()J

    move-result-wide v7

    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1540
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1541
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_d

    :catch_0
    move-exception v0

    .line 1544
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1546
    :goto_d
    invoke-virtual {v2, v6}, Lcom/mattel/nosdk/channel/pay/contact/e;->b(Ljava/lang/String;)V

    return-object v4

    .line 1547
    :cond_1a
    :goto_e
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1b

    packed-switch v2, :pswitch_data_0

    const/16 v2, -0xd

    goto :goto_f

    :pswitch_0
    const/4 v2, -0x6

    goto :goto_f

    :pswitch_1
    const/4 v2, -0x7

    goto :goto_f

    :pswitch_2
    const/4 v2, -0x8

    goto :goto_f

    :pswitch_3
    const/16 v2, -0x9

    goto :goto_f

    :pswitch_4
    const/16 v2, -0xb

    goto :goto_f

    :pswitch_5
    const/16 v2, -0xc

    goto :goto_f

    :cond_1b
    const/4 v2, -0x5

    :goto_f
    invoke-virtual {v4, v2}, Lcom/mattel/nosdk/bean/h;->a(I)V

    .line 1565
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pay channel fail, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/bean/g;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/bean/g;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/mattel/nosdk/channel/pay/impl/c$b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;

    iget v4, v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;

    invoke-direct {v3, v0, v2}, Lcom/mattel/nosdk/channel/pay/impl/c$b;-><init>(Lcom/mattel/nosdk/channel/pay/impl/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 1
    iget v5, v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;->f:I

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/mattel/nosdk/bean/h;

    iget-object v4, v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/mattel/nosdk/channel/pay/impl/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance v2, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v2}, Lcom/mattel/nosdk/bean/h;-><init>()V

    .line 4
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    if-eqz v1, :cond_4

    .line 226
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/mattel/nosdk/bean/g;

    .line 227
    invoke-virtual {v9}, Lcom/mattel/nosdk/bean/g;->l()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/2addr v10, v7

    if-eqz v10, :cond_3

    .line 228
    invoke-virtual {v9}, Lcom/mattel/nosdk/bean/g;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 231
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 232
    invoke-virtual {v2, v6}, Lcom/mattel/nosdk/bean/h;->a(I)V

    const-string v1, "product ids is empty"

    .line 233
    invoke-virtual {v2, v1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v2

    .line 236
    :cond_5
    iget-object v8, v0, Lcom/mattel/nosdk/channel/pay/impl/c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object v0, v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;->b:Ljava/lang/Object;

    iput-object v2, v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;->c:Ljava/lang/Object;

    iput v7, v3, Lcom/mattel/nosdk/channel/pay/impl/c$b;->f:I

    invoke-virtual {v8, v5, v3}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_6
    move-object v4, v0

    .line 237
    :goto_2
    check-cast v3, Lcom/mattel/nosdk/bean/h;

    .line 252
    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v5

    if-nez v5, :cond_9

    .line 253
    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/h;->a()I

    move-result v1

    const/4 v4, -0x2

    if-eq v1, v4, :cond_8

    if-eq v1, v6, :cond_7

    const/4 v6, -0x3

    goto :goto_3

    :cond_7
    const/4 v6, -0x2

    :cond_8
    :goto_3
    invoke-virtual {v2, v6}, Lcom/mattel/nosdk/bean/h;->a(I)V

    .line 261
    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    return-object v2

    .line 265
    :cond_9
    invoke-virtual {v2, v7}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 266
    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    .line 267
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v6, 0x1

    :goto_5
    if-eqz v6, :cond_c

    const-string v1, "google query subProduct is empty"

    .line 268
    invoke-virtual {v2, v1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    .line 269
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-object v2

    :cond_c
    const-string v6, "print query google sub product result"

    .line 272
    invoke-static {v6}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 274
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 464
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mattel/nosdk/channel/pay/contact/a;

    .line 465
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/a;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 466
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 468
    :cond_d
    iget-object v3, v4, Lcom/mattel/nosdk/channel/pay/impl/c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    invoke-virtual {v3}, Lcom/mattel/nosdk/channel/pay/helper/c;->b()Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "Old google store, handle compatible product info"

    .line 470
    invoke-static {v3}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 471
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_f

    .line 655
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mattel/nosdk/bean/g;

    .line 656
    invoke-virtual {v4}, Lcom/mattel/nosdk/bean/g;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mattel/nosdk/channel/pay/contact/a;

    if-nez v5, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 658
    invoke-virtual {v5}, Lcom/mattel/nosdk/channel/pay/contact/a;->c()Lcom/android/billingclient/api/SkuDetails;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/mattel/nosdk/bean/g;->a(Lcom/android/billingclient/api/SkuDetails;)V

    .line 659
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 661
    :cond_f
    invoke-virtual {v2, v3}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    return-object v2

    .line 666
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1b

    .line 837
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mattel/nosdk/bean/g;

    .line 838
    invoke-virtual {v4}, Lcom/mattel/nosdk/bean/g;->l()Ljava/lang/String;

    move-result-object v14

    .line 840
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mattel/nosdk/channel/pay/contact/a;

    if-nez v8, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 842
    invoke-virtual {v8}, Lcom/mattel/nosdk/channel/pay/contact/a;->a()Lcom/android/billingclient/api/ProductDetails;

    move-result-object v8

    if-nez v8, :cond_12

    goto :goto_8

    .line 844
    :cond_12
    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object v9

    .line 847
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    if-eqz v9, :cond_13

    .line 1008
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 1009
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getBasePlanId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1011
    :cond_13
    invoke-virtual {v15}, Ljava/util/HashSet;->size()I

    move-result v10

    const-string v13, ", find productId="

    if-eq v10, v7, :cond_14

    .line 1012
    sget-object v8, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    sget-object v9, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v4}, Lcom/mattel/nosdk/bean/g;->d()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "basePlanIds is "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", is illegal"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v12, v14

    move-object v5, v13

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/mattel/nosdk/bi/d$a;->a(Lcom/mattel/nosdk/channel/ChannelType;JLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "pay_track"

    invoke-static {v8, v7}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1013
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "goodsId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/mattel/nosdk/bean/g;->d()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", basePlanIds is "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", is illegal."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    :goto_a
    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_14
    move-object v5, v13

    if-eqz v9, :cond_15

    const/4 v7, 0x0

    .line 1017
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_b
    if-eqz v9, :cond_19

    .line 1170
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 1171
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_d

    :cond_17
    const/4 v12, 0x0

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v12, 0x1

    :goto_e
    if-nez v12, :cond_16

    move-object v10, v11

    goto :goto_c

    :cond_19
    const-string v9, "groupId="

    if-eqz v10, :cond_1a

    .line 1177
    invoke-virtual {v4, v8, v10}, Lcom/mattel/nosdk/bean/g;->a(Lcom/android/billingclient/api/ProductDetails;Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;)V

    .line 1178
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/mattel/nosdk/bean/g;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", planId = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getBasePlanId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_a

    .line 1181
    :cond_1a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/mattel/nosdk/bean/g;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", can\'t find productId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 1184
    :cond_1b
    invoke-virtual {v2, v3}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final a()V
    .locals 1

    .line 1566
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/helper/c;->c()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/helper/c;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/impl/c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/pay/helper/c;->e()V

    return-void
.end method
