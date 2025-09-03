.class public Lcom/mattel/nosdk/net/a;
.super Ljava/lang/Object;
.source "ApiRequestManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/net/a$f;,
        Lcom/mattel/nosdk/net/a$e;,
        Lcom/mattel/nosdk/net/a$d;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$lzU5aEes5RyuLvUk6nG95uiyAfQ(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/mattel/network/Request;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/nosdk/net/a;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/mattel/network/Request;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getGameId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "gameID"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/OmniSdkApiManager;->getInstance()Lcom/mattel/nosdk/OmniSdkApiManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/c;->getSdkVersion()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sv"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/OmniSdkApiManager;->getInstance()Lcom/mattel/nosdk/OmniSdkApiManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/c;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v2}, Lcom/mattel/common/utils/DeviceUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const-string v5, "gv"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    const-string v5, "pk"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/mattel/common/utils/DeviceUtils;->getSystemLanguage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sysLang"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/mattel/common/utils/MultiLanguageUtils;->getGameLang()Ljava/lang/String;

    move-result-object v4

    const-string v5, "lang"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/mattel/common/utils/DeviceUtils;->getSystemVersion()Ljava/lang/String;

    move-result-object v4

    const-string v5, "os"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "os_code"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/mattel/common/utils/DeviceUtils;->getDeviceBrand()Ljava/lang/String;

    move-result-object v4

    const-string v5, "dBrand"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/mattel/common/utils/DeviceUtils;->getDeviceBrand()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mattel/common/utils/DeviceUtils;->getDeviceModel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "dModel"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getClientType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "client"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform"

    const-string v4, "ANDROID"

    .line 14
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/data/a;->K()Ljava/lang/String;

    move-result-object v1

    const-string v4, "udid"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    .line 17
    invoke-static {}, Lcom/mattel/nosdk/OmniSdkApiManager;->getInstance()Lcom/mattel/nosdk/OmniSdkApiManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/c;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v1, "appsflyerID"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/data/a;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "firebaseAppInstanceID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static a(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_0

    .line 22
    invoke-static {p0}, Lcom/mattel/nosdk/net/a;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Nosdk-Sign"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/net/a;->b()Ljava/lang/String;

    move-result-object p0

    const-string v1, "sid"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static a(ILcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/net/a$e;)V
    .locals 3

    .line 67
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "aid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "channelID"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/PaymentParams;->getExtInfo()Ljava/lang/String;

    move-result-object p0

    const-string v1, "extInfo"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/PaymentParams;->getGoodsCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "goodsCount"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/PaymentParams;->getGoodsId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "goodsID"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/PaymentParams;->getServerId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "serverID"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/PaymentParams;->getGameProductId()Ljava/lang/String;

    move-result-object p0

    const-string p2, "rechargeID"

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 76
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sessionID"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCreateOrderUrl()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCreateOrderUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p2, v1, p3, v2}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p1, p0, v0, p2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 36
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "channelID"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mattel/nosdk/data/a;->j()Ljava/lang/String;

    move-result-object p0

    const-string v1, "linkID"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "sessionID"

    .line 40
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getTokenLoginUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getTokenLoginUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, p2, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p1, p0, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/bean/AgeGateItem;Lcom/mattel/nosdk/net/a$e;)V
    .locals 2

    .line 42
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "channelID"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "sdkUid"

    .line 44
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "sessionID"

    .line 45
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mattel/nosdk/data/a;->j()Ljava/lang/String;

    move-result-object p0

    const-string p1, "linkID"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 48
    invoke-virtual {p3}, Lcom/mattel/nosdk/bean/AgeGateItem;->getAge()Ljava/lang/String;

    move-result-object p0

    const-string p1, "age"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-virtual {p3}, Lcom/mattel/nosdk/bean/AgeGateItem;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "ageType"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAuthChannelTokenUrl()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAuthChannelTokenUrl()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-direct {p1, p2, p4, p3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Lcom/mattel/nosdk/bean/AgeGateItem;Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 3

    .line 157
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz p0, :cond_0

    .line 159
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/AgeGateItem;->getAge()Ljava/lang/String;

    move-result-object v1

    const-string v2, "age"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/AgeGateItem;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "ageType"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p0, "guestUid"

    .line 162
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "transferCode"

    .line 163
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mattel/nosdk/data/a;->j()Ljava/lang/String;

    move-result-object p0

    const-string p1, "linkID"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getTransferLoginUrl()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getTransferLoginUrl()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {p1, p2, p3, v1}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Lcom/mattel/nosdk/bean/GameContactUsParam;Lcom/mattel/nosdk/net/a$e;)V
    .locals 3

    .line 131
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 132
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/GameContactUsParam;->getMail()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mail"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/GameContactUsParam;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v1, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/d;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "group"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/GameContactUsParam;->getParam()Ljava/lang/String;

    move-result-object p0

    const-string v1, "param"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getGameContactUsUrl()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/mattel/nosdk/net/a$b;

    invoke-direct {v2, p1}, Lcom/mattel/nosdk/net/a$b;-><init>(Lcom/mattel/nosdk/net/a$e;)V

    invoke-static {p0, v1, v0, v2}, Lcom/mattel/nosdk/net/a;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Lcom/mattel/nosdk/bean/GetAnnouncementParam;Lcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 149
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 150
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->getLang()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lang"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "type"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAnnouncementListUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAnnouncementListUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;Lcom/mattel/nosdk/net/a$e;)V
    .locals 3

    .line 137
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v2}, Lcom/mattel/nosdk/config/GameConfig;->getGameId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gameID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->getChannelName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channelName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->getRole()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "role"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->getPlatform()I

    move-result p0

    if-nez p0, :cond_0

    .line 144
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getChatAgoraTokenUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 146
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getChatYunXinTokenUrl()Ljava/lang/String;

    move-result-object p0

    .line 148
    :goto_0
    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/net/a$e;)V
    .locals 5

    .line 190
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 191
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 192
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object p0

    const-string v2, "sessionID"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCustomInfoUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCustomInfoUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, v1, v0, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Lcom/mattel/nosdk/bean/User;Ljava/lang/String;Lcom/mattel/nosdk/bean/DeepLinkPageParam;Lcom/mattel/nosdk/net/a$e;)V
    .locals 3

    .line 113
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "extInfo"

    .line 114
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->getTitle()Ljava/lang/String;

    move-result-object p1

    const-string v1, "title"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->getDesc()Ljava/lang/String;

    move-result-object p1

    const-string v1, "description"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->getTemplateID()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "templateID"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->getShareImageUrl()Ljava/lang/String;

    move-result-object p1

    const-string p2, "shareImage"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 120
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object p0

    const-string p2, "sessionID"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCreateDeeplinkUrl()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCreateDeeplinkUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p2, v1, p3, v2}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, p2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Lcom/mattel/nosdk/bean/User;Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 183
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "currency"

    .line 184
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 186
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object p0

    const-string v1, "sessionID"

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCheckWebPayUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCheckWebPayUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p2, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 194
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 195
    invoke-virtual {p0}, Lcom/mattel/nosdk/data/database/table/b;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "channelID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    invoke-virtual {p0}, Lcom/mattel/nosdk/data/database/table/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sn"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    invoke-virtual {p0}, Lcom/mattel/nosdk/data/database/table/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/SecurityUtils;->base64Encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    invoke-virtual {p0}, Lcom/mattel/nosdk/data/database/table/b;->b()Ljava/lang/String;

    move-result-object p0

    const-string v1, "channelOrderID"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-static {v0}, Lcom/mattel/nosdk/net/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 202
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sessionID"

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getVerifySubOrderUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getVerifySubOrderUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p2, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    const/16 p2, 0x1f40

    invoke-static {p1, v0, p0, v1, p2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;I)V

    return-void
.end method

.method public static a(Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 3

    .line 78
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 79
    invoke-virtual {p0}, Lcom/mattel/nosdk/data/database/table/b;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "channelID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-virtual {p0}, Lcom/mattel/nosdk/data/database/table/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sn"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {p0}, Lcom/mattel/nosdk/data/database/table/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/SecurityUtils;->base64Encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "code"

    .line 84
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-virtual {p0}, Lcom/mattel/nosdk/data/database/table/b;->b()Ljava/lang/String;

    move-result-object p0

    const-string p2, "channelOrderID"

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 88
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sessionID"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getVerifyOrderUrl()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getVerifyOrderUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p2, v1, p3, v2}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    const/16 p3, 0x1f40

    invoke-static {p1, v0, p0, p2, p3}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;I)V

    return-void
.end method

.method public static a(Lcom/mattel/nosdk/net/a$e;)V
    .locals 5

    .line 188
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 189
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAnrStateUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAnrStateUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, p0, v4}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    const/4 p0, 0x0

    invoke-static {v1, p0, v0, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Ljava/io/File;Lcom/mattel/nosdk/net/a$f;)V
    .locals 7

    .line 122
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 123
    invoke-static {}, Lcom/mattel/nosdk/net/a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sid"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Content-Type"

    const-string v1, "multipart/form-data"

    .line 124
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/mattel/nosdk/logan/a;->a:Lcom/mattel/nosdk/logan/a;

    invoke-virtual {v2}, Lcom/mattel/nosdk/logan/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/SecurityUtils;->MD5_16Bit(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 126
    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "%s|%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/mattel/common/utils/SecurityUtils;->HMAC_SHA256(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Nosdk-Sign"

    .line 127
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 129
    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bundleID"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getUploadLogUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".copy"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/mattel/nosdk/net/a$a;

    invoke-direct {v6, p1}, Lcom/mattel/nosdk/net/a$a;-><init>(Lcom/mattel/nosdk/net/a$f;)V

    const-string v1, "file"

    move-object v2, p0

    invoke-static/range {v0 .. v6}, Lcom/mattel/nosdk/net/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/nosdk/net/g$a;)V

    return-void
.end method

.method public static a(Ljava/lang/String;IILcom/mattel/nosdk/net/a$e;)V
    .locals 3

    .line 107
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "goodsID"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "channelID"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "sessionID"

    .line 111
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getLastOrderUrl()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getLastOrderUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p2, v1, p3, v2}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, p2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 178
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "allowSell"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "sessionID"

    .line 181
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getSetAllowSellUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getSetAllowSellUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, p2, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 3

    .line 171
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 173
    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getGameKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {v1, p2}, Lcom/mattel/common/utils/SecurityUtils;->getAES128Encode([B[B)[B

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {p2, v1}, Lcom/mattel/common/utils/SecurityUtils;->safeBase64Encode([BI)Ljava/lang/String;

    move-result-object p2

    const-string v1, "mail"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "channelID"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "sessionID"

    .line 176
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getSaveUserInfoUrl()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getSaveUserInfoUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p2, v1, p3, v2}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, p2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 2

    .line 90
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "channelID"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sdkUid"

    .line 92
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sessionID"

    .line 93
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 95
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAccountBindUrl()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAccountBindUrl()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {p1, p3, p4, v1}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p2, v0, p1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Ljava/lang/String;I[ILcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 97
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "goodsID"

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 98
    array-length v3, p2

    if-lez v3, :cond_0

    .line 99
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array p2, v2, [I

    .line 101
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "channelID"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "sessionID"

    .line 105
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getProductListUrl()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getProductListUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1, p3, v2}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, p2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/mattel/nosdk/bean/AgeGateItem;Lcom/mattel/nosdk/net/a$e;)V
    .locals 3

    .line 28
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/AgeGateItem;->getAge()Ljava/lang/String;

    move-result-object v1

    const-string v2, "age"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/AgeGateItem;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "ageType"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "guestUid"

    .line 33
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mattel/nosdk/data/a;->j()Ljava/lang/String;

    move-result-object p0

    const-string p1, "linkID"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getGuestLoginUrl()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getGuestLoginUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p1, v1, p2, v2}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 52
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getBoxType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "boxType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getVersion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getSubType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "subType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->isForbidUploadAllowSell()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getShowMailAllow()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 58
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getDefaultMailAllow()I

    move-result p1

    const-string v1, "allowSell"

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "sessionID"

    .line 65
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getSaveBoxHistoryUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getSaveBoxHistoryUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p2, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 5

    .line 153
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 154
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "sessionID"

    .line 155
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCreateTransferCodeUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCreateTransferCodeUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, p1, v4}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, v1, v0, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 166
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "filePattern"

    .line 167
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "sessionID"

    .line 169
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAwsUploadPreSignUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAwsUploadPreSignUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p2, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 204
    new-instance v0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;

    invoke-direct {v0}, Lcom/mattel/nosdk/bean/GamePostRequestResponse;-><init>()V

    .line 205
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 206
    invoke-virtual {v0, p2}, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->setExtra(Ljava/lang/String;)V

    .line 208
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 v1, 0x271c

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 210
    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->setSuccess(Z)V

    .line 211
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->setCode(I)V

    const-string p0, "url is empty"

    .line 212
    invoke-virtual {v0, p0}, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->setMsg(Ljava/lang/String;)V

    .line 213
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 217
    :cond_1
    invoke-virtual {v0, p0}, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->setUrl(Ljava/lang/String;)V

    .line 218
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object p2

    .line 221
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 222
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 223
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONObject;->getInnerMap()Ljava/util/Map;

    move-result-object p1

    .line 224
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 226
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 227
    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->setSuccess(Z)V

    .line 228
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->setCode(I)V

    .line 229
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request param is conflict with key: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->setMsg(Ljava/lang/String;)V

    .line 230
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 235
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 241
    :cond_4
    :goto_0
    invoke-static {p2}, Lcom/mattel/nosdk/net/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 243
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 245
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sessionID"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    :cond_5
    new-instance v4, Lcom/mattel/nosdk/net/a$c;

    invoke-direct {v4, v0, p3}, Lcom/mattel/nosdk/net/a$c;-><init>(Lcom/mattel/nosdk/bean/GamePostRequestResponse;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    const/16 v3, 0x4e20

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/mattel/network/HttpUtils;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;Z)V

    .line 305
    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mattel/network/HttpUtils$Callback;",
            ")V"
        }
    .end annotation

    .line 306
    sget v0, Lcom/mattel/network/Request;->defaultTimeout:I

    invoke-static {p0, p2, p1, p3, v0}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;I)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/mattel/network/HttpUtils$Callback;",
            "I)V"
        }
    .end annotation

    .line 307
    new-instance v5, Lcom/mattel/nosdk/net/a$$ExternalSyntheticLambda0;

    invoke-direct {v5, p2, p1, p0}, Lcom/mattel/nosdk/net/a$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/mattel/network/HttpUtils;->post(Ljava/lang/String;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;ZLcom/mattel/network/Request$OnPreHandleListener;)V

    return-void
.end method

.method private static synthetic a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/mattel/network/Request;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 308
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 309
    invoke-virtual {p3, p0}, Lcom/mattel/network/Request;->addHeaders(Ljava/util/Map;)V

    .line 312
    :cond_0
    invoke-static {p1}, Lcom/mattel/nosdk/net/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/mattel/network/Request;->addHeaders(Ljava/util/Map;)V

    .line 313
    invoke-virtual {p3}, Lcom/mattel/network/Request;->getHeader()Ljava/util/Map;

    move-result-object p0

    const-string p3, "preHandleRequest"

    .line 315
    invoke-static {p3}, Lcom/mattel/network/LogUtils;->d(Ljava/lang/String;)V

    .line 316
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "url="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/mattel/network/LogUtils;->d(Ljava/lang/String;)V

    .line 317
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "header="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/mattel/network/LogUtils;->d(Ljava/lang/String;)V

    .line 318
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "params="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/mattel/network/LogUtils;->d(Ljava/lang/String;)V

    .line 319
    invoke-static {p2, p0, p1}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static a(ZLcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 25
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "checkAge"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getInitUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getInitUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 3
    sget-object v0, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->r()I

    move-result v0

    const-string v1, "-1"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return-object v1

    .line 6
    :cond_0
    sget-object v0, Lcom/mattel/nosdk/net/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    .line 9
    :cond_1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 12
    :cond_2
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 13
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/data/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 14
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    const-wide/16 v2, 0x14

    rem-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mattel/nosdk/net/a;->a:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mattel/nosdk/net/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/mattel/nosdk/net/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method private static b(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 2
    sget-object p0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p0}, Lcom/mattel/nosdk/config/GameConfig;->getGameKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/mattel/common/utils/SecurityUtils;->HMAC_SHA256(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/net/a$e;)V
    .locals 3

    .line 55
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "aid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "channelID"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/PaymentParams;->getExtInfo()Ljava/lang/String;

    move-result-object p0

    const-string v1, "extInfo"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/PaymentParams;->getGoodsId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "goodsID"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/PaymentParams;->getServerId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "serverID"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/PaymentParams;->getGameProductId()Ljava/lang/String;

    move-result-object p0

    const-string p2, "rechargeID"

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-static {v0}, Lcom/mattel/nosdk/net/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 63
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sessionID"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCreateSubOrderUrl()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getCreateSubOrderUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p2, v1, p3, v2}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p1, p0, v0, p2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static b(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/net/a$e;)V
    .locals 5

    .line 41
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 42
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 43
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object p0

    const-string v2, "sessionID"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getMailAllowStateUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getMailAllowStateUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, v1, v0, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static b(Lcom/mattel/nosdk/bean/User;Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 35
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "aid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "flag"

    .line 37
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object p0

    const-string v1, "sessionID"

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAuthTokenUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAuthTokenUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, p2, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static b(Lcom/mattel/nosdk/net/a$e;)V
    .locals 5

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getGameId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "gameID"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getGeoIpDetailUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getGeoIpDetailUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    const/4 p0, 0x0

    invoke-static {v1, p0, v0, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static b(Ljava/lang/String;I[ILcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 45
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "goodsID"

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 46
    array-length v3, p2

    if-lez v3, :cond_0

    .line 47
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array p2, v2, [I

    .line 49
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "channelID"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-static {v0}, Lcom/mattel/nosdk/net/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "sessionID"

    .line 53
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getSubProductListUrl()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getSubProductListUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1, p3, v2}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, p2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/mattel/nosdk/bean/AgeGateItem;Lcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 17
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/AgeGateItem;->getAge()Ljava/lang/String;

    move-result-object v1

    const-string v2, "age"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/AgeGateItem;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "sessionID"

    .line 21
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getSaveAgeInfoUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getSaveAgeInfoUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p2, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 5

    .line 23
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "sessionID"

    .line 25
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAccountInfoUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAccountInfoUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, p1, v4}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, v1, v0, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 30
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "transferCode"

    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "sessionID"

    .line 33
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getTransferAccountUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getTransferAccountUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, p2, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, p1, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mattel/network/HttpUtils$Callback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 65
    invoke-static {p0, p1, p2, p3, v0}, Lcom/mattel/network/HttpUtils;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;Z)V

    .line 66
    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "sessionID"

    .line 3
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAgeInfoUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAgeInfoUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, v1, v0, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "sessionID"

    .line 3
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAllowSellStateUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getAllowSellStateUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, p1, v4}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, v1, v0, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "linkID"

    .line 2
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getDeeplinkInfoUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getDeeplinkInfoUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {v1, p0, v0, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "sessionID"

    .line 3
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getRecommendGamesListUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getRecommendGamesListUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, p1, v4}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, v1, v0, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "sessionID"

    .line 3
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getPinCodeUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getPinCodeUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    invoke-static {p0, v1, v0, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/mattel/nosdk/OmniSdkApiManager;->getInstance()Lcom/mattel/nosdk/OmniSdkApiManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/c;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v1}, Lcom/mattel/common/utils/DeviceUtils;->getRealWidth(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "screenWidth"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Lcom/mattel/common/utils/DeviceUtils;->getRealHeight(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "screenHeight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "userAgent"

    .line 7
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getMatchDeeplinkInfoUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/mattel/nosdk/net/a$d;

    invoke-static {}, Lcom/mattel/nosdk/net/ApiUrl;->getMatchDeeplinkInfoUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/mattel/nosdk/net/a$d;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;Z)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method
