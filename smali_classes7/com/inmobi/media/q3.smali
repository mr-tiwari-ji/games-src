.class public final Lcom/inmobi/media/q3;
.super Lcom/inmobi/media/C1;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lcom/inmobi/media/J5;

.field public h:Lcom/inmobi/media/D5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/A4;)V
    .locals 1

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2}, Lcom/inmobi/media/C1;-><init>(Lcom/inmobi/media/A4;)V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/q3;->f:Ljava/lang/String;

    .line 16
    new-instance p1, Lcom/inmobi/media/J5;

    invoke-direct {p1, p0}, Lcom/inmobi/media/J5;-><init>(Lcom/inmobi/media/q3;)V

    iput-object p1, p0, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 218
    iget-object v0, p0, Lcom/inmobi/media/q3;->h:Lcom/inmobi/media/D5;

    if-eqz v0, :cond_1

    .line 219
    iget-object v1, p0, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz v1, :cond_0

    .line 220
    iget-object v1, v1, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 221
    :goto_0
    invoke-virtual {v0, v1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "trigger"

    .line 223
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 224
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "landingsCompleteSuccess"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 225
    iget-object v0, p0, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz v0, :cond_1

    .line 226
    iget-boolean v1, v0, Lcom/inmobi/media/J5;->e:Z

    if-nez v1, :cond_1

    .line 227
    iget-object v1, p0, Lcom/inmobi/media/q3;->h:Lcom/inmobi/media/D5;

    if-eqz v1, :cond_0

    .line 228
    iget-object v0, v0, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    .line 229
    invoke-virtual {v1, v0}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "trigger"

    .line 231
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 232
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 236
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/inmobi/media/J5;->d()V

    :cond_1
    return-void
.end method

.method public final a(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/q3;->h:Lcom/inmobi/media/D5;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    instance-of v0, p1, Lcom/inmobi/media/B1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/B1;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/inmobi/media/B1;->getLandingPageHandler()Lcom/inmobi/media/D5;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/inmobi/media/q3;->h:Lcom/inmobi/media/D5;

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/C1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    return v2

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/C1;->a:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_4

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onShouldOverrideUrlLoading: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v4, "EmbeddedBrowserViewClient"

    invoke-virtual {v0, v4, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_4
    instance-of v0, p1, Lcom/inmobi/media/B1;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/B1;

    invoke-virtual {v0}, Lcom/inmobi/media/B1;->getLandingPageHandler()Lcom/inmobi/media/D5;

    move-result-object v0

    .line 12
    iget-object v4, p0, Lcom/inmobi/media/q3;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v4, v1, p2, v3}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/inmobi/media/C5;

    move-result-object v0

    .line 14
    iget-object v4, v0, Lcom/inmobi/media/C5;->b:Ljava/lang/Integer;

    .line 15
    iget v0, v0, Lcom/inmobi/media/C5;->a:I

    goto :goto_2

    :cond_5
    move-object v4, v1

    const/4 v0, 0x0

    :goto_2
    const-string v5, "url"

    const/4 v6, 0x2

    if-eq v0, v2, :cond_b

    const/4 p1, 0x3

    if-eq v0, v6, :cond_6

    if-eq v0, p1, :cond_6

    const/4 v2, 0x0

    goto/16 :goto_6

    .line 16
    :cond_6
    iget-object v0, p0, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz v0, :cond_f

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_7
    const/16 v4, 0xa

    .line 17
    :goto_3
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-boolean v5, v0, Lcom/inmobi/media/J5;->e:Z

    if-nez v5, :cond_f

    .line 88
    iput-object p2, v0, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    .line 89
    iput p1, v0, Lcom/inmobi/media/J5;->c:I

    .line 90
    iput v4, v0, Lcom/inmobi/media/J5;->d:I

    .line 92
    invoke-virtual {v0}, Lcom/inmobi/media/J5;->c()V

    .line 93
    iget-boolean p1, v0, Lcom/inmobi/media/J5;->h:Z

    if-nez p1, :cond_f

    .line 95
    iget p1, v0, Lcom/inmobi/media/J5;->c:I

    if-ne p1, v6, :cond_8

    .line 96
    iget-object p1, v0, Lcom/inmobi/media/J5;->a:Lcom/inmobi/media/q3;

    invoke-virtual {p1}, Lcom/inmobi/media/q3;->a()V

    goto :goto_4

    .line 99
    :cond_8
    iget-object p1, v0, Lcom/inmobi/media/J5;->a:Lcom/inmobi/media/q3;

    iget p2, v0, Lcom/inmobi/media/J5;->d:I

    .line 100
    iget-object v4, p1, Lcom/inmobi/media/q3;->h:Lcom/inmobi/media/D5;

    if-eqz v4, :cond_a

    .line 101
    iget-object p1, p1, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz p1, :cond_9

    .line 102
    iget-object v1, p1, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    .line 103
    :cond_9
    invoke-virtual {v4, v1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "trigger"

    .line 105
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "errorCode"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    new-array v1, v6, [Lkotlin/Pair;

    aput-object p1, v1, v3

    aput-object p2, v1, v2

    .line 107
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "landingsCompleteFailed"

    invoke-virtual {v4, p2, p1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lcom/inmobi/media/J5;->d()V

    goto :goto_6

    .line 109
    :cond_b
    instance-of v0, p1, Lcom/inmobi/media/s3;

    if-eqz v0, :cond_c

    .line 110
    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/s3;

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 112
    instance-of v3, v1, Lcom/inmobi/media/m3;

    if-eqz v3, :cond_c

    .line 113
    check-cast v1, Lcom/inmobi/media/m3;

    invoke-virtual {v1}, Lcom/inmobi/media/m3;->getUserLeftApplicationListener()Lcom/inmobi/media/Tb;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/inmobi/media/Tb;->a()V

    .line 114
    :cond_c
    invoke-virtual {p0, p1}, Lcom/inmobi/media/C1;->a(Landroid/view/View;)V

    .line 116
    invoke-static {p2}, Lcom/inmobi/media/a2;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 117
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 119
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_5

    :cond_d
    if-eqz v0, :cond_e

    .line 122
    check-cast p1, Lcom/inmobi/media/s3;

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 124
    instance-of v0, p1, Lcom/inmobi/media/m3;

    if-eqz v0, :cond_e

    .line 125
    check-cast p1, Lcom/inmobi/media/m3;

    .line 126
    iget-object p1, p1, Lcom/inmobi/media/m3;->c:Lcom/inmobi/media/p3;

    if-eqz p1, :cond_e

    .line 127
    check-cast p1, Lcom/inmobi/media/k4;

    .line 128
    iget-object p1, p1, Lcom/inmobi/media/k4;->a:Lcom/inmobi/media/l4;

    invoke-static {p1}, Lcom/inmobi/media/l4;->a(Lcom/inmobi/media/l4;)V

    .line 129
    :cond_e
    :goto_5
    iget-object p1, p0, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz p1, :cond_f

    .line 130
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iget-boolean v0, p1, Lcom/inmobi/media/J5;->e:Z

    if-nez v0, :cond_f

    .line 213
    iput-object p2, p1, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    .line 214
    iput v6, p1, Lcom/inmobi/media/J5;->c:I

    .line 216
    iget-object p2, p1, Lcom/inmobi/media/J5;->a:Lcom/inmobi/media/q3;

    invoke-virtual {p2}, Lcom/inmobi/media/q3;->a()V

    .line 217
    invoke-virtual {p1}, Lcom/inmobi/media/J5;->d()V

    :cond_f
    :goto_6
    return v2
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1
    .param p1, "view"    # Landroid/webkit/WebView;
    .param p2, "url"    # Ljava/lang/String;

    invoke-super {p0, p1, p2}, Lcom/inmobi/media/C1;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string v0, "com.inmobi"

    invoke-static {v0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->onResourceLoaded(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    const-string v0, "InMobi|SafeDK: Execution> Lcom/inmobi/media/q3;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    const-string v0, "com.inmobi"

    const-string v0, "com.inmobi"

    invoke-static {v0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->onWebViewPageFinished(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p2}, Lcom/inmobi/media/q3;->safedk_q3_onPageFinished_c71636393955064fa8502e63ea0798c0(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p3, p0, Lcom/inmobi/media/q3;->h:Lcom/inmobi/media/D5;

    if-nez p3, :cond_2

    .line 3
    instance-of p3, p1, Lcom/inmobi/media/B1;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p1, Lcom/inmobi/media/B1;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/inmobi/media/B1;->getLandingPageHandler()Lcom/inmobi/media/D5;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/inmobi/media/q3;->h:Lcom/inmobi/media/D5;

    :cond_2
    if-eqz p2, :cond_3

    .line 4
    iget-object p1, p0, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz p1, :cond_3

    const-string p3, "url"

    .line 5
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-boolean p3, p1, Lcom/inmobi/media/J5;->e:Z

    if-nez p3, :cond_3

    .line 48
    iput-object p2, p1, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    const/4 p2, 0x1

    .line 49
    iput p2, p1, Lcom/inmobi/media/J5;->c:I

    :cond_3
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failingUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/inmobi/media/C1;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz p1, :cond_3

    const-string p3, "url"

    .line 3
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-boolean p3, p1, Lcom/inmobi/media/J5;->e:Z

    if-nez p3, :cond_3

    iget-object p3, p1, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x3

    .line 63
    iput p3, p1, Lcom/inmobi/media/J5;->c:I

    .line 64
    iput p2, p1, Lcom/inmobi/media/J5;->d:I

    .line 66
    invoke-virtual {p1}, Lcom/inmobi/media/J5;->c()V

    .line 67
    iget-boolean p2, p1, Lcom/inmobi/media/J5;->h:Z

    if-nez p2, :cond_3

    .line 69
    iget p2, p1, Lcom/inmobi/media/J5;->c:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    .line 70
    iget-object p2, p1, Lcom/inmobi/media/J5;->a:Lcom/inmobi/media/q3;

    invoke-virtual {p2}, Lcom/inmobi/media/q3;->a()V

    goto :goto_1

    .line 73
    :cond_0
    iget-object p2, p1, Lcom/inmobi/media/J5;->a:Lcom/inmobi/media/q3;

    iget p4, p1, Lcom/inmobi/media/J5;->d:I

    .line 74
    iget-object v0, p2, Lcom/inmobi/media/q3;->h:Lcom/inmobi/media/D5;

    if-eqz v0, :cond_2

    .line 75
    iget-object p2, p2, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz p2, :cond_1

    .line 76
    iget-object p2, p2, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 77
    :goto_0
    invoke-virtual {v0, p2}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "trigger"

    .line 79
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 80
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v1, "errorCode"

    invoke-static {v1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    new-array p3, p3, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p2, p3, v1

    const/4 p2, 0x1

    aput-object p4, p3, p2

    .line 81
    invoke-static {p3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "landingsCompleteFailed"

    invoke-virtual {v0, p3, p2}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/inmobi/media/J5;->d()V

    :cond_3
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-super {p0, p1, p2, p3}, Lcom/inmobi/media/C1;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 84
    iget-object p1, p0, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz p1, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p3

    const-string v1, "url"

    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-boolean v1, p1, Lcom/inmobi/media/J5;->e:Z

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    .line 145
    iput v0, p1, Lcom/inmobi/media/J5;->c:I

    .line 146
    iput p3, p1, Lcom/inmobi/media/J5;->d:I

    .line 148
    invoke-virtual {p1}, Lcom/inmobi/media/J5;->c()V

    .line 149
    iget-boolean p3, p1, Lcom/inmobi/media/J5;->h:Z

    if-nez p3, :cond_3

    .line 151
    iget p3, p1, Lcom/inmobi/media/J5;->c:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    .line 152
    iget-object p3, p1, Lcom/inmobi/media/J5;->a:Lcom/inmobi/media/q3;

    invoke-virtual {p3}, Lcom/inmobi/media/q3;->a()V

    goto :goto_1

    .line 155
    :cond_0
    iget-object p3, p1, Lcom/inmobi/media/J5;->a:Lcom/inmobi/media/q3;

    iget v1, p1, Lcom/inmobi/media/J5;->d:I

    .line 156
    iget-object v2, p3, Lcom/inmobi/media/q3;->h:Lcom/inmobi/media/D5;

    if-eqz v2, :cond_2

    .line 157
    iget-object p3, p3, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz p3, :cond_1

    .line 158
    iget-object p3, p3, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 159
    :goto_0
    invoke-virtual {v2, p3}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "trigger"

    .line 161
    invoke-static {v3, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "errorCode"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object p3, v0, v3

    const/4 p3, 0x1

    aput-object v1, v0, p3

    .line 163
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    const-string v0, "landingsCompleteFailed"

    invoke-virtual {v2, v0, p3}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/inmobi/media/J5;->d()V

    .line 165
    :cond_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lcom/inmobi/media/C1;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "source"

    const-string v1, "embedded_browser"

    .line 6
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 7
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "isCrashed"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p2, v1, v0

    .line 8
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 9
    sget-object v0, Lcom/inmobi/media/eb;->a:Lcom/inmobi/media/eb;

    .line 10
    sget-object v0, Lcom/inmobi/media/jb;->a:Lcom/inmobi/media/jb;

    const-string v1, "WebViewRenderProcessGoneEvent"

    .line 11
    invoke-static {v1, p2, v0}, Lcom/inmobi/media/eb;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/jb;)V

    :cond_0
    return p1
.end method

.method public safedk_q3_onPageFinished_c71636393955064fa8502e63ea0798c0(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5
    .param p1, "p0"    # Landroid/webkit/WebView;
    .param p2, "p1"    # Ljava/lang/String;

    .line 1
    invoke-super {p0, p1, p2}, Lcom/inmobi/media/C1;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 2
    iget-object p1, p0, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz p1, :cond_4

    const-string v0, "url"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-boolean v0, p1, Lcom/inmobi/media/J5;->e:Z

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, p1, Lcom/inmobi/media/J5;->c:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    const/4 p2, 0x2

    .line 54
    iput p2, p1, Lcom/inmobi/media/J5;->c:I

    .line 55
    iget-boolean v1, p1, Lcom/inmobi/media/J5;->f:Z

    if-nez v1, :cond_0

    .line 57
    iput-boolean v0, p1, Lcom/inmobi/media/J5;->f:Z

    .line 58
    :try_start_0
    iget-object v1, p1, Lcom/inmobi/media/J5;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Timer;

    .line 59
    new-instance v2, Lcom/inmobi/media/I5;

    invoke-direct {v2, p1}, Lcom/inmobi/media/I5;-><init>(Lcom/inmobi/media/J5;)V

    .line 63
    iget-wide v3, p1, Lcom/inmobi/media/J5;->k:J

    .line 64
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 70
    sget-object v2, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    const-string v2, "event"

    .line 71
    invoke-static {v1, v2}, Lcom/inmobi/media/x4;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/inmobi/media/J1;

    move-result-object v1

    .line 72
    sget-object v2, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v2, v1}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    .line 73
    :goto_0
    iput-boolean v0, p1, Lcom/inmobi/media/J5;->h:Z

    .line 74
    :cond_0
    iget-boolean v1, p1, Lcom/inmobi/media/J5;->h:Z

    if-nez v1, :cond_4

    .line 76
    iget v1, p1, Lcom/inmobi/media/J5;->c:I

    if-ne v1, p2, :cond_1

    .line 77
    iget-object p2, p1, Lcom/inmobi/media/J5;->a:Lcom/inmobi/media/q3;

    invoke-virtual {p2}, Lcom/inmobi/media/q3;->a()V

    goto :goto_2

    .line 80
    :cond_1
    iget-object v1, p1, Lcom/inmobi/media/J5;->a:Lcom/inmobi/media/q3;

    iget v2, p1, Lcom/inmobi/media/J5;->d:I

    .line 81
    iget-object v3, v1, Lcom/inmobi/media/q3;->h:Lcom/inmobi/media/D5;

    if-eqz v3, :cond_3

    .line 82
    iget-object v1, v1, Lcom/inmobi/media/q3;->g:Lcom/inmobi/media/J5;

    if-eqz v1, :cond_2

    .line 83
    iget-object v1, v1, Lcom/inmobi/media/J5;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 84
    :goto_1
    invoke-virtual {v3, v1}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "trigger"

    .line 86
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "errorCode"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, p2, v4

    aput-object v2, p2, v0

    .line 88
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "landingsCompleteFailed"

    invoke-virtual {v3, v0, p2}, Lcom/inmobi/media/D5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/inmobi/media/J5;->d()V

    :cond_4
    return-void
.end method

.method public safedk_q3_shouldOverrideUrlLoading_842f02fa16a04f9717d84a33356527ff(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3
    .param p1, "p0"    # Landroid/webkit/WebView;
    .param p2, "p1"    # Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/inmobi/media/C1;->a:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_0

    .line 8
    check-cast v0, Lcom/inmobi/media/B4;

    const-string v1, "EmbeddedBrowserViewClient"

    const-string v2, "shouldOverrideUrlLoading Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/q3;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public safedk_q3_shouldOverrideUrlLoading_dd83793de36d37f3acd67a7a43aee1a4(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3
    .param p1, "p0"    # Landroid/webkit/WebView;
    .param p2, "p1"    # Landroid/webkit/WebResourceRequest;

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/C1;->a:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/inmobi/media/B4;

    const-string v1, "EmbeddedBrowserViewClient"

    const-string v2, "shouldOverrideUrlLoading Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/inmobi/media/b3;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/q3;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 5

    const-string v0, "InMobi|SafeDK: Execution> Lcom/inmobi/media/q3;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    const-string v0, "com.inmobi"

    invoke-virtual/range {p0 .. p2}, Lcom/inmobi/media/q3;->safedk_q3_shouldOverrideUrlLoading_dd83793de36d37f3acd67a7a43aee1a4(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v2

    const-string v0, "com.inmobi"

    invoke-static {v0, p1, p2, v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->onShouldOverrideUrlLoadingWithHeaders(Ljava/lang/String;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Z)V

    return v2
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "InMobi|SafeDK: Execution> Lcom/inmobi/media/q3;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    const-string v0, "com.inmobi"

    invoke-virtual/range {p0 .. p2}, Lcom/inmobi/media/q3;->safedk_q3_shouldOverrideUrlLoading_842f02fa16a04f9717d84a33356527ff(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v2

    const-string v0, "com.inmobi"

    invoke-static {v0, p1, p2, v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->onShouldOverrideUrlLoading(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return v2
.end method
