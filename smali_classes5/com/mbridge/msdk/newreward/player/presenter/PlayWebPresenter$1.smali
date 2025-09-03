.class Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$1;
.super Ljava/lang/Object;
.source "PlayWebPresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/foundation/d/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V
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

    .line 112
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->playOrPauseVideo(I)V

    return-void
.end method

.method public showed()V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->onPause()V

    return-void
.end method

.method public summit(Ljava/lang/String;)V
    .locals 1

    .line 126
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/presenter/PlayWebPresenter;->mWebTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IWebTemplateView;->playOrPauseVideo(I)V

    return-void
.end method
