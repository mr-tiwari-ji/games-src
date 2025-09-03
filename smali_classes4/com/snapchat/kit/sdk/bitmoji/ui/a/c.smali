.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;->b:Ljava/util/List;

    .line 23
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;",
            ">;)V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;->b:Ljava/util/List;

    .line 51
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public final synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 16
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;

    .line 1041
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;->a(Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;)V

    return-void
.end method

.method public final synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 2033
    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;

    .line 2034
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$layout;->snap_kit_bitmoji_tag_tile:I

    const/4 v2, 0x0

    .line 2035
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/c;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;

    invoke-direct {p2, p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;-><init>(Landroid/view/View;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;)V

    return-object p2
.end method
