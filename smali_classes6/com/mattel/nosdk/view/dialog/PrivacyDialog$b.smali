.class public final Lcom/mattel/nosdk/view/dialog/PrivacyDialog$b;
.super Ljava/lang/Object;
.source "PrivacyDialog.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->dispatchDismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/view/dialog/PrivacyDialog;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$b;->a:Lcom/mattel/nosdk/view/dialog/PrivacyDialog;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$b;->a:Lcom/mattel/nosdk/view/dialog/PrivacyDialog;

    invoke-virtual {p1}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$b;->a:Lcom/mattel/nosdk/view/dialog/PrivacyDialog;

    invoke-static {p1}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->access$getMListener$p(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;)Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$b;->a:Lcom/mattel/nosdk/view/dialog/PrivacyDialog;

    invoke-static {v0}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->access$getMPopBoxBean$p(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;)Lcom/mattel/nosdk/bean/PopBoxBean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;->onAgree(Lcom/mattel/nosdk/bean/PopBoxBean;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
