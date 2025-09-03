.class public final Lcom/mattel/nosdk/web/OmniWebView;
.super Lcom/github/lzyzsd/jsbridge/BridgeWebView;
.source "OmniWebView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/web/OmniWebView$a;
    }
.end annotation


# instance fields
.field private a:Lcom/mattel/nosdk/web/b;

.field private b:Z

.field private c:Lcom/mattel/nosdk/web/OmniWebView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/OmniWebView;->a:Lcom/mattel/nosdk/web/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/web/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected generateBridgeWebViewClient()Lcom/github/lzyzsd/jsbridge/BridgeWebViewClient;
    .locals 2

    .line 1
    new-instance v0, Lcom/mattel/nosdk/web/b;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/web/b;-><init>(Lcom/mattel/nosdk/web/OmniWebView;)V

    iput-object v0, p0, Lcom/mattel/nosdk/web/OmniWebView;->a:Lcom/mattel/nosdk/web/b;

    .line 2
    iget-boolean v1, p0, Lcom/mattel/nosdk/web/OmniWebView;->b:Z

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/web/b;->a(Z)V

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/web/OmniWebView;->a:Lcom/mattel/nosdk/web/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getOnWebViewEventListener()Lcom/mattel/nosdk/web/OmniWebView$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/OmniWebView;->c:Lcom/mattel/nosdk/web/OmniWebView$a;

    return-object v0
.end method

.method public final setEnableInterceptRequest(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/web/OmniWebView;->b:Z

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/web/OmniWebView;->a:Lcom/mattel/nosdk/web/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/web/b;->a(Z)V

    :cond_0
    return-void
.end method

.method public final setOnWebViewEventListener(Lcom/mattel/nosdk/web/OmniWebView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/OmniWebView;->c:Lcom/mattel/nosdk/web/OmniWebView$a;

    return-void
.end method
