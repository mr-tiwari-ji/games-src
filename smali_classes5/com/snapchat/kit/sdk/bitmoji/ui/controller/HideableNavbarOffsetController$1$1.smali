.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;I)V

    return-void
.end method
