.class public final Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;
.super Landroid/webkit/WebViewClient;
.source "WebContainerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/web/activity/WebContainerActivity;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/mattel/nosdk/web/activity/WebContainerActivity;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/web/activity/WebContainerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->b:Lcom/mattel/nosdk/web/activity/WebContainerActivity;

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->b:Lcom/mattel/nosdk/web/activity/WebContainerActivity;

    .line 3
    invoke-static {v1}, Lcom/mattel/nosdk/web/activity/WebContainerActivity;->f(Lcom/mattel/nosdk/web/activity/WebContainerActivity;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/mattel/nosdk/web/activity/WebContainerActivity;->h(Lcom/mattel/nosdk/web/activity/WebContainerActivity;)Lcom/mattel/nosdk/bean/WebOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/WebOptions;->getEnableBackButton()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    :goto_1
    invoke-static {v1}, Lcom/mattel/nosdk/web/activity/WebContainerActivity;->g(Lcom/mattel/nosdk/web/activity/WebContainerActivity;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lcom/mattel/nosdk/web/activity/WebContainerActivity;->h(Lcom/mattel/nosdk/web/activity/WebContainerActivity;)Lcom/mattel/nosdk/bean/WebOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/WebOptions;->getEnableForwardButton()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    :cond_4
    :goto_3
    iget-boolean p1, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->a:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->b:Lcom/mattel/nosdk/web/activity/WebContainerActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/WebContainerActivity;->a(Lcom/mattel/nosdk/web/activity/WebContainerActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->b:Lcom/mattel/nosdk/web/activity/WebContainerActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/WebContainerActivity;->h(Lcom/mattel/nosdk/web/activity/WebContainerActivity;)Lcom/mattel/nosdk/bean/WebOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/WebOptions;->getHideBottomBar()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 7
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->b:Lcom/mattel/nosdk/web/activity/WebContainerActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/WebContainerActivity;->a(Lcom/mattel/nosdk/web/activity/WebContainerActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_7
    :goto_5
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->a:Z

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->b:Lcom/mattel/nosdk/web/activity/WebContainerActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/WebContainerActivity;->a(Lcom/mattel/nosdk/web/activity/WebContainerActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->a:Z

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->b:Lcom/mattel/nosdk/web/activity/WebContainerActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/WebContainerActivity;->a(Lcom/mattel/nosdk/web/activity/WebContainerActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->a:Z

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldOverrideUrlLoading, url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 2
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    return v0

    .line 5
    :cond_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/mattel/nosdk/web/activity/WebContainerActivity$b;->b:Lcom/mattel/nosdk/web/activity/WebContainerActivity;

    invoke-static {v2}, Lcom/mattel/nosdk/web/activity/WebContainerActivity;->e(Lcom/mattel/nosdk/web/activity/WebContainerActivity;)Lcom/mattel/nosdk/web/jsbridge/a;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/mattel/nosdk/web/jsbridge/a;->a(Landroid/webkit/WebView;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "OmniSDK\u534f\u8bae\uff0c\u62e6\u622a"

    .line 8
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return v0

    .line 12
    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    return v0

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 13
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_6
    return v0
.end method
