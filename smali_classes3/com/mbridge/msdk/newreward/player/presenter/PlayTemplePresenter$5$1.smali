.class Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$5$1;
.super Ljava/lang/Object;
.source "PlayTemplePresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/function/h/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$5;->onSuccessLoad(Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$5;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$5;)V
    .locals 0

    .line 372
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$5$1;->this$1:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public blurFailCallBack()V
    .locals 0

    return-void
.end method

.method public blurSuccessCallBack(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$5$1;->this$1:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$5;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$5;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->setBackGroundImage(Landroid/graphics/Bitmap;)V

    return-void
.end method
