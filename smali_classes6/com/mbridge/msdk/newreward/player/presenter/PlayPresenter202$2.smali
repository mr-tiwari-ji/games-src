.class Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$2;
.super Ljava/lang/Object;
.source "PlayPresenter202.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->addCTAView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->iTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;->mClickCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;->addCTAViewToLayout(Landroid/view/View;I)V

    return-void
.end method
