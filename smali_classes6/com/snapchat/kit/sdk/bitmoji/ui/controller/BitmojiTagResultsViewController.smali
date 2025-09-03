.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/Hideable;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

.field private final c:Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

.field private final d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;

.field private final e:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

.field private f:Landroid/view/View;

.field private g:Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;)V
    .locals 0
    .param p2    # Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
        .annotation runtime Ljavax/inject/Named;
            value = "tag_results"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->a:Landroid/content/Context;

    .line 49
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    .line 50
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    .line 51
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;

    .line 52
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    .line 54
    invoke-virtual {p2, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(Landroid/view/ViewStub$OnInflateListener;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;)Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->i:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 104
    sget-object p3, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->PROGRAMMED_PILLS:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->AUTOCOMPLETE:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    .line 106
    :goto_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    .line 107
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, p3, v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->a(Ljava/util/Collection;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V

    .line 108
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->a(Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V

    .line 109
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 110
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->g:Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->getColor()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;->setBackgroundColor(I)V

    .line 111
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->g:Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->i:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;

    return-void
.end method

.method public final hide()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    return-void
.end method

.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 3

    .line 59
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_results_clear_button:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 60
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->a:Landroid/content/Context;

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/snapchat/kit/sdk/bitmoji/R$dimen;->snap_kit_bitmoji_search_bar_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;I)V

    .line 63
    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_results_bar:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->f:Landroid/view/View;

    .line 64
    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_tag_tile:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

    iput-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->g:Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

    .line 65
    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_results_grid:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$1;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->f:Landroid/view/View;

    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$2;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$2;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 85
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 86
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onNavbarOffsetChange(I)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->f:Landroid/view/View;

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final shouldAdjustNavbarOffset()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
