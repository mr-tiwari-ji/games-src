.class Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;
.super Ljava/lang/Object;
.source "BaseTemplate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;)V
    .locals 0

    .line 335
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 339
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->isHalfScreenOffer()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 343
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_4

    .line 344
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 345
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_4

    if-eqz v0, :cond_4

    .line 346
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 347
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTopControllerView:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    .line 348
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    .line 349
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v2

    .line 350
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v3

    .line 351
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 353
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTopControllerView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 354
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v4, v5}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v4

    if-nez v1, :cond_1

    move v1, v4

    .line 355
    :cond_1
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    if-nez v2, :cond_2

    move v2, v4

    .line 356
    :cond_2
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    if-nez v3, :cond_3

    move v3, v4

    .line 357
    :cond_3
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 358
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTopControllerView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseTemplate"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
