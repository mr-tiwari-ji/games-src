.class public final Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;
.super Landroid/webkit/WebChromeClient;
.source "OmniWebActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/web/activity/OmniWebActivity;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method public static safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1
    .param p0, "p0"    # Landroid/app/Activity;
    .param p1, "p1"    # Landroid/content/Intent;
    .param p2, "p2"    # I

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public onHideCustomView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    const-string v0, "onHideCustomView"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->j(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->k(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mWebView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->j(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    const-string p2, "onShowCustomView"

    .line 2
    invoke-static {p2}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->j(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/widget/FrameLayout;

    move-result-object p2

    if-nez p2, :cond_1

    .line 7
    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    sget v0, Lcom/mattel/nosdk/R$id;->video_container:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {p2, v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/widget/FrameLayout;)V

    .line 12
    :cond_1
    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->j(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/widget/FrameLayout;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_3

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_3
    move-object p2, v0

    .line 13
    :goto_1
    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {v1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 14
    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4

    if-eqz p2, :cond_7

    .line 20
    invoke-virtual {p2, v3, v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_7

    .line 21
    invoke-virtual {p2, v3, v3, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_7

    .line 23
    invoke-virtual {p2, v2, v3, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    .line 28
    invoke-virtual {p2, v3, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 30
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {v1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->j(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    :goto_3
    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->j(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 32
    :cond_9
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->k(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, "mWebView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v0, p1

    :goto_4
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->j(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    const-string p1, "onShowFileChooser"

    .line 1
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/webkit/ValueCallback;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const-string p1, "Choosing file.."

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_2

    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, p1

    :goto_0
    if-eqz p3, :cond_2

    .line 10
    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {v1, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/webkit/ValueCallback;)V

    const-string v1, "android.intent.category.OPENABLE"

    .line 11
    invoke-virtual {p3, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    const/16 v2, 0x7d3

    invoke-static {v1, p3, v2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    .line 16
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz p2, :cond_2

    .line 17
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return v0
.end method

.method public final openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openFileChooser, acceptType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", acpture: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/webkit/ValueCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p1, "Choosing file.."

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-ge p2, p3, :cond_1

    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The VERSION.SDK_INI is ("

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "), create the choose file intent"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p2, p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/webkit/ValueCallback;)V

    .line 10
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.GET_CONTENT"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p3, "android.intent.category.OPENABLE"

    .line 11
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "*/*"

    .line 12
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object p3, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    const/16 v0, 0x7d3

    invoke-static {p3, p2, v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 17
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
