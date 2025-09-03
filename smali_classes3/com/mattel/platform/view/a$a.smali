.class Lcom/mattel/platform/view/a$a;
.super Ljava/lang/Object;
.source "AgeGateDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/platform/view/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/platform/view/a;


# direct methods
.method constructor <init>(Lcom/mattel/platform/view/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/platform/view/a$a;->a:Lcom/mattel/platform/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/mattel/platform/view/a$a;->a:Lcom/mattel/platform/view/a;

    invoke-static {p1}, Lcom/mattel/platform/view/a;->a(Lcom/mattel/platform/view/a;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mattel/platform/view/a$a;->a:Lcom/mattel/platform/view/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/mattel/platform/view/a$a;->a:Lcom/mattel/platform/view/a;

    sget v1, Lcom/mattel/platform/R$string;->mattel_tap_age_row_tips:I

    invoke-static {v0, v1}, Lcom/mattel/platform/view/a;->b(Lcom/mattel/platform/view/a;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/mattel/platform/view/a$a;->a:Lcom/mattel/platform/view/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 6
    iget-object p1, p0, Lcom/mattel/platform/view/a$a;->a:Lcom/mattel/platform/view/a;

    invoke-static {p1}, Lcom/mattel/platform/view/a;->b(Lcom/mattel/platform/view/a;)Lcom/mattel/platform/view/a$c;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/mattel/platform/view/a$a;->a:Lcom/mattel/platform/view/a;

    invoke-static {p1}, Lcom/mattel/platform/view/a;->b(Lcom/mattel/platform/view/a;)Lcom/mattel/platform/view/a$c;

    move-result-object p1

    iget-object v0, p0, Lcom/mattel/platform/view/a$a;->a:Lcom/mattel/platform/view/a;

    invoke-static {v0}, Lcom/mattel/platform/view/a;->c(Lcom/mattel/platform/view/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/platform/view/a$a;->a:Lcom/mattel/platform/view/a;

    invoke-static {v1}, Lcom/mattel/platform/view/a;->a(Lcom/mattel/platform/view/a;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/platform/bean/AgeInfo;

    invoke-interface {p1, v0}, Lcom/mattel/platform/view/a$c;->a(Lcom/mattel/platform/bean/AgeInfo;)V

    :cond_1
    return-void
.end method
