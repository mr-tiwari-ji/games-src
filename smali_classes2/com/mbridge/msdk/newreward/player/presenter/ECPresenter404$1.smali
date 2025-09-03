.class Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404$1;
.super Ljava/lang/Object;
.source "ECPresenter404.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404;->addMoreOfferView(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 0

    return-void
.end method

.method public reqSuccessful(Ljava/lang/Object;)V
    .locals 11

    .line 52
    :try_start_0
    instance-of v0, p1, Landroid/view/View;

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_0

    .line 53
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    new-instance v3, Lcom/mbridge/msdk/video/dynview/h/b;

    invoke-direct {v3}, Lcom/mbridge/msdk/video/dynview/h/b;-><init>()V

    move-object v4, p1

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x0

    .line 55
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/mbridge/msdk/foundation/tools/ak;->f(Landroid/content/Context;)I

    move-result v6

    const/4 v7, 0x0

    .line 56
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v8

    const-wide/16 v9, 0x1f4

    .line 54
    invoke-virtual/range {v3 .. v10}, Lcom/mbridge/msdk/video/dynview/h/b;->a(Landroid/view/View;IIIIJ)V

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404;->iCusECTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusECTemplateView;

    if-eqz p1, :cond_1

    .line 59
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter404;->iCusECTemplateView:Lcom/mbridge/msdk/newreward/player/iview/ICusECTemplateView;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/ICusECTemplateView;->reSetEndCardWidthAndHeight(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 62
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
