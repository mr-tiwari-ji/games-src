.class Lcom/mattel/nosdk/manager/d$a;
.super Ljava/lang/Object;
.source "InitializeManager.java"

# interfaces
.implements Lcom/mattel/nosdk/manager/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/d;->a(Landroid/app/Activity;Lcom/mattel/nosdk/manager/d$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/mattel/nosdk/manager/d$e;

.field final synthetic c:Lcom/mattel/nosdk/manager/d;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/manager/d;Landroid/app/Activity;Lcom/mattel/nosdk/manager/d$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/manager/d$a;->c:Lcom/mattel/nosdk/manager/d;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/d$a;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/mattel/nosdk/manager/d$a;->b:Lcom/mattel/nosdk/manager/d$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u521d\u59cb\u5316\u6210\u529f\uff0c\u8fd4\u56de\u7684\u914d\u7f6e\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;Z)V

    .line 3
    sget-object v0, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    const-string v2, "gamesSwitch"

    .line 5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->d(I)V

    const-string v2, "loginChannels"

    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->a(Lorg/json/JSONArray;)V

    const-string v2, "ageInfo"

    .line 9
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/nosdk/bean/AgeGateItem;->formatList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->a(Ljava/util/List;)V

    const-string v2, "loginType"

    .line 11
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/mattel/nosdk/bean/f;->a(I)Lcom/mattel/nosdk/bean/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->a(Lcom/mattel/nosdk/bean/f;)V

    const-string v2, "guestLogoutSwitch"

    .line 13
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->e(I)V

    const-string v2, "deepLinkSwitch"

    .line 15
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->a(I)V

    const-string v2, "lawRegion"

    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->f(I)V

    const-string v2, "doNotSellSwitch"

    .line 19
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->c(I)V

    const-string v2, "deleteSwitch"

    .line 21
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->b(I)V

    const-string v2, "group"

    .line 23
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->b(Ljava/lang/String;)V

    const-string v2, "transferAccountSwitch"

    .line 25
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->h(I)V

    const-string v2, "whitelist"

    .line 27
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/config/d;->j(I)V

    .line 29
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->r()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/mattel/common/utils/GlobalDataManager;->setWhitelist(Z)V

    const-string v1, "serverVersion"

    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/config/d;->c(Ljava/lang/String;)V

    const-string v1, "webStoreAuthSwitch"

    .line 33
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/config/d;->i(I)V

    const-string v1, "webPay"

    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/config/d;->a(Lorg/json/JSONObject;)V

    const-string v1, "cmp"

    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/config/d;->a(Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/mattel/nosdk/manager/d$a;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/mattel/nosdk/cmp/a;->a(Landroid/content/Context;)V

    .line 41
    iget-object p1, p0, Lcom/mattel/nosdk/manager/d$a;->c:Lcom/mattel/nosdk/manager/d;

    invoke-static {p1}, Lcom/mattel/nosdk/manager/d;->a(Lcom/mattel/nosdk/manager/d;)V

    .line 43
    iget-object p1, p0, Lcom/mattel/nosdk/manager/d$a;->b:Lcom/mattel/nosdk/manager/d$e;

    invoke-interface {p1}, Lcom/mattel/nosdk/manager/d$e;->onSuccess()V

    .line 45
    invoke-static {}, Lcom/mattel/nosdk/utils/n;->c()V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u521d\u59cb\u5316\u5931\u8d25\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/mattel/nosdk/constants/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/manager/d$a;->b:Lcom/mattel/nosdk/manager/d$e;

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/manager/d$e;->onFailure(ILjava/lang/String;)V

    return-void
.end method
