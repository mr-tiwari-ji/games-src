.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 53
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 56
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->d(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
