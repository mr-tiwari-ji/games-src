.class final Lcom/mattel/nosdk/channel/pay/helper/b$e;
.super Lkotlin/jvm/internal/Lambda;
.source "GoogleBillingHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/pay/helper/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/android/billingclient/api/Purchase;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/channel/pay/helper/b;

.field final synthetic b:Lcom/mattel/nosdk/bean/e;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/channel/pay/helper/b;Lcom/mattel/nosdk/bean/e;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/b$e;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    iput-object p2, p0, Lcom/mattel/nosdk/channel/pay/helper/b$e;->b:Lcom/mattel/nosdk/bean/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "Cancel pay, abnormal exit."

    const/16 v3, 0x2719

    if-eqz v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/b$e;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-static {p1, v3, v2}, Lcom/mattel/nosdk/channel/pay/helper/b;->a(Lcom/mattel/nosdk/channel/pay/helper/b;ILjava/lang/String;)V

    const-string p1, "\u7528\u6237\u6ca1\u6709\u8ba2\u5355\u8bb0\u5f55\uff0c\u76f4\u63a5\u56de\u8c03\u53d6\u6d88\u652f\u4ed8"

    .line 4
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/billingclient/api/Purchase;

    .line 9
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/mattel/nosdk/channel/pay/helper/b$e;->b:Lcom/mattel/nosdk/bean/e;

    invoke-virtual {v6}, Lcom/mattel/nosdk/bean/e;->f()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v5

    if-ne v5, v0, :cond_3

    move-object v1, v4

    :cond_4
    if-eqz v1, :cond_5

    .line 15
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/b$e;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-static {p1, v1}, Lcom/mattel/nosdk/channel/pay/helper/b;->a(Lcom/mattel/nosdk/channel/pay/helper/b;Lcom/android/billingclient/api/Purchase;)V

    goto :goto_2

    :cond_5
    const-string p1, "\u7528\u6237\u6ca1\u6709\u652f\u4ed8\u8ba2\u5355"

    .line 17
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/b$e;->a:Lcom/mattel/nosdk/channel/pay/helper/b;

    invoke-static {p1, v3, v2}, Lcom/mattel/nosdk/channel/pay/helper/b;->a(Lcom/mattel/nosdk/channel/pay/helper/b;ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/channel/pay/helper/b$e;->a(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
