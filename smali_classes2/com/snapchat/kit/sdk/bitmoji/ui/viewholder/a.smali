.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

.field private b:Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 21
    sget v0, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_tag_tile:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

    .line 23
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a$1;

    invoke-direct {v0, p0, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;)Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

    return-object p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;)Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;->b:Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;)V
    .locals 2

    .line 32
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;->b:Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

    .line 33
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->getColor()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;->setBackgroundColor(I)V

    return-void
.end method
