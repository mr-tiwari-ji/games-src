.class Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$3;
.super Ljava/lang/Object;
.source "ECTemplePresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/foundation/same/c/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->loadIconImage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$3;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailedLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccessLoad(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 248
    :try_start_0
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$3;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v0, p2, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    const-string v1, "mbridge_iv_icon"

    invoke-virtual {p2, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result p2

    .line 249
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$3;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    invoke-interface {v0, p2, p1}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->setImageBitMap(ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
