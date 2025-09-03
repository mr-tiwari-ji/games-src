.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;,
        Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;


# instance fields
.field private final d:Lcom/squareup/picasso/Picasso;

.field private final e:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;

.field private final f:Landroid/view/View;

.field private final g:Landroid/widget/ImageView;

.field private final h:Landroid/animation/ObjectAnimator;

.field private i:Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->b:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/squareup/picasso/Picasso;Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;)V
    .locals 1

    .line 46
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->i:Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    .line 37
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->j:Ljava/lang/String;

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->k:Z

    .line 39
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->l:Z

    .line 48
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->d:Lcom/squareup/picasso/Picasso;

    .line 49
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;

    .line 51
    sget p2, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_sticker_placeholder:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->f:Landroid/view/View;

    .line 52
    sget p2, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_sticker_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    .line 53
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/a;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->h:Landroid/animation/ObjectAnimator;

    .line 55
    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$1;

    invoke-direct {p2, p0, p3}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$2;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$2;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->k:Z

    .line 113
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    sget-object v1, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 116
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->f:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->j:Ljava/lang/String;

    .line 119
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->d:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$3;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$3;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)V

    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->k:Z

    return p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->i:Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    return-object p0
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->h:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private e()V
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 139
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->f()V

    .line 140
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;

    invoke-interface {v1, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;->onStickerLoadFailure(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)V

    .line 141
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/snapchat/kit/sdk/bitmoji/R$drawable;->snap_kit_bitmoji_retry:I

    .line 142
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    sget-object v1, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic e(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->f()V

    return-void
.end method

.method static synthetic f(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    return-object p0
.end method

.method private f()V
    .locals 2

    .line 147
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    iput-boolean v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->k:Z

    return-void
.end method

.method static synthetic g(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;

    return-object p0
.end method

.method static synthetic h(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Z
    .locals 1

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->l:Z

    return v0
.end method

.method static synthetic i(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->e()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Ljava/lang/String;)V
    .locals 0

    .line 82
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->getImageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 83
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->i:Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    if-nez p2, :cond_0

    .line 86
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->e()V

    return-void

    .line 88
    :cond_0
    invoke-direct {p0, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 97
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->l:Z

    if-eqz v0, :cond_0

    return-void

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->j:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->l:Z

    .line 105
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->k:Z

    .line 106
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->d:Lcom/squareup/picasso/Picasso;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 153
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->l:Z

    return v0
.end method
