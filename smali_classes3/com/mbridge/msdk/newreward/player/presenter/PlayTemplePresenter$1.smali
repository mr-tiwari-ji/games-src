.class Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$1;
.super Ljava/lang/Object;
.source "PlayTemplePresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/video/dynview/e/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->getView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public viewInflaterFail(Lcom/mbridge/msdk/video/dynview/c/a;)V
    .locals 2

    .line 100
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    if-nez p1, :cond_0

    return-void

    .line 103
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    const v0, 0xd9498

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/c/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adShowFail(Ljava/lang/String;I)V

    return-void
.end method

.method public viewInflaterSuccess(Lcom/mbridge/msdk/video/dynview/a;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V

    return-void
.end method
