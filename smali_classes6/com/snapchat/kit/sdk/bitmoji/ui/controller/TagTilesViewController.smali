.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;
    }
.end annotation


# instance fields
.field final a:Landroid/view/View;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/view/View;

.field private final d:Landroidx/recyclerview/widget/RecyclerView;

.field private final e:Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->b:Landroid/content/Context;

    .line 27
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->a:Landroid/view/View;

    .line 29
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_no_tag_results:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->c:Landroid/view/View;

    .line 30
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_tag_tiles_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    new-instance p1, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;

    invoke-direct {p1, p3}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;)V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 35
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;->setHasStableIds(Z)V

    .line 36
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 37
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->b:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;",
            ">;Z)V"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;->a(Ljava/util/List;)V

    .line 43
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->c:Landroid/view/View;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 45
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void
.end method
