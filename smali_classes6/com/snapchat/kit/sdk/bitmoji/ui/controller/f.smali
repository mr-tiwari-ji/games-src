.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/ViewStub$OnInflateListener;",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;)V
    .locals 0
    .param p1    # Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
        .annotation runtime Ljavax/inject/Named;
            value = "error"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    .line 38
    invoke-virtual {p1, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(Landroid/view/ViewStub$OnInflateListener;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;)Landroid/view/View;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->f:Landroid/view/View;

    return-object p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;)Landroid/view/View;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;)Landroid/view/View;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->e:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;)Ljava/lang/Runnable;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->g:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public final getViewType()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;
    .locals 1

    .line 85
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->ERROR_VIEW:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    return-object v0
.end method

.method public final hide()V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    return-void
.end method

.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 43
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_error_button:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->e:Landroid/view/View;

    .line 45
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_error_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->b:Landroid/widget/TextView;

    .line 46
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_error_message:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->c:Landroid/widget/TextView;

    .line 47
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_loading_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->d:Landroid/view/View;

    .line 48
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_error_button_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->f:Landroid/view/View;

    .line 50
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->e:Landroid/view/View;

    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$1;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final synthetic show(Ljava/lang/Object;)V
    .locals 3

    .line 20
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;

    const-string v0, "viewModel is null"

    .line 1064
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1067
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    .line 1069
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1070
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1071
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;->c()Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->g:Ljava/lang/Runnable;

    .line 1072
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->f:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1073
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1074
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;->e:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
