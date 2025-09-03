.class public final Lcom/mattel/nosdk/manager/k$d;
.super Ljava/lang/Object;
.source "WebPayManager.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnSdkSingleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/k;->a(Landroid/app/Activity;Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/mattel/nosdk/manager/k$a;

.field final synthetic c:Lcom/mattel/nosdk/callback/SdkPaymentCallback;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/manager/k$a;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/manager/k$d;->b:Lcom/mattel/nosdk/manager/k$a;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/k$d;->c:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/mattel/nosdk/manager/k$d;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/mattel/nosdk/manager/k$d;->a:Z

    .line 6
    iget-object p1, p0, Lcom/mattel/nosdk/manager/k$d;->b:Lcom/mattel/nosdk/manager/k$a;

    invoke-virtual {p1}, Lcom/mattel/nosdk/manager/k$a;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/mattel/nosdk/manager/k$d;->c:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/k$d;->b:Lcom/mattel/nosdk/manager/k$a;

    invoke-virtual {v0}, Lcom/mattel/nosdk/manager/k$a;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/mattel/nosdk/callback/SdkPaymentCallback;->onPaymentSuccess(Landroid/os/Bundle;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/mattel/nosdk/manager/k$d;->b:Lcom/mattel/nosdk/manager/k$a;

    invoke-virtual {p1}, Lcom/mattel/nosdk/manager/k$a;->a()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x272d

    if-ne p1, v1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/mattel/nosdk/manager/k$d;->c:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    const-string/jumbo v2, "web pay result is unknown"

    invoke-interface {p1, v0, v1, v2}, Lcom/mattel/nosdk/callback/SdkPaymentCallback;->onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/mattel/nosdk/manager/k$d;->c:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "web pay fail, code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/k$d;->b:Lcom/mattel/nosdk/manager/k$a;

    invoke-virtual {v2}, Lcom/mattel/nosdk/manager/k$a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/k$d;->b:Lcom/mattel/nosdk/manager/k$a;

    invoke-virtual {v2}, Lcom/mattel/nosdk/manager/k$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2719

    invoke-interface {p1, v0, v2, v1}, Lcom/mattel/nosdk/callback/SdkPaymentCallback;->onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/manager/k$d;->a(Ljava/lang/String;)V

    return-void
.end method
