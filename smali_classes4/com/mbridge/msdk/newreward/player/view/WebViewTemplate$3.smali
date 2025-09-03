.class Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$3;
.super Ljava/lang/Object;
.source "WebViewTemplate.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->addWebView(Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$3;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 210
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$3;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->isWebViewAttached:Z

    .line 211
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$3;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->mWebTemplatePresenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->onWebViewShow()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 216
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$3;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->isWebViewAttached:Z

    return-void
.end method
