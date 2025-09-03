.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$OnFriendAvatarsChangeListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;",
        ">;",
        "Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$OnFriendAvatarsChangeListener;",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

.field private final c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

.field private final d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

.field private final e:Lcom/squareup/picasso/Picasso;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

.field private j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;Lcom/squareup/picasso/Picasso;)V
    .locals 1
    .param p3    # Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
        .annotation runtime Ljavax/inject/Named;
            value = "perceived:first_render"
        .end annotation
    .end param
    .param p4    # Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
        .annotation runtime Ljavax/inject/Named;
            value = "perceived:first_render_grid"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 51
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->f:Ljava/util/List;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->g:Ljava/util/List;

    .line 41
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->h:Ljava/util/WeakHashMap;

    .line 42
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->POPULAR:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->i:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    .line 52
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;

    .line 53
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->b:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    .line 54
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    .line 55
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    .line 56
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->e:Lcom/squareup/picasso/Picasso;

    .line 58
    invoke-virtual {p2, p0}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a(Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$OnFriendAvatarsChangeListener;)V

    return-void
.end method

.method private a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->b:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->f:Ljava/util/List;

    return-object v0

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->g:Ljava/util/List;

    return-object v0
.end method

.method private static a(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    .line 164
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->isFriendmoji()Z

    move-result v2

    if-nez v2, :cond_0

    .line 165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->f:Ljava/util/List;

    .line 133
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->g:Ljava/util/List;

    .line 134
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->i:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    .line 135
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->j:Ljava/lang/String;

    .line 3144
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 82
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 4

    .line 87
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    .line 88
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->hashCode()I

    move-result v0

    int-to-long v0, v0

    .line 90
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->isFriendmoji()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->b:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 91
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->b:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method public final synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 28
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    .line 4077
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->b:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 5069
    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    .line 5070
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$layout;->snap_kit_bitmoji_sticker:I

    const/4 v2, 0x0

    .line 5071
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->e:Lcom/squareup/picasso/Picasso;

    invoke-direct {p2, p1, v0, p0, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;-><init>(Landroid/view/View;Lcom/squareup/picasso/Picasso;Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;)V

    return-object p2
.end method

.method public final onFriendAvatarsChange(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2144
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->notifyDataSetChanged()V

    return-void
.end method

.method public final onStickerClick(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Ljava/lang/String;)V
    .locals 7

    .line 98
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->i:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    iget-object v6, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->j:Ljava/lang/String;

    move-object v2, p3

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->a(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Landroid/graphics/drawable/Drawable;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V

    return-void

    .line 100
    :cond_0
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1156
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    .line 1157
    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onStickerLoadFailure(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)V
    .locals 2

    .line 125
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->h:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStickerLoadSuccess(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->stopAndSendMetric()V

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 111
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->stopAndSendMetric()V

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 28
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    .line 4063
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4064
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->c()V

    return-void
.end method
