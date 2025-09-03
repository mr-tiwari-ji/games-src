.class public final Lcom/mattel/nosdk/manager/k$e;
.super Ljava/lang/Object;
.source "WebPayManager.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/k;->a(Landroid/app/Activity;Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/manager/k$a;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/manager/k$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/manager/k$e;->a:Lcom/mattel/nosdk/manager/k$a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onJsCall(Ljava/lang/String;)V
    .locals 6

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Pay web jsCall: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "action"

    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "pay"

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string p1, "data"

    .line 10
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/mattel/nosdk/manager/k$e;->a:Lcom/mattel/nosdk/manager/k$a;

    if-eqz p1, :cond_0

    const-string/jumbo v1, "success"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/manager/k$a;->a(Z)V

    .line 13
    iget-object v0, p0, Lcom/mattel/nosdk/manager/k$e;->a:Lcom/mattel/nosdk/manager/k$a;

    if-eqz p1, :cond_1

    const-string v1, "code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/mattel/nosdk/manager/k$a;->a()I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/manager/k$a;->a(I)V

    .line 14
    iget-object v0, p0, Lcom/mattel/nosdk/manager/k$e;->a:Lcom/mattel/nosdk/manager/k$a;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v2, "msg"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const-string v3, ""

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    :try_start_1
    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/manager/k$a;->a(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/mattel/nosdk/manager/k$e;->a:Lcom/mattel/nosdk/manager/k$a;

    invoke-virtual {v0}, Lcom/mattel/nosdk/manager/k$a;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 16
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "aid"

    if-eqz p1, :cond_4

    .line 17
    :try_start_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-nez v4, :cond_5

    move-object v4, v3

    :cond_5
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sdk_order_id"

    if-eqz p1, :cond_6

    const-string v4, "orderNum"

    .line 18
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_7

    move-object v4, v3

    :cond_7
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "channel_product_id"

    if-eqz p1, :cond_8

    const-string v4, "productID"

    .line 19
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v1

    :goto_5
    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "price"

    if-eqz p1, :cond_a

    .line 20
    :try_start_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_6

    :cond_a
    const-wide/16 v4, 0x0

    :goto_6
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "price_currency_code"

    if-eqz p1, :cond_b

    const-string v4, "currency"

    .line 21
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    move-object v4, v1

    :goto_7
    if-nez v4, :cond_c

    move-object v4, v3

    :cond_c
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "game_ext_info"

    if-eqz p1, :cond_d

    const-string v1, "extInfo"

    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    move-object v3, v1

    :goto_8
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/mattel/nosdk/manager/k$e;->a:Lcom/mattel/nosdk/manager/k$a;

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/manager/k$a;->a(Landroid/os/Bundle;)V

    :cond_f
    const-string p1, "pay_track"

    .line 26
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    const-string v1, "get_webpay_result"

    iget-object v2, p0, Lcom/mattel/nosdk/manager/k$e;->a:Lcom/mattel/nosdk/manager/k$a;

    invoke-virtual {v2}, Lcom/mattel/nosdk/manager/k$a;->a()I

    move-result v2

    iget-object v3, p0, Lcom/mattel/nosdk/manager/k$e;->a:Lcom/mattel/nosdk/manager/k$a;

    invoke-virtual {v3}, Lcom/mattel/nosdk/manager/k$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/mattel/nosdk/bi/b$a;->c(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_10
    const-string v0, "go_xsolla"

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string/jumbo p1, "web go xsolla."

    .line 29
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/mattel/nosdk/manager/k$e;->a:Lcom/mattel/nosdk/manager/k$a;

    const/16 v0, 0x272d

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/manager/k$a;->a(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_9

    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_11
    :goto_9
    return-void
.end method
