.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/ViewStub$OnInflateListener;",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController<",
        "Ljava/lang/Void;",
        ">;",
        "Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

.field private final b:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

.field private final c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;Lcom/snapchat/kit/sdk/core/controller/LoginStateController;)V
    .locals 0
    .param p1    # Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
        .annotation runtime Ljavax/inject/Named;
            value = "no_permission"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    .line 39
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->b:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    .line 40
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    .line 42
    invoke-virtual {p1, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(Landroid/view/ViewStub$OnInflateListener;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->b:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->d:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->e:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getViewType()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;
    .locals 1

    .line 82
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->NOT_AUTHORIZED:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    return-object v0
.end method

.method public final hide()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    return-void
.end method

.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 47
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_no_permission_button:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->d:Landroid/view/View;

    .line 48
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_no_permission_button_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->e:Landroid/view/View;

    .line 49
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_no_permission_loading_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->f:Landroid/view/View;

    .line 51
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->d:Landroid/view/View;

    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j$1;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    invoke-interface {p1, p0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStartListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;)V

    return-void
.end method

.method public final onLoginStart()V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 88
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->e:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final synthetic show(Ljava/lang/Object;)V
    .locals 1

    .line 1062
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    return-void
.end method
