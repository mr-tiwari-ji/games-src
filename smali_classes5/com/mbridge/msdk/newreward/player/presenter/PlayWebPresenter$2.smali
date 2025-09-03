.class Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$2;
.super Ljava/lang/Object;
.source "PlayWebPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;)V
    .locals 0

    .line 290
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 293
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;

    iget v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->webCloseViewStatus:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->setNativeCloseButtonVisibility(I)V

    return-void
.end method
