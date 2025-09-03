.class public final Lcom/mattel/nosdk/view/dialog/k$g$a;
.super Ljava/lang/Object;
.source "PersonalInfoDialog.kt"

# interfaces
.implements Lcom/mattel/nosdk/view/dialog/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/view/dialog/k$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/view/dialog/k;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/view/dialog/k;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$g$a;->a:Lcom/mattel/nosdk/view/dialog/k;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/k$g$a;->a:Lcom/mattel/nosdk/view/dialog/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    :cond_0
    return-void
.end method
