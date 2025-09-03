.class Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter$1;
.super Ljava/lang/Object;
.source "FloatWebViewPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    iget v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->webCloseViewStatus:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->setNativeCloseButtonVisibility(I)V

    return-void
.end method
