.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;->a:Landroid/content/Context;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/snapchat/kit/sdk/bitmoji/R$dimen;->snap_kit_bitmoji_sticker_min_width:I

    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 52
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 53
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a$1;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 62
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;->b:I

    div-int/2addr v0, v1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 64
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 41
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    if-eqz p2, :cond_0

    if-ne p8, p4, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
