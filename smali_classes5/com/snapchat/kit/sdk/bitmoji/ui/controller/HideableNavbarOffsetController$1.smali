.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 17
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    invoke-static {v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x43960000    # 300.0f

    mul-float v1, v1, v2

    float-to-long v1, v1

    .line 20
    new-instance v3, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1$1;

    invoke-direct {v3, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 30
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 31
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    invoke-static {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    return-void
.end method
