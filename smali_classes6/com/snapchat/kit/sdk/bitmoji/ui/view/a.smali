.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Landroid/view/ViewStub;

.field private b:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->c:Z

    .line 18
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a:Landroid/view/ViewStub;

    return-void
.end method

.method private c()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 22
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->c:Z

    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->b:Landroid/view/View;

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->c:Z

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->b:Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->c:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Landroid/view/ViewStub$OnInflateListener;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a:Landroid/view/ViewStub;

    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->c:Z

    return v0
.end method

.method public final b()I
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->c:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    return v0

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method
