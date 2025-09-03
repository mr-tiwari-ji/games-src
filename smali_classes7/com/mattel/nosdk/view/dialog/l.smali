.class public final Lcom/mattel/nosdk/view/dialog/l;
.super Lcom/mattel/nosdk/view/dialog/b;
.source "ProgressDialog.kt"


# instance fields
.field private a:Landroid/widget/ProgressBar;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->setEnableHideSystemUI(Z)V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/l;->a:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    .line 2
    iput p1, p0, Lcom/mattel/nosdk/view/dialog/l;->b:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_progress:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 3
    sget p1, Lcom/mattel/nosdk/R$id;->progress_bar:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/l;->a:Landroid/widget/ProgressBar;

    .line 4
    iget v0, p0, Lcom/mattel/nosdk/view/dialog/l;->b:I

    if-lez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 7
    :cond_1
    :goto_0
    sget-object p1, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    return-void
.end method
