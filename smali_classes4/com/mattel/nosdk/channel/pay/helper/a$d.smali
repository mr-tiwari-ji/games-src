.class public final Lcom/mattel/nosdk/channel/pay/helper/a$d;
.super Ljava/lang/Object;
.source "AmazonIAPHelper.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnSdkSingleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/pay/helper/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
        "Lcom/amazon/device/iap/model/UserDataResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/channel/pay/helper/a;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/channel/pay/helper/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$d;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amazon/device/iap/model/UserDataResponse;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/amazon/device/iap/model/UserDataResponse;->getUserData()Lcom/amazon/device/iap/model/UserData;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/amazon/device/iap/model/UserDataResponse;->getRequestStatus()Lcom/amazon/device/iap/model/UserDataResponse$RequestStatus;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v2, Lcom/amazon/device/iap/model/UserDataResponse$RequestStatus;->SUCCESSFUL:Lcom/amazon/device/iap/model/UserDataResponse$RequestStatus;

    if-ne p1, v2, :cond_6

    if-eqz v1, :cond_6

    .line 3
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$d;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/pay/helper/a;->i(Lcom/mattel/nosdk/channel/pay/helper/a;)Lcom/amazon/device/iap/model/UserData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/amazon/device/iap/model/UserData;->getUserId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/amazon/device/iap/model/UserData;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$d;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/pay/helper/a;->i(Lcom/mattel/nosdk/channel/pay/helper/a;)Lcom/amazon/device/iap/model/UserData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/amazon/device/iap/model/UserData;->getMarketplace()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/amazon/device/iap/model/UserData;->getMarketplace()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    .line 7
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/a$d;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->h(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asyncUpdateAmazonUserData not need update userData"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_4

    .line 8
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/a$d;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->h(Lcom/mattel/nosdk/channel/pay/helper/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asyncUpdateAmazonUserData update userData, old["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/a$d;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->i(Lcom/mattel/nosdk/channel/pay/helper/a;)Lcom/amazon/device/iap/model/UserData;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] => new["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/a$d;->a:Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-static {p1, v1}, Lcom/mattel/nosdk/channel/pay/helper/a;->a(Lcom/mattel/nosdk/channel/pay/helper/a;Lcom/amazon/device/iap/model/UserData;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public bridge synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/amazon/device/iap/model/UserDataResponse;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/channel/pay/helper/a$d;->a(Lcom/amazon/device/iap/model/UserDataResponse;)V

    return-void
.end method
