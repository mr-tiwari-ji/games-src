.class public final Lcom/mattel/crosspromotion/ad/h5/view/b$b;
.super Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;
.source "H5AdViewImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/crosspromotion/ad/h5/view/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mattel/crosspromotion/ad/h5/view/b;


# direct methods
.method public constructor <init>(Lcom/mattel/crosspromotion/ad/h5/view/b;Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/h5/view/b$b;->a:Lcom/mattel/crosspromotion/ad/h5/view/b;

    .line 1
    invoke-direct {p0, p2}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;-><init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    return-void
.end method


# virtual methods
.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/h5/view/b$b;->a:Lcom/mattel/crosspromotion/ad/h5/view/b;

    .line 3
    iget-object p1, p1, Lcom/mattel/crosspromotion/ad/h5/view/b;->c:Landroid/view/View;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "errorView"

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/h5/view/b$b;->a:Lcom/mattel/crosspromotion/ad/h5/view/b;

    .line 6
    iget-object p1, p1, Lcom/mattel/crosspromotion/ad/h5/view/b;->b:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-nez p1, :cond_1

    const-string/jumbo p1, "webView"

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    return-void
.end method
