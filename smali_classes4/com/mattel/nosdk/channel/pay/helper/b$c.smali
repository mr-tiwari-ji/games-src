.class public final Lcom/mattel/nosdk/channel/pay/helper/b$c;
.super Ljava/lang/Object;
.source "GoogleBillingHelper.kt"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/pay/helper/b;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/channel/pay/helper/b;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/channel/pay/helper/b;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/b$c;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 2

    const-string v0, "GoogleBilling onBillingServiceDisconnected, \u65ad\u5f00\u8fde\u63a5"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/b$c;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/mattel/nosdk/channel/pay/helper/b;->b(Lcom/mattel/nosdk/channel/pay/helper/b;Z)V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 4

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setup finished. Response code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p1, "\u8c37\u6b4c\u670d\u52a1\u8fde\u63a5\u6210\u529f"

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/b$c;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/pay/helper/b;->f(Lcom/mattel/nosdk/channel/pay/helper/b;)V

    .line 5
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/b$c;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/mattel/nosdk/channel/pay/helper/b;->b(Lcom/mattel/nosdk/channel/pay/helper/b;Z)V

    .line 6
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/b$c;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/pay/helper/b;->d(Lcom/mattel/nosdk/channel/pay/helper/b;)Lcom/mattel/nosdk/channel/pay/helper/b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/mattel/nosdk/channel/pay/helper/b$b;->onSuccess()V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/b$c;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-static {p1, v1}, Lcom/mattel/nosdk/channel/pay/helper/b;->a(Lcom/mattel/nosdk/channel/pay/helper/b;Lcom/mattel/nosdk/channel/pay/helper/b$b;)V

    goto :goto_0

    :cond_1
    const-string v0, "\u8c37\u6b4c\u670d\u52a1\u8fde\u63a5\u5931\u8d25"

    .line 9
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/b$c;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/b;->d(Lcom/mattel/nosdk/channel/pay/helper/b;)Lcom/mattel/nosdk/channel/pay/helper/b$b;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", msg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/channel/pay/helper/b$b;->onFailure(Ljava/lang/String;)V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/b$c;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-static {p1, v1}, Lcom/mattel/nosdk/channel/pay/helper/b;->a(Lcom/mattel/nosdk/channel/pay/helper/b;Lcom/mattel/nosdk/channel/pay/helper/b$b;)V

    :goto_0
    return-void
.end method
