.class public final Lcom/mattel/nosdk/channel/pay/helper/c$c;
.super Ljava/lang/Object;
.source "GoogleSubPayHelper.kt"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/pay/helper/c;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/channel/pay/helper/c;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/channel/pay/helper/c;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c$c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c$c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    const-string v1, "onBillingServiceDisconnected, \u65ad\u5f00\u8fde\u63a5"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 8

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c$c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBillingSetupFinished Response code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c$c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    const-string v5, "\u8c37\u6b4c\u670d\u52a1\u8fde\u63a5\u6210\u529f"

    invoke-static {v0, v5, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c$c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/c;->b(Lcom/mattel/nosdk/channel/pay/helper/c;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v5

    const-string v6, "fff"

    invoke-virtual {v5, v6}, Lcom/android/billingclient/api/BillingClient;->isFeatureSupported(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v0, v5}, Lcom/mattel/nosdk/channel/pay/helper/c;->b(Lcom/mattel/nosdk/channel/pay/helper/c;Z)V

    .line 5
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c$c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isSupportProductDetails="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/mattel/nosdk/channel/pay/helper/c$c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    invoke-static {v6}, Lcom/mattel/nosdk/channel/pay/helper/c;->f(Lcom/mattel/nosdk/channel/pay/helper/c;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c$c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    const-string v5, "\u8c37\u6b4c\u670d\u52a1\u8fde\u63a5\u5931\u8d25"

    invoke-static {v0, v5, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 10
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c$c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/c;->e(Lcom/mattel/nosdk/channel/pay/helper/c;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c$c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/c;->e(Lcom/mattel/nosdk/channel/pay/helper/c;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/nosdk/channel/pay/helper/c$b;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/mattel/nosdk/channel/pay/helper/c$c;->a:Lcom/mattel/nosdk/channel/pay/helper/c;

    const-string v6, "poll the listener and call onBillingSetupFinished"

    .line 12
    invoke-static {v5, v6, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 13
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v5

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getDebugMessage(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5, v6}, Lcom/mattel/nosdk/channel/pay/helper/c$b;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method
