.class public final Lcom/mattel/nosdk/view/dialog/k$d;
.super Ljava/lang/Object;
.source "PersonalInfoDialog.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnSdkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/view/dialog/k;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mattel/nosdk/callback/OnSdkCallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/view/dialog/k;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/view/dialog/k;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$d;->a:Lcom/mattel/nosdk/view/dialog/k;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/k$d;->a:Lcom/mattel/nosdk/view/dialog/k;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0, v1}, Lcom/mattel/nosdk/view/dialog/k;->a(Lcom/mattel/nosdk/view/dialog/k;Z)V

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$d;->a:Lcom/mattel/nosdk/view/dialog/k;

    invoke-static {p1}, Lcom/mattel/nosdk/view/dialog/k;->b(Lcom/mattel/nosdk/view/dialog/k;)Landroid/widget/ToggleButton;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "mTvMarketingSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/k$d;->a:Lcom/mattel/nosdk/view/dialog/k;

    invoke-static {v0}, Lcom/mattel/nosdk/view/dialog/k;->a(Lcom/mattel/nosdk/view/dialog/k;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/k$d;->a:Lcom/mattel/nosdk/view/dialog/k;

    invoke-static {v0}, Lcom/mattel/nosdk/view/dialog/k;->b(Lcom/mattel/nosdk/view/dialog/k;)Landroid/widget/ToggleButton;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mTvMarketingSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/k$d;->a:Lcom/mattel/nosdk/view/dialog/k;

    invoke-static {v1}, Lcom/mattel/nosdk/view/dialog/k;->a(Lcom/mattel/nosdk/view/dialog/k;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAllowSellState fail, code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/k$d;->a(Ljava/lang/Integer;)V

    return-void
.end method
