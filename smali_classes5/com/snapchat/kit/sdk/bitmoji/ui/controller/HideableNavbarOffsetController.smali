.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Landroid/os/Handler;

.field private final c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;

.field private final d:I

.field private e:I

.field private f:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;I)V
    .locals 2

    .line 44
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 14
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->a:Ljava/lang/Runnable;

    .line 36
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->e:I

    .line 45
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;

    .line 46
    iput p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->d:I

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;)I
    .locals 0

    .line 9
    iget p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->e:I

    return p0
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->f:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->b(I)V

    return-void
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;)I
    .locals 0

    .line 9
    iget p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->d:I

    return p0
.end method

.method private b(I)V
    .locals 1

    .line 67
    iget v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->e:I

    .line 68
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;->onNavbarOffsetChange(I)V

    return-void
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->f:Landroid/animation/ValueAnimator;

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 58
    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->b(I)V

    .line 59
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->b:Landroid/os/Handler;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    iget p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->e:I

    if-lez p1, :cond_0

    iget v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->d:I

    if-ge p1, v0, :cond_0

    .line 62
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->b:Landroid/os/Handler;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->a:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 51
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController$OnNavbarOffsetChangeListener;->shouldAdjustNavbarOffset()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 54
    :cond_0
    iget p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->e:I

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->a(I)V

    return-void
.end method
