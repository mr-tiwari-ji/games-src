.class public final Lcom/inmobi/media/D5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/E5;

.field public final c:Lcom/inmobi/media/I1;

.field public final d:Lcom/inmobi/media/O9;

.field public final e:Lcom/inmobi/media/A9;

.field public final f:Lcom/inmobi/media/L5;

.field public final g:Lcom/inmobi/media/A4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/E5;Lcom/inmobi/media/I1;Lcom/inmobi/media/O9;Lcom/inmobi/media/A9;Lcom/inmobi/media/L5;Lcom/inmobi/media/A4;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "landingPageState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectionValidator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/inmobi/media/D5;->b:Lcom/inmobi/media/E5;

    .line 4
    iput-object p3, p0, Lcom/inmobi/media/D5;->c:Lcom/inmobi/media/I1;

    .line 5
    iput-object p4, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    .line 6
    iput-object p5, p0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    .line 7
    iput-object p6, p0, Lcom/inmobi/media/D5;->f:Lcom/inmobi/media/L5;

    .line 8
    iput-object p7, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    return-void
.end method

.method public static final a(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$keyValueMap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/inmobi/media/b3;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkType"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lcom/inmobi/media/eb;->a:Lcom/inmobi/media/eb;

    .line 33
    sget-object v0, Lcom/inmobi/media/jb;->a:Lcom/inmobi/media/jb;

    .line 34
    invoke-static {p1, p0, v0}, Lcom/inmobi/media/eb;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/jb;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 11

    const-string v0, "customExpand"

    const-string v1, "api"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    invoke-virtual {p0, p2}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "landingsStartFailed"

    const-string v3, "errorCode"

    const/4 v4, 0x0

    const-string v5, "trigger"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz p2, :cond_b

    .line 336
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_3

    .line 344
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 345
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_2

    .line 355
    :cond_1
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-array v3, v7, [Lkotlin/Pair;

    aput-object v2, v3, v4

    .line 356
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "landingsStartSuccess"

    invoke-virtual {p0, v3, v2}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 361
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "inmobinativebrowser"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 362
    new-instance v2, Lcom/inmobi/media/K5;

    .line 363
    invoke-direct {v2, v1, v7}, Lcom/inmobi/media/K5;-><init>(Ljava/lang/String;Z)V

    .line 364
    invoke-virtual {p0, v0, p1, p2, v2}, Lcom/inmobi/media/D5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/K5;)Lcom/inmobi/media/C5;

    goto/16 :goto_1

    .line 367
    :cond_2
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "inmobideeplink"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 369
    new-instance v2, Lcom/inmobi/media/K5;

    .line 370
    invoke-direct {v2, v1, v7}, Lcom/inmobi/media/K5;-><init>(Ljava/lang/String;Z)V

    .line 371
    invoke-virtual {p0, v0, p1, p2, v2}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/K5;)Lcom/inmobi/media/C5;

    move-result-object p1

    .line 372
    iget p1, p1, Lcom/inmobi/media/C5;->a:I

    if-ne p1, v7, :cond_7

    goto/16 :goto_1

    .line 373
    :cond_3
    iget-object v2, p0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    iget-object v9, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    invoke-static {v2, p2, v3, v0, v9}, Lcom/inmobi/media/P0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/A9;Ljava/lang/String;Lcom/inmobi/media/A4;)Z

    move-result v2

    const-string v3, "landingsCompleteSuccess"

    if-eqz v2, :cond_4

    .line 374
    invoke-virtual {p0, v0, p1, p2}, Lcom/inmobi/media/D5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array p2, v7, [Lkotlin/Pair;

    aput-object p1, p2, v4

    .line 377
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 382
    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/inmobi/media/a2;->a(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v6, 0x3

    goto :goto_1

    .line 386
    :cond_5
    iget-object v2, p0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    iget-object v8, p0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    iget-object v9, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    invoke-static {v2, p2, v8, v0, v9}, Lcom/inmobi/media/T2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/A9;Ljava/lang/String;Lcom/inmobi/media/A4;)I

    move-result v2

    const-string v8, "TAG"

    const-string v9, "D5"

    if-eqz v2, :cond_8

    if-ne v2, v7, :cond_6

    goto :goto_0

    .line 395
    :cond_6
    iget-object p1, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_7

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/B4;

    const-string p2, "CustomExpand handling failed"

    invoke-virtual {p1, v9, p2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v6, 0x4

    goto :goto_1

    .line 396
    :cond_8
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/inmobi/media/D5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array p2, v7, [Lkotlin/Pair;

    aput-object p1, p2, v4

    .line 399
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 402
    iget-object p1, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/B4;

    const-string p2, "Deeplink url handled successfully"

    invoke-virtual {p1, v9, p2}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    return v6

    .line 403
    :cond_a
    :goto_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/inmobi/media/D5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 406
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    new-array v0, v6, [Lkotlin/Pair;

    aput-object p1, v0, v4

    aput-object p2, v0, v7

    .line 407
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    return v7

    .line 408
    :cond_b
    :goto_3
    invoke-virtual {p0, v0, p1, p2}, Lcom/inmobi/media/D5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 411
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    new-array v0, v6, [Lkotlin/Pair;

    aput-object p1, v0, v4

    aput-object p2, v0, v7

    .line 412
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    return v7
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 966
    iget-object v0, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    const-string v1, "TAG"

    const-string v2, "D5"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "inMobiDeepLinkSchemeUrlHandled - url - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " trackingUrl "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_8

    .line 967
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 971
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    iget-object v4, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    invoke-static {v0, p2, v3, p1, v4}, Lcom/inmobi/media/T2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/A9;Ljava/lang/String;Lcom/inmobi/media/A4;)I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    if-ne p1, p2, :cond_2

    goto :goto_0

    .line 977
    :cond_2
    iget-object p2, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p2, :cond_7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/inmobi/media/B4;

    const-string p3, "InMobiDeepLinkScheme scheme applink/http url handling failed"

    invoke-virtual {p2, v2, p3}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 978
    :cond_3
    :goto_0
    invoke-static {p3}, Lcom/inmobi/media/c2;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 979
    sget-object p1, Lcom/inmobi/media/Y1;->a:Lcom/inmobi/media/Y1;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    invoke-virtual {p1, p3, p2, v0}, Lcom/inmobi/media/Y1;->a(Ljava/lang/String;ZLcom/inmobi/media/A4;)V

    goto :goto_1

    .line 981
    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/B4;

    const-string p2, "InMobiDeepLinkScheme scheme tracking url handling is invalid "

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/B4;

    const-string p2, "InMobiDeepLinkScheme scheme applink/http url handled successfully"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 p1, 0x0

    :cond_7
    :goto_2
    return p1

    .line 983
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_9

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/B4;

    const-string p2, "InMobiDeepLinkScheme url is Empty or null"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 p1, 0x2

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/K5;)Lcom/inmobi/media/C5;
    .locals 9

    .line 413
    iget-object v0, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    const-string v1, "TAG"

    const-string v2, "D5"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v3, "In processInMobiDeepLinkScheme"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "primaryUrl"

    .line 415
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "primaryTrackingUrl"

    .line 416
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 417
    invoke-virtual {p0, p1, v3, v4}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const-string v4, "landingsCompleteSuccess"

    const/4 v5, 0x0

    const-string v6, "trigger"

    const/4 v7, 0x1

    if-eqz v3, :cond_9

    if-ne v3, v7, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v3, "fallbackUrl"

    .line 427
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "fallbackTrackingUrl"

    .line 428
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 429
    invoke-virtual {p0, p1, v3, v0}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_2

    goto :goto_0

    .line 439
    :cond_2
    iget-object p3, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz p3, :cond_3

    const-string v3, "Invalid URL"

    const-string v4, "message"

    .line 440
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    iget-object p3, p3, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {p3, p2, v3, p1}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/B4;

    const-string p2, "InMobiDeepLinkScheme Fallback Url handling failed"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    :cond_4
    iget-boolean p1, p4, Lcom/inmobi/media/K5;->b:Z

    const/4 p2, 0x2

    if-eqz p1, :cond_5

    .line 933
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "errorCode"

    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 935
    iget-object p3, p4, Lcom/inmobi/media/K5;->a:Ljava/lang/String;

    .line 936
    invoke-static {v6, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    new-array p4, p2, [Lkotlin/Pair;

    aput-object p1, p4, v5

    aput-object p3, p4, v7

    .line 937
    invoke-static {p4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "landingsCompleteFailed"

    invoke-virtual {p0, p3, p1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 942
    :cond_5
    new-instance p1, Lcom/inmobi/media/C5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/inmobi/media/C5;-><init>(ILjava/lang/Integer;)V

    goto :goto_2

    .line 943
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v1, "InMobiDeepLinkScheme Fallback Url handled successfully"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/D5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    iget-boolean p1, p4, Lcom/inmobi/media/K5;->b:Z

    if-eqz p1, :cond_8

    .line 948
    iget-object p1, p4, Lcom/inmobi/media/K5;->a:Ljava/lang/String;

    .line 949
    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array p2, v7, [Lkotlin/Pair;

    aput-object p1, p2, v5

    .line 950
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 953
    :cond_8
    new-instance p1, Lcom/inmobi/media/C5;

    invoke-direct {p1, v7}, Lcom/inmobi/media/C5;-><init>(I)V

    goto :goto_2

    .line 954
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v1, "InMobiDeepLinkScheme Primary Url handled successfully"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/D5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    iget-boolean p1, p4, Lcom/inmobi/media/K5;->b:Z

    if-eqz p1, :cond_b

    .line 959
    iget-object p1, p4, Lcom/inmobi/media/K5;->a:Ljava/lang/String;

    .line 960
    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array p2, v7, [Lkotlin/Pair;

    aput-object p1, p2, v5

    .line 961
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 965
    :cond_b
    new-instance p1, Lcom/inmobi/media/C5;

    invoke-direct {p1, v7}, Lcom/inmobi/media/C5;-><init>(I)V

    :goto_2
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/inmobi/media/C5;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const-string v5, "api"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v5, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    const-string v6, "TAG"

    const-string v7, "D5"

    if-eqz v5, :cond_0

    const-string v8, "processing URL - "

    .line 36
    invoke-static {v7, v6, v8, v3}, Lcom/inmobi/media/z5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 129
    check-cast v5, Lcom/inmobi/media/B4;

    invoke-virtual {v5, v7, v8}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    :cond_0
    invoke-virtual {v0, v3}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "landingsStartFailed"

    const/4 v9, 0x3

    const-string v10, "errorCode"

    const-string v11, "trigger"

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v3, :cond_2e

    .line 135
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1

    goto/16 :goto_b

    .line 147
    :cond_1
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    .line 148
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_2b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_2

    goto/16 :goto_a

    :cond_2
    if-eqz v4, :cond_3

    .line 162
    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-array v9, v14, [Lkotlin/Pair;

    aput-object v8, v9, v13

    .line 163
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "landingsStartSuccess"

    invoke-virtual {v0, v9, v8}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 168
    :cond_3
    new-instance v8, Lcom/inmobi/media/K5;

    invoke-direct {v8, v5, v4}, Lcom/inmobi/media/K5;-><init>(Ljava/lang/String;Z)V

    .line 170
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v12, "inmobinativebrowser"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 171
    iget-object v4, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v4, :cond_4

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/inmobi/media/B4;

    const-string v5, "inmobi native browser scheme"

    invoke-virtual {v4, v7, v5}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    :cond_4
    invoke-virtual {v0, v1, v2, v3, v8}, Lcom/inmobi/media/D5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/K5;)Lcom/inmobi/media/C5;

    move-result-object v1

    return-object v1

    .line 174
    :cond_5
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v12, "inmobideeplink"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 175
    iget-object v4, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v4, :cond_6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/inmobi/media/B4;

    const-string v5, "inmobi deeplink scheme"

    invoke-virtual {v4, v7, v5}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    :cond_6
    invoke-virtual {v0, v1, v2, v3, v8}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/K5;)Lcom/inmobi/media/C5;

    move-result-object v1

    return-object v1

    .line 180
    :cond_7
    iget-object v8, v0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    iget-object v9, v0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    iget-object v12, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    invoke-static {v8, v3, v9, v1, v12}, Lcom/inmobi/media/P0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/A9;Ljava/lang/String;Lcom/inmobi/media/A4;)Z

    move-result v8

    const-string v9, "landingsCompleteSuccess"

    if-eqz v8, :cond_a

    .line 181
    iget-object v8, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v8, :cond_8

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/inmobi/media/B4;

    const-string v6, "appstore link"

    invoke-virtual {v8, v7, v6}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    :cond_8
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/D5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    .line 185
    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v2, v14, [Lkotlin/Pair;

    aput-object v1, v2, v13

    .line 186
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 190
    :cond_9
    new-instance v1, Lcom/inmobi/media/C5;

    invoke-direct {v1, v14}, Lcom/inmobi/media/C5;-><init>(I)V

    return-object v1

    .line 192
    :cond_a
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/inmobi/media/a2;->a(Landroid/net/Uri;)Z

    move-result v8

    const-string v12, "landingsCompleteFailed"

    if-eqz v8, :cond_24

    .line 193
    iget-object v8, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v8, :cond_b

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/inmobi/media/B4;

    const-string v15, "http link"

    invoke-virtual {v8, v7, v15}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    :cond_b
    iget-object v8, v0, Lcom/inmobi/media/D5;->b:Lcom/inmobi/media/E5;

    .line 195
    iget-boolean v15, v8, Lcom/inmobi/media/E5;->a:Z

    if-eqz v15, :cond_c

    .line 196
    new-instance v1, Lcom/inmobi/media/C5;

    invoke-direct {v1, v13}, Lcom/inmobi/media/C5;-><init>(I)V

    goto/16 :goto_6

    .line 197
    :cond_c
    iget-object v8, v8, Lcom/inmobi/media/E5;->b:Ljava/lang/String;

    .line 198
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v13, -0x79209ddf

    if-eq v15, v13, :cond_1a

    const v13, -0x29e166dd

    if-eq v15, v13, :cond_13

    const v13, 0x6b8cfcb

    if-eq v15, v13, :cond_e

    const v13, 0x18649471

    if-eq v15, v13, :cond_d

    goto/16 :goto_1

    :cond_d
    const-string v13, "IN_NATIVE"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    goto/16 :goto_1

    :cond_e
    const-string v13, "IN_CUSTOM"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_1

    .line 204
    :cond_f
    iget-object v2, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_10

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/B4;

    const-string v8, "open internal custom"

    invoke-virtual {v2, v7, v8}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    :cond_10
    iget-object v2, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_11

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/B4;

    const-string v8, "In processOpenInternalCustomRequest"

    invoke-virtual {v2, v7, v8}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    :cond_11
    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/D5;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_12

    if-ne v1, v14, :cond_1e

    .line 207
    :cond_12
    iget-object v2, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_1e

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/B4;

    const-string v3, "Internal Custom handled successfully"

    invoke-virtual {v2, v7, v3}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const-string v13, "EX_NATIVE"

    .line 208
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_1

    .line 210
    :cond_14
    iget-object v8, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v8, :cond_15

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/inmobi/media/B4;

    const-string v13, "open external native"

    invoke-virtual {v8, v7, v13}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    :cond_15
    iget-object v8, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v8, :cond_16

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/inmobi/media/B4;

    const-string v13, "In processOpenExternalNativeRequest"

    invoke-virtual {v8, v7, v13}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    :cond_16
    iget-object v8, v0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    iget-object v13, v0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    iget-object v15, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    invoke-static {v8, v3, v13, v1, v15}, Lcom/inmobi/media/T2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/A9;Ljava/lang/String;Lcom/inmobi/media/A4;)I

    move-result v8

    if-eqz v8, :cond_18

    if-ne v8, v14, :cond_17

    goto :goto_0

    .line 217
    :cond_17
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/D5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    .line 218
    :cond_18
    :goto_0
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/D5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    iget-object v1, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_19

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/B4;

    const-string v2, "External Native handled successfully"

    invoke-virtual {v1, v7, v2}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/4 v1, 0x0

    goto :goto_2

    :cond_1a
    const-string v13, "DEFAULT"

    .line 220
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    .line 235
    :goto_1
    iget-object v8, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v8, :cond_1b

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/inmobi/media/B4;

    const-string v6, "invalid scheme - open internal native"

    invoke-virtual {v8, v7, v6}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    :cond_1b
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/D5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    .line 237
    :cond_1c
    iget-object v8, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v8, :cond_1d

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/inmobi/media/B4;

    const-string v6, "default - internal native"

    invoke-virtual {v8, v7, v6}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    :cond_1d
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/D5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :cond_1e
    :goto_2
    if-eqz v1, :cond_21

    if-ne v1, v14, :cond_1f

    goto :goto_4

    :cond_1f
    if-eqz v4, :cond_20

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 256
    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, v14

    .line 257
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_20
    const/4 v4, 0x2

    .line 262
    :goto_3
    new-instance v2, Lcom/inmobi/media/C5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lcom/inmobi/media/C5;-><init>(ILjava/lang/Integer;)V

    move-object v1, v2

    goto :goto_6

    :cond_21
    :goto_4
    if-eqz v4, :cond_23

    if-ne v1, v14, :cond_22

    goto :goto_5

    .line 264
    :cond_22
    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v2, v14, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 265
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 269
    :cond_23
    :goto_5
    new-instance v1, Lcom/inmobi/media/C5;

    invoke-direct {v1, v14}, Lcom/inmobi/media/C5;-><init>(I)V

    :goto_6
    return-object v1

    .line 270
    :cond_24
    iget-object v8, v0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    iget-object v13, v0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    iget-object v15, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    invoke-static {v8, v3, v13, v1, v15}, Lcom/inmobi/media/T2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/A9;Ljava/lang/String;Lcom/inmobi/media/A4;)I

    move-result v8

    if-eqz v8, :cond_28

    if-ne v8, v14, :cond_25

    goto :goto_8

    .line 281
    :cond_25
    iget-object v9, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v9, :cond_26

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/inmobi/media/B4;

    const-string v6, "In processOpenRequest else"

    invoke-virtual {v9, v7, v6}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    :cond_26
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/D5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_27

    .line 285
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 286
    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v2, v4, v14

    .line 287
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_27
    const/4 v3, 0x2

    .line 292
    :goto_7
    new-instance v1, Lcom/inmobi/media/C5;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/C5;-><init>(ILjava/lang/Integer;)V

    goto :goto_9

    .line 293
    :cond_28
    :goto_8
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/D5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    iget-object v1, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_29

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/B4;

    const-string v2, "Deeplink url handled successfully"

    invoke-virtual {v1, v7, v2}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz v4, :cond_2a

    .line 297
    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v2, v14, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 298
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 302
    :cond_2a
    new-instance v1, Lcom/inmobi/media/C5;

    invoke-direct {v1, v14}, Lcom/inmobi/media/C5;-><init>(I)V

    :goto_9
    return-object v1

    .line 303
    :cond_2b
    :goto_a
    iget-object v12, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v12, :cond_2c

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/inmobi/media/B4;

    const-string v6, "url scheme is empty"

    invoke-virtual {v12, v7, v6}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const/4 v6, 0x4

    if-eqz v4, :cond_2d

    .line 306
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 307
    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v7, 0x2

    new-array v7, v7, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v4, v7, v10

    aput-object v5, v7, v14

    .line 308
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v8, v4}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 313
    :cond_2d
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/D5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    new-instance v1, Lcom/inmobi/media/C5;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Lcom/inmobi/media/C5;-><init>(ILjava/lang/Integer;)V

    return-object v1

    .line 315
    :cond_2e
    :goto_b
    iget-object v12, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v12, :cond_2f

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/inmobi/media/B4;

    const-string v6, "url is empty"

    invoke-virtual {v12, v7, v6}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    if-eqz v4, :cond_30

    const/4 v4, 0x2

    .line 318
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 319
    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-array v7, v4, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v6, v7, v10

    aput-object v5, v7, v14

    .line 320
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_30
    const/4 v4, 0x2

    .line 325
    :goto_c
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/D5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    new-instance v1, Lcom/inmobi/media/C5;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Lcom/inmobi/media/C5;-><init>(ILjava/lang/Integer;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/inmobi/media/D5;->b:Lcom/inmobi/media/E5;

    .line 333
    iget-object v0, v0, Lcom/inmobi/media/E5;->b:Ljava/lang/String;

    .line 334
    invoke-static {p1, v0}, Lcom/inmobi/media/B5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyValueMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickStartCalled"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/D5;->f:Lcom/inmobi/media/L5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iput-wide v1, v0, Lcom/inmobi/media/L5;->h:J

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/D5;->f:Lcom/inmobi/media/L5;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, v0, Lcom/inmobi/media/L5;->b:Ljava/lang/String;

    const-string v1, "plType"

    .line 7
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/inmobi/media/D5;->f:Lcom/inmobi/media/L5;

    .line 9
    iget-wide v0, v0, Lcom/inmobi/media/L5;->a:J

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "plId"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/inmobi/media/D5;->f:Lcom/inmobi/media/L5;

    .line 12
    iget-object v0, v0, Lcom/inmobi/media/L5;->c:Ljava/lang/String;

    const-string v1, "adType"

    .line 13
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/inmobi/media/D5;->f:Lcom/inmobi/media/L5;

    .line 15
    iget-object v0, v0, Lcom/inmobi/media/L5;->d:Ljava/lang/String;

    const-string v1, "markupType"

    .line 16
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lcom/inmobi/media/D5;->f:Lcom/inmobi/media/L5;

    .line 18
    iget-object v0, v0, Lcom/inmobi/media/L5;->e:Ljava/lang/String;

    const-string v1, "creativeType"

    .line 19
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v0, p0, Lcom/inmobi/media/D5;->f:Lcom/inmobi/media/L5;

    .line 21
    iget-object v0, v0, Lcom/inmobi/media/L5;->f:Ljava/lang/String;

    const-string v1, "metadataBlob"

    .line 22
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lcom/inmobi/media/D5;->f:Lcom/inmobi/media/L5;

    .line 24
    iget-boolean v0, v0, Lcom/inmobi/media/L5;->g:Z

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isRewarded"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/inmobi/media/D5;->f:Lcom/inmobi/media/L5;

    .line 27
    iget-wide v2, v2, Lcom/inmobi/media/L5;->h:J

    sub-long/2addr v0, v2

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "latency"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_2
    sget-object v0, Lcom/inmobi/media/G3;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 30
    new-instance v1, Lcom/inmobi/media/D5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p1}, Lcom/inmobi/media/D5$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "TAG"

    const-string v2, "D5"

    if-nez v0, :cond_1

    .line 1048
    iget-object p1, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/B4;

    const-string p2, "processOpenEmbeddedRequest failed due to empty URL"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x2

    return p1

    .line 1051
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    iget-object v4, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    invoke-static {v0, p1, v3, p2, v4}, Lcom/inmobi/media/P0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/A9;Ljava/lang/String;Lcom/inmobi/media/A4;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    return v0

    .line 1054
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v3, "parse(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/inmobi/media/a2;->a(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 1055
    new-instance p2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    const-class v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x64

    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    .line 1056
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    .line 1057
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1058
    iget-object v1, p0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    invoke-interface {v1}, Lcom/inmobi/media/A9;->getViewTouchTimestamp()J

    move-result-wide v1

    const-string v3, "viewTouchTimestamp"

    invoke-virtual {p2, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1059
    iget-object v1, p0, Lcom/inmobi/media/D5;->f:Lcom/inmobi/media/L5;

    if-eqz v1, :cond_3

    .line 1060
    iget-wide v1, v1, Lcom/inmobi/media/L5;->h:J

    goto :goto_0

    .line 1061
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    const-string v3, "clickStartTime"

    invoke-virtual {p2, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1062
    iget-object v1, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_4

    .line 1063
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    sget-object v3, Lcom/inmobi/media/o4;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "obj"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    sget-object v4, Lcom/inmobi/media/o4;->a:Ljava/util/HashMap;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loggerCacheKey"

    .line 1066
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1068
    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const-string v3, "intent"

    .line 1069
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1570
    iget-object v3, v1, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {v3}, Lcom/inmobi/media/S9;->getCreativeId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "creativeId"

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1571
    iget-object v3, v1, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {v3}, Lcom/inmobi/media/S9;->getImpressionId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "impressionId"

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1572
    iget-object v3, v1, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {v3}, Lcom/inmobi/media/S9;->getPlacementId()J

    move-result-wide v3

    const-string v5, "placementId"

    invoke-virtual {p2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1573
    iget-object v3, v1, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    .line 1574
    iget-object v3, v3, Lcom/inmobi/media/S9;->h:Lcom/inmobi/media/V9;

    if-eqz v3, :cond_5

    .line 1575
    iget-object v3, v3, Lcom/inmobi/media/V9;->a:Lcom/inmobi/media/J;

    if-eqz v3, :cond_5

    .line 1576
    invoke-virtual {v3}, Lcom/inmobi/media/J;->m()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v2

    :goto_1
    const-string v4, "placementType"

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1577
    iget-object v3, v1, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {v3}, Lcom/inmobi/media/S9;->getAdType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "adType"

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1578
    iget-object v3, v1, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {v3}, Lcom/inmobi/media/S9;->getMarkupType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "markupType"

    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1579
    iget-object v3, v1, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    .line 1580
    iget-object v3, v3, Lcom/inmobi/media/S9;->s0:Ljava/lang/String;

    const-string v4, "creativeType"

    .line 1581
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1582
    iget-object v3, v1, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    .line 1583
    iget-object v3, v3, Lcom/inmobi/media/S9;->h:Lcom/inmobi/media/V9;

    if-eqz v3, :cond_6

    .line 1584
    iget-object v3, v3, Lcom/inmobi/media/V9;->c:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    const-string v4, "metaDataBlob"

    .line 1585
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1586
    iget-object v3, v1, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    .line 1587
    iget-object v3, v3, Lcom/inmobi/media/S9;->h:Lcom/inmobi/media/V9;

    if-eqz v3, :cond_7

    .line 1588
    iget-boolean v0, v3, Lcom/inmobi/media/V9;->g:Z

    :cond_7
    const-string v3, "isRewarded"

    .line 1589
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1591
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->j:Landroid/util/SparseArray;

    iget-object v0, v1, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    .line 1592
    sput-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/S9;

    .line 1593
    sget-object v1, Lcom/inmobi/media/Ha;->a:Lcom/inmobi/media/Ha;

    invoke-virtual {v0}, Lcom/inmobi/media/S9;->getContainerContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/inmobi/media/Ha;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1594
    :cond_8
    iget-object p2, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz p2, :cond_9

    .line 1595
    iget-object p2, p2, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-static {p2, v2, v2, p1}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 p1, 0x1

    goto :goto_3

    .line 1596
    :cond_a
    iget-object p2, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p2, :cond_b

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Embedded request unable to handle "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/inmobi/media/B4;

    invoke-virtual {p2, v2, p1}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/16 p1, 0xa

    :goto_3
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/K5;)Lcom/inmobi/media/C5;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    .line 1
    iget-object v4, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    const-string v5, "TAG"

    const-string v6, "D5"

    if-eqz v4, :cond_0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/inmobi/media/B4;

    const-string v7, "In processInMobiNativeBrowserScheme"

    invoke-virtual {v4, v6, v7}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v7, "url"

    .line 3
    invoke-virtual {v4, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "errorCode"

    const-string v8, "landingsCompleteFailed"

    const-string v9, "message"

    const-string v10, "Invalid URL"

    const-string v12, "trigger"

    const/4 v14, 0x1

    if-eqz v4, :cond_9

    .line 4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1

    goto/16 :goto_3

    .line 16
    :cond_1
    iget-object v15, v0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    iget-object v11, v0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    iget-object v13, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    invoke-static {v15, v4, v11, v1, v13}, Lcom/inmobi/media/T2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/A9;Ljava/lang/String;Lcom/inmobi/media/A4;)I

    move-result v4

    if-eqz v4, :cond_6

    if-ne v4, v14, :cond_2

    goto :goto_1

    .line 27
    :cond_2
    iget-object v11, v0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz v11, :cond_3

    .line 28
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    iget-object v9, v11, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {v9, v2, v10, v1}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    :cond_3
    iget-object v1, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/B4;

    const-string v2, "InmobiNativeBrowser scheme url handling failed"

    invoke-virtual {v1, v6, v2}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    :cond_4
    iget-boolean v1, v3, Lcom/inmobi/media/K5;->b:Z

    if-eqz v1, :cond_5

    .line 521
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 523
    iget-object v2, v3, Lcom/inmobi/media/K5;->a:Ljava/lang/String;

    .line 524
    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    new-array v5, v3, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v2, v5, v14

    .line 525
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x2

    .line 530
    :goto_0
    new-instance v1, Lcom/inmobi/media/C5;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/C5;-><init>(ILjava/lang/Integer;)V

    goto :goto_2

    .line 531
    :cond_6
    :goto_1
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/D5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    iget-object v1, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_7

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/B4;

    const-string v2, "InmobiNativeBrowser scheme url handled successfully"

    invoke-virtual {v1, v6, v2}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    :cond_7
    iget-boolean v1, v3, Lcom/inmobi/media/K5;->b:Z

    if-eqz v1, :cond_8

    .line 536
    iget-object v1, v3, Lcom/inmobi/media/K5;->a:Ljava/lang/String;

    .line 537
    invoke-static {v12, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v2, v14, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 538
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "landingsCompleteSuccess"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 542
    :cond_8
    new-instance v1, Lcom/inmobi/media/C5;

    invoke-direct {v1, v14}, Lcom/inmobi/media/C5;-><init>(I)V

    :goto_2
    return-object v1

    .line 543
    :cond_9
    :goto_3
    iget-object v4, v0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz v4, :cond_a

    .line 544
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    iget-object v4, v4, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {v4, v2, v10, v1}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    :cond_a
    iget-object v1, v0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_b

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/B4;

    const-string v2, "InMobiNativeBrowserScheme url is Empty or null"

    invoke-virtual {v1, v6, v2}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    :cond_b
    iget-boolean v1, v3, Lcom/inmobi/media/K5;->b:Z

    if-eqz v1, :cond_c

    const/4 v1, 0x2

    .line 1037
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 1039
    iget-object v3, v3, Lcom/inmobi/media/K5;->a:Ljava/lang/String;

    .line 1040
    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-array v4, v1, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aput-object v3, v4, v14

    .line 1041
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x2

    .line 1046
    :goto_4
    new-instance v2, Lcom/inmobi/media/C5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lcom/inmobi/media/C5;-><init>(ILjava/lang/Integer;)V

    return-object v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1597
    iget-object v0, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_0

    const-string v1, "D5"

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " called with invalid url ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x29

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v1, p3}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1598
    :cond_0
    iget-object p3, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz p3, :cond_1

    const-string v0, "Invalid URL"

    const-string v1, "message"

    .line 1599
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2088
    iget-object p3, p3, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {p3, p2, v0, p1}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {v0}, Lcom/inmobi/media/S9;->getListener()Lcom/inmobi/media/U9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/U9;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v0, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-static {v0, p1, p2, p3}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    const-string v1, "TAG"

    const-string v2, "D5"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v3, "In processInternalNativeRequest"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/D5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    iget-object p3, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz p3, :cond_1

    const-string v0, "Unexpected error"

    const-string v3, "message"

    .line 6
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    iget-object p3, p3, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    const-string v3, "open"

    invoke-virtual {p3, p2, v0, v3}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p2, 0x1

    const-string p3, "InMobi"

    const-string v0, "Failed to open URL SDK encountered unexpected error"

    .line 496
    invoke-static {p2, p3, v0}, Lcom/inmobi/media/Z5;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 500
    iget-object p2, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p2, :cond_2

    const-string p3, "SDK encountered unexpected error in handling open() request from creative "

    .line 501
    invoke-static {v2, v1, p3}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 502
    invoke-static {p1, p3}, Lcom/inmobi/media/Cc;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 820
    check-cast p2, Lcom/inmobi/media/B4;

    invoke-virtual {p2, v2, p1}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 p1, 0x9

    :goto_0
    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    const-string v1, "TAG"

    const-string v2, "D5"

    if-eqz v0, :cond_0

    const-string v3, "processOpenCCTRequest - url - "

    .line 2
    invoke-static {v2, v1, v3, p3}, Lcom/inmobi/media/z5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 454
    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_d

    const/4 v0, 0x2

    const/4 v3, 0x0

    const-string v4, "http"

    const/4 v5, 0x0

    .line 455
    invoke-static {p3, v4, v5, v0, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 460
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/inmobi/media/O2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 462
    :try_start_0
    iget-object v3, p0, Lcom/inmobi/media/D5;->b:Lcom/inmobi/media/E5;

    .line 463
    iget-boolean v3, v3, Lcom/inmobi/media/E5;->c:Z

    if-eqz v0, :cond_6

    if-nez v3, :cond_2

    goto :goto_1

    .line 464
    :cond_2
    new-instance v0, Lcom/inmobi/media/M1;

    iget-object v8, p0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    iget-object v9, p0, Lcom/inmobi/media/D5;->c:Lcom/inmobi/media/I1;

    iget-object v10, p0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    move-object v6, v0

    move-object v7, p3

    move-object v11, p1

    invoke-direct/range {v6 .. v11}, Lcom/inmobi/media/M1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/I1;Lcom/inmobi/media/A9;Ljava/lang/String;)V

    .line 465
    iget-object v3, v0, Lcom/inmobi/media/M1;->e:Lcom/inmobi/media/N2;

    iget-object v0, v0, Lcom/inmobi/media/M1;->f:Landroid/content/Context;

    .line 466
    iget-object v4, v3, Lcom/inmobi/media/N2;->a:Landroidx/browser/customtabs/CustomTabsClient;

    if-nez v4, :cond_5

    if-nez v0, :cond_3

    goto :goto_0

    .line 470
    :cond_3
    invoke-static {v0}, Lcom/inmobi/media/O2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    .line 472
    :cond_4
    new-instance v6, Lcom/inmobi/media/L2;

    invoke-direct {v6, v3}, Lcom/inmobi/media/L2;-><init>(Lcom/inmobi/media/N2;)V

    .line 488
    iput-object v6, v3, Lcom/inmobi/media/N2;->b:Lcom/inmobi/media/L2;

    .line 489
    invoke-static {v0, v4, v6}, Landroidx/browser/customtabs/CustomTabsClient;->bindCustomTabsService(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsServiceConnection;)Z

    .line 490
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Default and Internal Native handled successfully"

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 491
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ChromeCustomTab fallback to Embedded"

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    :cond_7
    invoke-virtual {p0, p3, p1}, Lcom/inmobi/media/D5;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_2
    return v5

    .line 501
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    invoke-static {v0, p3, v3, p1}, Lcom/inmobi/media/a2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/A9;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    if-ne v0, v3, :cond_c

    .line 503
    :cond_9
    iget-object v3, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz v3, :cond_a

    .line 504
    iget-object v3, v3, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-static {v3, p1, p2, p3}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    :cond_a
    iget-object p1, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz p1, :cond_c

    .line 506
    iget-object p1, p1, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {p1}, Lcom/inmobi/media/S9;->getListener()Lcom/inmobi/media/U9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/U9;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 507
    iget-object p2, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p2, :cond_b

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/inmobi/media/B4;

    const-string p3, "Exception occurred while opening External "

    invoke-virtual {p2, v2, p3, p1}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_b
    const/16 v0, 0x9

    :cond_c
    :goto_3
    return v0

    .line 508
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " called with invalid url ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x29

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v2, p3}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    :cond_e
    iget-object p3, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz p3, :cond_f

    const-string v0, "Invalid URL"

    const-string v1, "message"

    .line 510
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    iget-object p3, p3, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {p3, p2, v0, p1}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/4 p1, 0x3

    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "UTF-8"

    const-string v1, "Cannot resolve URI ("

    const-string v2, "Error message in processing openExternal: "

    const-string v3, "message"

    const-string v4, "TAG"

    const-string v5, "D5"

    const-string v6, "openExternal"

    const-string v7, "api"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "url"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x29

    const/4 v8, 0x0

    .line 1
    :try_start_0
    iget-object v9, p0, Lcom/inmobi/media/D5;->a:Landroid/content/Context;

    iget-object v10, p0, Lcom/inmobi/media/D5;->e:Lcom/inmobi/media/A9;

    invoke-static {v9, p2, v10, v6}, Lcom/inmobi/media/a2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/A9;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, v6, p1, p2}, Lcom/inmobi/media/D5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p2

    .line 16
    iget-object p3, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz p3, :cond_0

    const-string v0, "Unexpected error"

    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    iget-object p3, p3, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {p3, p1, v0, v6}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    :cond_0
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const-string p3, "Could not open URL SDK encountered an unexpected error"

    .line 508
    invoke-static {p1, v5, p3}, Lcom/inmobi/media/Z5;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 512
    iget-object p1, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_5

    const-string p3, "SDK encountered unexpected error in handling openExternal() request from creative "

    .line 513
    invoke-static {v5, v4, p3}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/inmobi/media/Cc;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 514
    check-cast p1, Lcom/inmobi/media/B4;

    invoke-virtual {p1, v5, p2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    move-exception v9

    .line 515
    iget-object v10, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v10, :cond_1

    .line 516
    invoke-static {v5, v4, v2}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 517
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v10, Lcom/inmobi/media/B4;

    invoke-virtual {v10, v5, v2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    :cond_1
    iget-object v2, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    :try_start_1
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 520
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    move-object p2, v0

    .line 521
    :catch_2
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 522
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    iget-object v0, v2, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {v0, p1, p2, v6}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_5

    .line 1012
    invoke-virtual {p0, p1, p3, v8}, Lcom/inmobi/media/D5;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    move-exception v9

    .line 1013
    iget-object v10, p0, Lcom/inmobi/media/D5;->g:Lcom/inmobi/media/A4;

    if-eqz v10, :cond_3

    .line 1014
    invoke-static {v5, v4, v2}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1015
    invoke-virtual {v9}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v10, Lcom/inmobi/media/B4;

    invoke-virtual {v10, v5, v2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    :cond_3
    iget-object v2, p0, Lcom/inmobi/media/D5;->d:Lcom/inmobi/media/O9;

    if-eqz v2, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1017
    :try_start_2
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1018
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_4

    move-object p2, v0

    .line 1019
    :catch_4
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1020
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1509
    iget-object v0, v2, Lcom/inmobi/media/O9;->a:Lcom/inmobi/media/S9;

    invoke-virtual {v0, p1, p2, v6}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    .line 1510
    invoke-virtual {p0, p1, p3, v8}, Lcom/inmobi/media/D5;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
