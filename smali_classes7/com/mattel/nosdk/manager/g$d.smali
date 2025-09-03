.class public final Lcom/mattel/nosdk/manager/g$d;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/SdkPaymentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/g;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/manager/g;


# direct methods
.method public static synthetic $r8$lambda$JL2IPr6hi8Vj3X2rWb0IHBNYHHg(Lcom/mattel/nosdk/manager/g;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/manager/g$d;->a(Lcom/mattel/nosdk/manager/g;)V

    return-void
.end method

.method constructor <init>(Lcom/mattel/nosdk/manager/g;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/manager/g$d;->a:Lcom/mattel/nosdk/manager/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/manager/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;)Landroid/app/Activity;

    move-result-object p0

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_transaction_is_pending:I

    invoke-static {v0}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x2718

    if-ne p2, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/manager/g$d;->a:Lcom/mattel/nosdk/manager/g;

    new-instance v1, Lcom/mattel/nosdk/manager/g$d$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/manager/g$d$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/manager/g;)V

    invoke-static {v1}, Lcom/mattel/common/utils/ThreadHelper;->postUIThread(Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/manager/g$d;->a:Lcom/mattel/nosdk/manager/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Z)V

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/manager/g$d;->a:Lcom/mattel/nosdk/manager/g;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/g;->g(Lcom/mattel/nosdk/manager/g;)V

    .line 5
    iget-object v0, p0, Lcom/mattel/nosdk/manager/g$d;->a:Lcom/mattel/nosdk/manager/g;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/g;->f(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/mattel/nosdk/callback/SdkPaymentCallback;->onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/mattel/nosdk/manager/g$d;->a:Lcom/mattel/nosdk/manager/g;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/mattel/nosdk/manager/g;->b(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V

    return-void
.end method

.method public onPaymentSuccess(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/manager/g$d;->a:Lcom/mattel/nosdk/manager/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Z)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/manager/g$d;->a:Lcom/mattel/nosdk/manager/g;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/g;->g(Lcom/mattel/nosdk/manager/g;)V

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/manager/g$d;->a:Lcom/mattel/nosdk/manager/g;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/g;->f(Lcom/mattel/nosdk/manager/g;)Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/SdkPaymentCallback;->onPaymentSuccess(Landroid/os/Bundle;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/mattel/nosdk/manager/g$d;->a:Lcom/mattel/nosdk/manager/g;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mattel/nosdk/manager/g;->b(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V

    return-void
.end method
