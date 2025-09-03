.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;

.field private final c:Ljava/lang/Runnable;

.field private d:Landroid/view/View;

.field private e:Z


# direct methods
.method constructor <init>(Landroid/os/Handler;Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->c:Ljava/lang/Runnable;

    .line 39
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->a:Landroid/os/Handler;

    .line 40
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Landroid/view/View;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;Z)Z
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->e:Z

    return p1
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->e:Z

    return p0
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;

    return-object p0
.end method

.method static synthetic d(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Ljava/lang/Runnable;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic e(Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)Landroid/os/Handler;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->a:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->d:Landroid/view/View;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 44
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->d:Landroid/view/View;

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    iput-boolean p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->e:Z

    .line 46
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->a:Landroid/os/Handler;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;->c:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
