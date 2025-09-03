.class public final Lcom/mattel/nosdk/channel/pay/helper/a$g;
.super Ljava/lang/Object;
.source "AmazonIAPHelper.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnSdkSingleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/pay/helper/a;->b(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
        "Lcom/amazon/device/iap/model/ProductDataResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/utils/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/utils/k<",
            "Lcom/amazon/device/iap/model/ProductDataResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/utils/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/utils/k<",
            "Lcom/amazon/device/iap/model/ProductDataResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$g;->a:Lcom/mattel/nosdk/utils/k;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amazon/device/iap/model/ProductDataResponse;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/a$g;->a:Lcom/mattel/nosdk/utils/k;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/amazon/device/iap/model/ProductDataResponse;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/channel/pay/helper/a$g;->a(Lcom/amazon/device/iap/model/ProductDataResponse;)V

    return-void
.end method
