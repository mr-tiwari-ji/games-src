.class Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$4;
.super Ljava/lang/Object;
.source "ECTemplePresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/foundation/same/c/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->loadBigImageAndBlurBG()V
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

    .line 263
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$4;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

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

    if-eqz p1, :cond_0

    .line 271
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_0

    .line 273
    :try_start_0
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$4;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v0, p2, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->is_dy:Z

    const-string v1, "mbridge_iv_adbanner"

    invoke-virtual {p2, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result p2

    .line 274
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$4;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->iecView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    invoke-interface {v0, p2, p1}, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;->setImageBitMap(ILandroid/graphics/Bitmap;)V

    .line 275
    new-instance p2, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$4$1;

    invoke-direct {p2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$4$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$4;)V

    invoke-static {p1, p2}, Lcom/mbridge/msdk/newreward/function/h/a;->a(Landroid/graphics/Bitmap;Lcom/mbridge/msdk/newreward/function/h/a$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ECTemplePresenter"

    invoke-static {p2, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
