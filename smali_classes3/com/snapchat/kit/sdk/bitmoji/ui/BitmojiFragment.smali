.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager$OnSessionStateChangeListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$OnIndexCompleteListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$OnSeedSearchResultChangeListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;
    }
.end annotation


# static fields
.field private static final t:Ljava/lang/String;


# instance fields
.field private A:Ljava/lang/String;

.field a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field d:Lcom/snapchat/kit/sdk/bitmoji/networking/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field e:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field f:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field g:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field h:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field i:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field j:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field k:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field l:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field m:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field n:Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field q:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field r:Lcom/snapchat/kit/sdk/bitmoji/ui/b;

.field s:Lokhttp3/Cache;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x:I

.field private y:I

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
.method static constructor <clinit>()V
    .locals 1

    .line 76
    const-class v0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    const-string v0, "a"

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->u:Z

    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->v:Z

    .line 84
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->z:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->A:Ljava/lang/String;

    .line 105
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/b;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/b;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->r:Lcom/snapchat/kit/sdk/bitmoji/ui/b;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 66
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->t:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;)V
    .locals 1

    const/4 v0, 0x1

    .line 1363
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->u:Z

    .line 1364
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;->get()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;

    .line 1365
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->o:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;ZLjava/lang/Runnable;)V
    .locals 3

    .line 1406
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->b()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    move-result-object v0

    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->STICKER_PICKER:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    if-eq v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 1414
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$string;->snap_kit_bitmoji_connection_lost:I

    .line 1415
    sget v0, Lcom/snapchat/kit/sdk/bitmoji/R$string;->snap_kit_bitmoji_connection_lost_desc:I

    goto :goto_0

    .line 1417
    :cond_0
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$string;->snap_kit_bitmoji_connection_error:I

    .line 1418
    sget v0, Lcom/snapchat/kit/sdk/bitmoji/R$string;->snap_kit_bitmoji_connection_error_desc:I

    .line 1421
    :goto_0
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;

    new-instance v2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;

    invoke-direct {v2, p1, v0, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;-><init>(IILjava/lang/Runnable;)V

    invoke-virtual {v1, p0, v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->u:Z

    return p0
.end method

.method private b()V
    .locals 2

    .line 329
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 331
    :goto_0
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->h:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->e()Z

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 335
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->h:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->a()V

    return-void

    .line 337
    :cond_2
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->h:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->b()V

    return-void
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->c()V

    return-void
.end method

.method public static builder()Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;
    .locals 1

    .line 426
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;-><init>()V

    return-object v0
.end method

.method private c()V
    .locals 4

    .line 342
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->w:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->i:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->w:Ljava/util/List;

    iget v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->x:I

    iget-boolean v3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->v:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a(Ljava/util/List;IZ)V

    const/4 v0, 0x0

    .line 346
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->v:Z

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->e()V

    return-void
.end method

.method private d()Z
    .locals 4

    .line 350
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 352
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 356
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 357
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 358
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->y:I

    if-lt v0, v3, :cond_1

    .line 359
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->y:I

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method private e()V
    .locals 3

    .line 369
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->d:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v2, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;

    invoke-direct {v2, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Ljava/util/Locale;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V

    return-void
.end method


# virtual methods
.method public final attachBitmojiIcon(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)V
    .locals 2

    .line 307
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->z:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    .line 113
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 115
    instance-of v0, p1, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;

    if-eqz v0, :cond_0

    .line 116
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->r:Lcom/snapchat/kit/sdk/bitmoji/ui/b;

    move-object v1, p1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->a(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;)V

    .line 118
    :cond_0
    instance-of v0, p1, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

    if-eqz v0, :cond_1

    .line 119
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->r:Lcom/snapchat/kit/sdk/bitmoji/ui/b;

    move-object v1, p1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->a(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;)V

    .line 121
    :cond_1
    instance-of v0, p1, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

    if-eqz v0, :cond_2

    .line 122
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->r:Lcom/snapchat/kit/sdk/bitmoji/ui/b;

    move-object v1, p1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->a(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;)V

    .line 125
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/snapchat/kit/sdk/bitmoji/R$dimen;->snap_kit_bitmoji_search_bar_height:I

    .line 126
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->y:I

    return-void
.end method

.method public final onBeforeSessionPause()V
    .locals 3

    .line 277
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->g:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 278
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->g:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 134
    new-instance p3, Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-direct {p3}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;-><init>()V

    .line 135
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 137
    sget-object v1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->t:Ljava/lang/String;

    .line 138
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p3

    .line 144
    :goto_0
    new-instance p3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->c()I

    move-result v1

    invoke-direct {p3, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lcom/snapchat/kit/sdk/bitmoji/R$layout;->snap_kit_bitmoji_ui:I

    const/4 v0, 0x0

    .line 145
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 146
    iget-object v5, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->r:Lcom/snapchat/kit/sdk/bitmoji/ui/b;

    move-object v1, p0

    move-object v3, v5

    move-object v4, v5

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/snapchat/kit/sdk/Bitmoji;->inject(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/ui/a;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;Landroid/view/View;)V

    return-object p1
.end method

.method public final onGlobalLayout()V
    .locals 0

    .line 199
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->b()V

    return-void
.end method

.method public final onIndexComplete(Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)V
    .locals 2

    .line 284
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->isUserLoggedIn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 287
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->j:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    invoke-virtual {v0, v1, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;Ljava/lang/Object;)V

    return-void
.end method

.method public final onLoginFailed()V
    .locals 3

    .line 250
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->b()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    move-result-object v0

    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->NOT_AUTHORIZED:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    if-ne v0, v1, :cond_0

    .line 251
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    sget-object v2, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdateStatus;->BITMOJI_REAUTH_ERROR:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdateStatus;

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdateStatus;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->k:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->b()V

    .line 256
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->l:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->a()V

    return-void
.end method

.method public final onLoginSucceeded()V
    .locals 4

    .line 225
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->k:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 228
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->c()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->k:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->b()V

    .line 232
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    const-string v1, "https://auth.snapchat.com/oauth2/api/user.bitmoji.avatar"

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->hasAccessToScope(Ljava/lang/String;)Z

    move-result v0

    .line 234
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->b()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    move-result-object v1

    sget-object v2, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->NOT_AUTHORIZED:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    if-ne v1, v2, :cond_2

    .line 235
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdateStatus;->BITMOJI_PERMISSION_ON:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdateStatus;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdateStatus;->BITMOJI_PERMISSION_OFF:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdateStatus;

    :goto_0
    invoke-virtual {v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdateStatus;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    .line 241
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->l:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;)V

    .line 242
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->l:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->a()V

    return-void

    .line 244
    :cond_3
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->e()V

    return-void
.end method

.method public final onLogout()V
    .locals 2

    .line 209
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->k:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;)V

    .line 212
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->n:Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->a(Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;)V

    .line 215
    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->s:Lokhttp3/Cache;

    invoke-virtual {v0}, Lokhttp3/Cache;->evictAll()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 186
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 187
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->b()V

    const/4 v0, 0x1

    .line 188
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->v:Z

    .line 190
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->q:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->a()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 173
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 174
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->b()V

    .line 176
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 179
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->q:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-virtual {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onSeedSearchResultChange(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;)V
    .locals 3

    .line 431
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->z:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 432
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    invoke-virtual {p1, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 435
    :cond_1
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->getComicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->A:Ljava/lang/String;

    .line 436
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->z:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;

    if-nez p1, :cond_2

    .line 438
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->a()V

    goto :goto_1

    .line 440
    :cond_2
    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->i:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Ljava/lang/String;)V

    goto :goto_1

    .line 443
    :cond_3
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onSessionResume()V
    .locals 2

    .line 261
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->isUserLoggedIn()Z

    move-result v0

    if-nez v0, :cond_0

    .line 262
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->k:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;)V

    return-void

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    const-string v1, "https://auth.snapchat.com/oauth2/api/user.bitmoji.avatar"

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->hasAccessToScope(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 264
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->l:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;)V

    return-void

    .line 266
    :cond_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->b()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    move-result-object v0

    .line 267
    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->UNKNOWN_BITMOJI_KIT_PICKER_VIEW:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    if-eq v0, v1, :cond_2

    .line 268
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    invoke-virtual {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;)V

    .line 270
    :cond_2
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->e()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 154
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a()V

    .line 155
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->h:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    invoke-virtual {p1, p0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->a(Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager$OnSessionStateChangeListener;)V

    .line 157
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->isUserLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 158
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->n:Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;

    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$1;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;)V

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->a(Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$StickerPacksReadCallback;)V

    .line 168
    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->m:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    invoke-interface {p1, p0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    return-void
.end method

.method public final onVisbilityChange(Landroid/view/View;)V
    .locals 0

    .line 204
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->b()V

    return-void
.end method

.method public final setFriend(Ljava/lang/String;)V
    .locals 0

    .line 292
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->w:Ljava/util/List;

    const/4 p1, 0x0

    .line 293
    iput p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->x:I

    .line 295
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->isUserLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 296
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->c()V

    :cond_0
    return-void
.end method

.method public final setOnBitmojiSearchFocusChangeListener(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;)V
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->r:Lcom/snapchat/kit/sdk/bitmoji/ui/b;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->a(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;)V

    return-void
.end method

.method public final setOnBitmojiSearchTagSelectListener(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;)V
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->r:Lcom/snapchat/kit/sdk/bitmoji/ui/b;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->a(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;)V

    return-void
.end method

.method public final setOnBitmojiSelectedListener(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;)V
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->r:Lcom/snapchat/kit/sdk/bitmoji/ui/b;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->a(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;)V

    return-void
.end method

.method public final setSearchText(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;)V
    .locals 2

    .line 301
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->j:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    invoke-virtual {v0, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$OnSeedSearchResultChangeListener;)V

    .line 302
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->j:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->z:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Ljava/util/WeakHashMap;)V

    .line 303
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->j:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    invoke-virtual {v0, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;)V

    return-void
.end method
