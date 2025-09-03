.class final Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 18
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    .line 23
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Z

    move-result v1

    if-eq v0, v1, :cond_1

    .line 24
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->c(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-static {v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Landroid/view/View;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;->onVisbilityChange(Landroid/view/View;)V

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-static {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;Z)Z

    .line 27
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->e(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->d(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
