.class public final Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;
.super Ljava/lang/Object;
.source "OmniWebActivity.kt"

# interfaces
.implements Lcom/mattel/nosdk/web/OmniWebView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/web/activity/OmniWebActivity;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 20
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->e(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/view/View;

    move-result-object p1

    const-string v0, "mErrorView"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne p1, v2, :cond_3

    const-string p1, "show error view"

    .line 21
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->e(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->k(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "mWebView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    :cond_3
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->a:Z

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceivedError, url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    if-eqz p4, :cond_7

    .line 27
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    .line 28
    sget-object v1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-static {v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->i(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getEnableWebInterceptorRequest()Z

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    sget-object v0, Lcom/mattel/nosdk/web/cache/a;->a:Lcom/mattel/nosdk/web/cache/a;

    invoke-virtual {v0, p4}, Lcom/mattel/nosdk/web/cache/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-nez p3, :cond_6

    const-string p3, ""

    :cond_6
    invoke-virtual {v1, p4, v3, p2, p3}, Lcom/mattel/nosdk/bi/b$a;->a(Ljava/lang/String;ZILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "load_webpage_fail"

    invoke-static {p2, p1}, Lcom/mattel/nosdk/bi/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageFinished, url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->a:Z

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    .line 8
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->k(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object v0

    const-string v5, "mWebView"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getVisibility()I

    move-result v0

    const/4 v6, 0x4

    if-ne v0, v6, :cond_2

    .line 9
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->k(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v3}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->e(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/view/View;

    move-result-object v0

    const-string v5, "mErrorView"

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 12
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->e(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz p2, :cond_8

    .line 14
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    .line 15
    sget-object v5, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-static {v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->i(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getEnableWebInterceptorRequest()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    sget-object v0, Lcom/mattel/nosdk/web/cache/a;->a:Lcom/mattel/nosdk/web/cache/a;

    invoke-virtual {v0, p2}, Lcom/mattel/nosdk/web/cache/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, p2, v0}, Lcom/mattel/nosdk/bi/b$a;->a(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p2

    const-string v0, "load_webpage_suc"

    invoke-static {v0, p2}, Lcom/mattel/nosdk/bi/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    :cond_8
    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->h(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniWebOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mattel/nosdk/web/OmniWebOptions;->getType()Lcom/mattel/nosdk/web/OmniWebType;

    move-result-object p2

    sget-object v0, Lcom/mattel/nosdk/web/OmniWebType;->PAY:Lcom/mattel/nosdk/web/OmniWebType;

    if-eq p2, v0, :cond_c

    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->h(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniWebOptions;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mattel/nosdk/web/OmniWebOptions;->getEnableWebBack()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 19
    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->g(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/widget/FrameLayout;

    move-result-object p2

    if-nez p2, :cond_9

    const-string p2, "mLeftOperationContainer"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v4, p2

    :goto_2
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-ne p1, v2, :cond_a

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_c
    return-void
.end method

.method public a(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onPageStarted, url = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->a:Z

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/bi/b$a;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "load_webpage"

    invoke-static {p2, p1}, Lcom/mattel/nosdk/bi/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldOverrideUrlLoading, url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 2
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 7
    iget-object v2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;->b:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {v2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->f(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/jsbridge/a;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/mattel/nosdk/web/jsbridge/a;->a(Landroid/webkit/WebView;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "OmniSDK\u534f\u8bae\uff0c\u62e6\u622a"

    .line 8
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return v1

    :cond_3
    return v0
.end method
