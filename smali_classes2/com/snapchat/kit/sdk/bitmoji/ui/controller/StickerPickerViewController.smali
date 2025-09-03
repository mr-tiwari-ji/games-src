.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/ViewStub$OnInflateListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$OnFriendAvatarsChangeListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$a;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$OnSeedSearchResultChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Landroid/view/ViewStub$OnInflateListener;",
        "Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$OnFriendAvatarsChangeListener;",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController<",
        "Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;",
        ">;",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$a;"
    }
.end annotation


# instance fields
.field private A:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

.field private final B:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$OnSeedSearchResultChangeListener;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private C:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

.field private D:Ljava/lang/String;

.field a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

.field b:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

.field c:Landroidx/recyclerview/widget/RecyclerView;

.field d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

.field e:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;",
            ">;"
        }
    .end annotation
.end field

.field g:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

.field h:Ljava/lang/String;

.field private final i:Landroid/content/Context;

.field private j:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

.field private final k:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

.field private final l:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

.field private final m:Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

.field private final n:Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;

.field private final o:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;

.field private final p:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

.field private final q:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

.field private final r:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

.field private final s:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

.field private final t:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

.field private final u:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

.field private final v:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation
.end field

.field private w:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private y:Z

.field private z:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/snapchat/kit/sdk/bitmoji/ui/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;)V
    .locals 4
    .param p4    # Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
        .annotation runtime Ljavax/inject/Named;
            value = "sticker_picker"
        .end annotation
    .end param
    .param p13    # Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
        .annotation runtime Ljavax/inject/Named;
            value = "perceived:first_render_grid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;",
            "Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;",
            "Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            "Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;",
            "Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object v0, p0

    move-object v1, p4

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 96
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->g:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    const/4 v3, 0x1

    .line 97
    iput-boolean v3, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->y:Z

    .line 98
    new-instance v3, Ljava/util/WeakHashMap;

    invoke-direct {v3}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v3, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->z:Ljava/util/WeakHashMap;

    .line 101
    new-instance v3, Ljava/util/WeakHashMap;

    invoke-direct {v3}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v3, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->B:Ljava/util/WeakHashMap;

    .line 103
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->D:Ljava/lang/String;

    move-object v2, p1

    .line 124
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->i:Landroid/content/Context;

    move-object v2, p2

    .line 125
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    move-object v2, p3

    .line 126
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->j:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    .line 127
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->k:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    move-object v2, p5

    .line 128
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->l:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    move-object v2, p6

    .line 129
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->m:Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    move-object v2, p7

    .line 130
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->n:Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;

    move-object v2, p8

    .line 131
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    move-object v2, p9

    .line 132
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->o:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;

    move-object v2, p10

    .line 133
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->p:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    move-object/from16 v2, p13

    .line 134
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->q:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    move-object/from16 v2, p14

    .line 135
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->r:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    move-object/from16 v2, p15

    .line 136
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->C:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-object/from16 v2, p16

    .line 137
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->s:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

    move-object/from16 v2, p17

    .line 138
    iput-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->t:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

    .line 139
    invoke-virtual {p4, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(Landroid/view/ViewStub$OnInflateListener;)V

    move-object v1, p11

    .line 140
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->u:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    move-object/from16 v1, p12

    .line 141
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->v:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->n:Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 440
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 441
    invoke-virtual {v0, v1, v2, v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->a(Ljava/lang/String;ZZ)V

    .line 443
    :cond_0
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->b()V

    return-void
.end method

.method private a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;)V
    .locals 2

    .line 251
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->B:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$OnSeedSearchResultChangeListener;

    .line 252
    invoke-interface {v1, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$OnSeedSearchResultChangeListener;->onSeedSearchResultChange(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;)V

    goto :goto_0

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->z:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    .line 258
    :cond_2
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->getComicId()Ljava/lang/String;

    move-result-object p1

    .line 259
    :goto_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->D:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 260
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->D:Ljava/lang/String;

    .line 261
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->v:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->u:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 5

    .line 457
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 460
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 461
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private b()V
    .locals 4

    const/4 v0, 0x0

    .line 447
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->A:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    .line 448
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->h:Ljava/lang/String;

    .line 449
    iget-boolean v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->y:Z

    if-nez v1, :cond_0

    .line 450
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->m:Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->x:Ljava/util/List;

    sget-object v3, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->POPULAR:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    invoke-virtual {v1, v2, v3, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->a(Ljava/util/Collection;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V

    .line 451
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->f:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->a(Ljava/util/List;Z)V

    .line 452
    iput-boolean v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->y:Z

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Z
    .locals 1

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->y:Z

    return v0
.end method

.method private c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;",
            ">;"
        }
    .end annotation

    .line 470
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 471
    sget-object v1, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->SOLOMOJI:Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->p:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 473
    sget-object v1, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->FRIENDMOJI:Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Ljava/util/List;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->x:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->m:Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    return-object p0
.end method

.method static synthetic e(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->w:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    return-object p0
.end method

.method static synthetic f(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Z
    .locals 0

    .line 61
    iget-boolean p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->y:Z

    return p0
.end method


# virtual methods
.method public final a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$OnSeedSearchResultChangeListener;)V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->B:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;)V
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 150
    invoke-virtual {p0, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->onTagResultsDismiss(Z)V

    .line 152
    :cond_0
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->h:Ljava/lang/String;

    .line 153
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->A:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    .line 154
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;->PREPEND_SEARCH_RESULT:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    .line 155
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a()V

    .line 156
    invoke-virtual {p0, p1, v1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Ljava/lang/String;ZLcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;)V

    return-void

    .line 159
    :cond_1
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    if-eqz p2, :cond_2

    .line 160
    invoke-virtual {p2, p1, v1, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->a(Ljava/lang/String;ZZ)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;ZLcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;)V
    .locals 5

    .line 177
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->A:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    .line 178
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->h:Ljava/lang/String;

    .line 179
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->C:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->isUserLoggedIn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 183
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->b()V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 185
    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 190
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->SEED_SEARCH:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->TEXT:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    .line 194
    :goto_0
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->l:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    .line 196
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;

    invoke-direct {v4, p0, p3, v0, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Z)V

    .line 194
    invoke-interface {v1, p1, v2, v3, v4}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;->search(Ljava/lang/String;Ljava/util/List;ZLcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;)V

    return-void
.end method

.method public final a(Ljava/util/WeakHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/WeakHashMap<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 165
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->z:Ljava/util/WeakHashMap;

    return-void
.end method

.method public final getViewType()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;
    .locals 1

    .line 436
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->STICKER_PICKER:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    return-object v0
.end method

.method public final hide()V
    .locals 2

    .line 429
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->k:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    .line 430
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->hide()V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 380
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->w:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->a(I)V

    .line 382
    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->s:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

    invoke-interface {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;->onBitmojiSearchFocusChange(Z)V

    return-void
.end method

.method public final onFriendAvatarsChange(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 397
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->h:Ljava/lang/String;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    .line 3160
    iget-boolean p2, p2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->c:Z

    .line 397
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->A:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    invoke-virtual {p0, p1, p2, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Ljava/lang/String;ZLcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;)V

    return-void
.end method

.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 7

    .line 267
    new-instance p1, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->i:Landroid/content/Context;

    .line 268
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$dimen;->snap_kit_bitmoji_search_bar_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;I)V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->w:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    .line 1289
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_sticker_picker_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 1292
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/snapchat/kit/sdk/bitmoji/R$dimen;->snap_kit_bitmoji_sticker_picker_padding_top:I

    .line 1293
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 1294
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$dimen;->snap_kit_bitmoji_search_bar_height:I

    .line 1295
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 1296
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/snapchat/kit/sdk/bitmoji/R$dimen;->snap_kit_bitmoji_sticker_padding:I

    .line 1297
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    sub-int v0, p1, v0

    sub-int v1, v0, v1

    .line 1301
    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->a()Z

    move-result v2

    if-nez v2, :cond_0

    move p1, v0

    .line 1305
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sub-int/2addr p1, v1

    .line 1309
    :cond_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 1310
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 1312
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 1313
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingBottom()I

    move-result v3

    .line 1309
    invoke-virtual {v0, v1, p1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 1315
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 1320
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_search_bar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 1321
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->a()Z

    move-result p1

    const/16 v6, 0x8

    if-nez p1, :cond_2

    .line 1322
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1325
    :cond_2
    new-instance p1, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->i:Landroid/content/Context;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->r:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    iget-object v4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->j:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    move-object v0, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$a;)V

    .line 271
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    .line 1335
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_tag_tile_container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 1336
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->b()Z

    move-result p2

    if-nez p2, :cond_3

    .line 1337
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1340
    :cond_3
    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->i:Landroid/content/Context;

    invoke-direct {p2, v0, p1, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;)V

    .line 272
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;

    .line 274
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->m:Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->setHasStableIds(Z)V

    .line 275
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->a()V

    .line 276
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->a()V

    .line 278
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->p:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    invoke-virtual {p1, p0}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a(Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$OnFriendAvatarsChangeListener;)V

    .line 279
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    invoke-virtual {p1, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->a(Landroid/view/View$OnFocusChangeListener;)V

    .line 280
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    invoke-virtual {p1, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;)V

    .line 282
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->o:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 283
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->m:Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 284
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->w:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onNavbarOffsetChange(I)V
    .locals 2

    .line 368
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;

    neg-int p1, p1

    .line 2050
    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->a:Landroid/view/View;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 369
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    div-int/lit8 p1, p1, 0x2

    .line 2179
    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->a:Landroid/view/View;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onTagResultsDismiss(Z)V
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->hide()V

    if-eqz p1, :cond_0

    .line 389
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a()V

    :cond_0
    return-void
.end method

.method public final onTagTileSelected(Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;)V
    .locals 4

    .line 348
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->w:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->a(I)V

    .line 349
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->b()V

    .line 350
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->t:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;->onBitmojiSearchTagSelect()V

    .line 352
    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 354
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->l:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$2;

    invoke-direct {v3, p0, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$2;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;Ljava/lang/ref/WeakReference;Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;)V

    const/4 p1, 0x1

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;->search(Ljava/lang/String;Ljava/util/List;ZLcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;)V

    return-void
.end method

.method public final shouldAdjustNavbarOffset()Z
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic show(Ljava/lang/Object;)V
    .locals 4

    .line 60
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    const-string v0, "stickerTagIndex is null"

    .line 3403
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3406
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->k:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->b()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 3408
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->q:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->start()V

    .line 3411
    :cond_0
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->getVisiblePacks()Ljava/util/Collection;

    move-result-object v0

    .line 3413
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->n:Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;

    invoke-virtual {v1, v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->fromStickerPacks(Ljava/util/Collection;Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->f:Ljava/util/List;

    .line 3414
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->getPopularStickers()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->x:Ljava/util/List;

    .line 3415
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->k:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    .line 3416
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->g:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    .line 3417
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->l:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;->setStickerTagIndex(Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)V

    .line 3419
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3420
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->A:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    invoke-virtual {p0, p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;)V

    return-void

    .line 3422
    :cond_1
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->m:Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->x:Ljava/util/List;

    sget-object v2, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->POPULAR:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->a(Ljava/util/Collection;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V

    .line 3423
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->f:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->a(Ljava/util/List;Z)V

    return-void
.end method
