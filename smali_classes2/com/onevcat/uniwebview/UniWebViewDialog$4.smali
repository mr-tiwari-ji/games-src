.class Lcom/onevcat/uniwebview/UniWebViewDialog$4;
.super Landroid/webkit/WebViewClient;
.source "UniWebViewDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onevcat/uniwebview/UniWebViewDialog;->createWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;


# direct methods
.method constructor <init>(Lcom/onevcat/uniwebview/UniWebViewDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    .line 473
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1
    .param p1, "view"    # Landroid/webkit/WebView;
    .param p2, "url"    # Ljava/lang/String;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string v0, "com.onevcat.uniwebview"

    invoke-static {v0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->onResourceLoaded(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageFinished: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UniWebView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$3(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V

    .line 494
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$4(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V

    .line 496
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$8(Lcom/onevcat/uniwebview/UniWebViewDialog;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->hide()V

    .line 497
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1, p2}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$9(Lcom/onevcat/uniwebview/UniWebViewDialog;Ljava/lang/String;)V

    .line 498
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$10(Lcom/onevcat/uniwebview/UniWebViewDialog;)Lcom/onevcat/uniwebview/UniWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$11(Lcom/onevcat/uniwebview/UniWebViewDialog;Ljava/lang/String;)V

    .line 499
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$2(Lcom/onevcat/uniwebview/UniWebViewDialog;)Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    move-result-object p1

    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-interface {p1, v0, p2}, Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;->onPageFinished(Lcom/onevcat/uniwebview/UniWebViewDialog;Ljava/lang/String;)V

    .line 500
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$7(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V

    .line 501
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$10(Lcom/onevcat/uniwebview/UniWebViewDialog;)Lcom/onevcat/uniwebview/UniWebView;

    move-result-object p1

    iget-object p2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p2}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$12(Lcom/onevcat/uniwebview/UniWebViewDialog;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/onevcat/uniwebview/UniWebView;->setWebViewBackgroundColor(I)V

    .line 502
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-virtual {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->HideSystemUI()V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 476
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$3(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V

    .line 477
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$4(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V

    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start Loading URL: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UniWebView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 481
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$5(Lcom/onevcat/uniwebview/UniWebViewDialog;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-virtual {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 482
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$6(Lcom/onevcat/uniwebview/UniWebViewDialog;)V

    .line 484
    :cond_0
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$7(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V

    .line 485
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$2(Lcom/onevcat/uniwebview/UniWebViewDialog;)Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    move-result-object p1

    iget-object p3, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-interface {p1, p3, p2}, Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;->onPageStarted(Lcom/onevcat/uniwebview/UniWebViewDialog;Ljava/lang/String;)V

    .line 486
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-virtual {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->HideSystemUI()V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceivedError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", description = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", failingUrl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UniWebView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$3(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V

    .line 510
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$4(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V

    .line 512
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-virtual {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->HideSystemUI()V

    .line 513
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$8(Lcom/onevcat/uniwebview/UniWebViewDialog;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->hide()V

    .line 514
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1, p4}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$9(Lcom/onevcat/uniwebview/UniWebViewDialog;Ljava/lang/String;)V

    .line 515
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$10(Lcom/onevcat/uniwebview/UniWebViewDialog;)Lcom/onevcat/uniwebview/UniWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$11(Lcom/onevcat/uniwebview/UniWebViewDialog;Ljava/lang/String;)V

    .line 516
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$2(Lcom/onevcat/uniwebview/UniWebViewDialog;)Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    move-result-object p1

    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-interface {p1, v0, p2, p3, p4}, Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;->onReceivedError(Lcom/onevcat/uniwebview/UniWebViewDialog;ILjava/lang/String;Ljava/lang/String;)V

    .line 517
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$7(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V

    return-void
.end method

.method public safedk_UniWebViewDialog$4_shouldOverrideUrlLoading_dd780960fb9de61f1a2cc17c722eac10(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1
    .param p1, "p0"    # Landroid/webkit/WebView;
    .param p2, "p1"    # Ljava/lang/String;

    .line 522
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "shouldOverrideUrlLoading: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UniWebView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$2(Lcom/onevcat/uniwebview/UniWebViewDialog;)Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    move-result-object p1

    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-interface {p1, v0, p2}, Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;->shouldOverrideUrlLoading(Lcom/onevcat/uniwebview/UniWebViewDialog;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2
    .param p1, "view"    # Landroid/webkit/WebView;
    .param p2, "webResourceRequest"    # Landroid/webkit/WebResourceRequest;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    const-string v0, "com.onevcat.uniwebview"

    invoke-static {v0, p1, p2, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->onWebViewResponseWithHeaders(Ljava/lang/String;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    return-object v1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2
    .param p1, "view"    # Landroid/webkit/WebView;
    .param p2, "url"    # Ljava/lang/String;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    const-string v0, "com.onevcat.uniwebview"

    invoke-static {v0, p1, p2, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->onWebViewResponse(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    return-object v1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "UniWebView|SafeDK: Execution> Lcom/onevcat/uniwebview/UniWebViewDialog$4;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    const-string v0, "com.onevcat.uniwebview"

    invoke-virtual/range {p0 .. p2}, Lcom/onevcat/uniwebview/UniWebViewDialog$4;->safedk_UniWebViewDialog$4_shouldOverrideUrlLoading_dd780960fb9de61f1a2cc17c722eac10(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v2

    const-string v0, "com.onevcat.uniwebview"

    invoke-static {v0, p1, p2, v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->onShouldOverrideUrlLoading(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return v2
.end method
