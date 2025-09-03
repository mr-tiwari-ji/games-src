.class public final Lcom/mattel/nosdk/anrcanary/upload/utils/DataUtils$Companion;
.super Ljava/lang/Object;
.source "DataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/anrcanary/upload/utils/DataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/mattel/nosdk/anrcanary/upload/utils/DataUtils$Companion;",
        "",
        "()V",
        "createDefaultEvent",
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;",
        "context",
        "Landroid/content/Context;",
        "json",
        "Lcom/alibaba/fastjson/JSONObject;",
        "handleUser",
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/User;",
        "user",
        "anr_canary_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/mattel/nosdk/anrcanary/upload/utils/DataUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createDefaultEvent(Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;

    invoke-direct {v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;-><init>()V

    .line 38
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setId(Ljava/lang/String;)V

    .line 39
    new-instance v1, Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;

    invoke-direct {v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;-><init>()V

    .line 40
    new-instance v2, Lcom/mattel/nosdk/anrcanary/upload/protocol/AppInfo;

    invoke-direct {v2, p1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AppInfo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;->setApp(Lcom/mattel/nosdk/anrcanary/upload/protocol/AppInfo;)V

    .line 41
    new-instance v2, Lcom/mattel/nosdk/anrcanary/upload/protocol/DeviceInfo;

    invoke-direct {v2, p1, p2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/DeviceInfo;-><init>(Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)V

    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;->setDevice(Lcom/mattel/nosdk/anrcanary/upload/protocol/DeviceInfo;)V

    .line 42
    new-instance p2, Lcom/mattel/nosdk/anrcanary/upload/protocol/OsInfo;

    invoke-direct {p2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/OsInfo;-><init>()V

    invoke-virtual {v1, p2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;->setOs(Lcom/mattel/nosdk/anrcanary/upload/protocol/OsInfo;)V

    .line 39
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setContexts(Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;)V

    .line 44
    new-instance p2, Lcom/mattel/nosdk/anrcanary/upload/protocol/SdkInfo;

    const-string v1, "com.mattel.nosdk.anrcanary"

    const-string v2, "1.0.4"

    invoke-direct {p2, v1, v2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/SdkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setSdk(Lcom/mattel/nosdk/anrcanary/upload/protocol/SdkInfo;)V

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/mattel/common/utils/DeviceUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2b

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    invoke-static {p1}, Lcom/mattel/common/utils/DeviceUtils;->getVersionCode(Landroid/content/Context;)I

    move-result v1

    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setRelease(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getPackageName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setEnvironment(Ljava/lang/String;)V

    .line 49
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/mattel/nosdk/anrcanary/upload/utils/ISO8601Utils;->format(Ljava/util/Date;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setTimestamp(Ljava/lang/String;)V

    return-object v0
.end method

.method public final handleUser(Landroid/content/Context;Lcom/mattel/nosdk/anrcanary/upload/protocol/User;Lcom/alibaba/fastjson/JSONObject;)Lcom/mattel/nosdk/anrcanary/upload/protocol/User;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 57
    new-instance p2, Lcom/mattel/nosdk/anrcanary/upload/protocol/User;

    invoke-direct {p2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/User;-><init>()V

    .line 59
    :cond_0
    invoke-virtual {p2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/User;->getId()Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-virtual {p2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/User;->getData()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 61
    invoke-virtual {p2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/User;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 63
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 65
    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "getString(...)"

    if-eqz v2, :cond_4

    const-string v0, "udid"

    .line 66
    invoke-static {p1, v0}, Lcom/mattel/common/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "omni-anr-generate-user-id"

    .line 70
    invoke-static {p1, v0}, Lcom/mattel/common/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 72
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-static {p1, v0, v2}, Lcom/mattel/common/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v0, v2

    :cond_4
    :goto_1
    const-string v2, "last_login_success_user_id"

    .line 77
    invoke-static {p1, v2}, Lcom/mattel/common/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Account ID"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_app_create"

    .line 78
    invoke-virtual {p3, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "IsAppCreate"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_sdk_init"

    .line 79
    invoke-virtual {p3, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "IsSdkInit"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_sdk_login"

    .line 80
    invoke-virtual {p3, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "IsSdkLogin"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_ad_sdk_init"

    .line 81
    invoke-virtual {p3, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "IsAdSdkInit"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "current_ad_info"

    .line 82
    invoke-virtual {p3, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "CurrentAdInfo"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_foreground"

    .line 83
    invoke-virtual {p3, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "IsForeground"

    invoke-interface {v1, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-virtual {p2, v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/User;->setId(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p2, v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/User;->setData(Ljava/util/Map;)V

    return-object p2
.end method
