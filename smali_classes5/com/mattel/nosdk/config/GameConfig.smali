.class public final Lcom/mattel/nosdk/config/GameConfig;
.super Ljava/lang/Object;
.source "GameConfig.kt"


# static fields
.field public static final DEFAULT_CLIENT_TYPE:Ljava/lang/String; = "app"

.field public static final INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

.field private static aiHelpConfig:Lcom/mattel/nosdk/config/a;

.field private static clientType:Ljava/lang/String;

.field private static debug:Z

.field private static enableChat:Z

.field private static enableSentry:Z

.field private static enableWebPay:Z

.field private static gameBIUploadAction:Ljava/lang/String;

.field private static gameId:I

.field private static gameKey:Ljava/lang/String;

.field private static gameLanguage:Lcom/mattel/nosdk/bean/GameLanguage;

.field private static isAllowSellTips:Z

.field private static isEnableCaptcha:Z

.field private static isEnableFacebookLogin:Z

.field private static isEnableGetFacebookFriends:Z

.field private static isEnableGoogleLogin:Z

.field private static isEnableGoogleSavedGames:Z

.field private static isEnableMattel163Login:Z

.field private static isEnableSnapChatLogin:Z

.field private static isHidePayLoading:Z

.field private static isSamsungPayTestMode:Z

.field private static isShowLinkedChannelInfoWithGuest:Z

.field private static isSilentMode:Z

.field private static isTaiWanSdk:Z

.field private static lineChannelID:Ljava/lang/String;

.field private static loginContainerBackgroundOpacity:F

.field private static final manifestConfig:Lcom/mattel/nosdk/config/b;

.field private static packageName:Ljava/lang/String;

.field private static payChannel:Lcom/mattel/nosdk/channel/ChannelType;

.field private static useGameDefinePrivacy:Z

.field private static webStoreAuthDomainWhitelist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/mattel/nosdk/config/GameConfig;

    invoke-direct {v0}, Lcom/mattel/nosdk/config/GameConfig;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    const-string v0, ""

    .line 1
    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->packageName:Ljava/lang/String;

    .line 11
    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->gameKey:Ljava/lang/String;

    .line 31
    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->gameBIUploadAction:Ljava/lang/String;

    const/4 v1, 0x1

    .line 36
    sput-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableFacebookLogin:Z

    .line 37
    sput-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleLogin:Z

    .line 38
    sput-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableMattel163Login:Z

    .line 39
    sput-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin:Z

    const/high16 v2, 0x3f000000    # 0.5f

    .line 56
    sput v2, Lcom/mattel/nosdk/config/GameConfig;->loginContainerBackgroundOpacity:F

    .line 66
    sget-object v2, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    sput-object v2, Lcom/mattel/nosdk/config/GameConfig;->payChannel:Lcom/mattel/nosdk/channel/ChannelType;

    .line 81
    new-instance v2, Lcom/mattel/nosdk/config/b;

    invoke-direct {v2}, Lcom/mattel/nosdk/config/b;-><init>()V

    sput-object v2, Lcom/mattel/nosdk/config/GameConfig;->manifestConfig:Lcom/mattel/nosdk/config/b;

    .line 86
    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->lineChannelID:Ljava/lang/String;

    const-string v0, "app"

    .line 96
    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->clientType:Ljava/lang/String;

    .line 101
    sput-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->enableSentry:Z

    .line 112
    sput-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isAllowSellTips:Z

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->webStoreAuthDomainWhitelist:Ljava/util/ArrayList;

    .line 123
    sput-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->enableWebPay:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAiHelpConfig()Lcom/mattel/nosdk/config/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->aiHelpConfig:Lcom/mattel/nosdk/config/a;

    return-object v0
.end method

.method public final getClientType()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->clientType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->debug:Z

    return v0
.end method

.method public final getEnableChat()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->enableChat:Z

    return v0
.end method

.method public final getEnableSentry()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->enableSentry:Z

    return v0
.end method

.method public final getEnableWebPay()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->enableWebPay:Z

    return v0
.end method

.method public final getGameBIUploadAction()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->gameBIUploadAction:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameId()I
    .locals 1

    .line 1
    sget v0, Lcom/mattel/nosdk/config/GameConfig;->gameId:I

    return v0
.end method

.method public final getGameKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->gameKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->gameLanguage:Lcom/mattel/nosdk/bean/GameLanguage;

    return-object v0
.end method

.method public final getLineChannelID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->lineChannelID:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoginContainerBackgroundOpacity()F
    .locals 1

    .line 1
    sget v0, Lcom/mattel/nosdk/config/GameConfig;->loginContainerBackgroundOpacity:F

    return v0
.end method

.method public final getManifestConfig()Lcom/mattel/nosdk/config/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->manifestConfig:Lcom/mattel/nosdk/config/b;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayChannel()Lcom/mattel/nosdk/channel/ChannelType;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->payChannel:Lcom/mattel/nosdk/channel/ChannelType;

    return-object v0
.end method

.method public final getUseGameDefinePrivacy()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->useGameDefinePrivacy:Z

    return v0
.end method

.method public final getWebStoreAuthDomainWhitelist()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->webStoreAuthDomainWhitelist:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->packageName:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p1, :cond_0

    const-string p1, "The manifest metaData is null."

    .line 5
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->manifestConfig:Lcom/mattel/nosdk/config/b;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/config/b;->a(Landroid/os/Bundle;)V

    const-string v0, "com.mattel.nosdk.config.Debug"

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->debug:Z

    const-string v0, "com.mattel.nosdk.config.GameID"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/mattel/nosdk/config/GameConfig;->gameId:I

    const-string v0, "com.mattel.nosdk.config.GameKey"

    const-string v2, ""

    .line 12
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->gameKey:Ljava/lang/String;

    const-string v0, "com.mattel.nosdk.config.EnableCaptcha"

    const/4 v4, 0x1

    .line 13
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableCaptcha:Z

    const-string v0, "com.mattel.nosdk.config.GameBIUploadAction"

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->gameBIUploadAction:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sdk.game_"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/mattel/nosdk/config/GameConfig;->gameId:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->gameBIUploadAction:Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "assets/omnisdk_config com.mattel.nosdk.config.GameBIUploadAction is null. Use \'"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/mattel/nosdk/config/GameConfig;->gameBIUploadAction:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' as the value of com.mattel.nosdk.config.GameBIUploadAction"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    :cond_1
    const-string v0, "com.mattel.nosdk.config.AIHelpAppKey"

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "com.mattel.nosdk.config.AIHelpDomain"

    .line 24
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.mattel.nosdk.config.AIHelpAppId"

    .line 25
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_3

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v7, 0x1

    :goto_1
    if-nez v7, :cond_8

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v7, 0x1

    :goto_3
    if-nez v7, :cond_8

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v7, 0x1

    :goto_5
    if-nez v7, :cond_8

    const-string v7, "net.aihelp.init.AIHelpSupport"

    invoke-static {v7}, Lcom/mattel/common/utils/ClassCheckUtils;->classIsExist(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 27
    new-instance v7, Lcom/mattel/nosdk/config/a;

    invoke-direct {v7, v0, v5, v6}, Lcom/mattel/nosdk/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/mattel/nosdk/config/GameConfig;->aiHelpConfig:Lcom/mattel/nosdk/config/a;

    :cond_8
    const-string v0, "com.mattel.nosdk.config.EnableFacebookLogin"

    .line 30
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableFacebookLogin:Z

    const-string v0, "com.mattel.nosdk.config.EnableGoogleLogin"

    .line 31
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleLogin:Z

    const-string v0, "com.mattel.nosdk.config.EnableMattel163Login"

    .line 32
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableMattel163Login:Z

    const-string v0, "com.mattel.nosdk.config.EnableSnapChatLogin"

    .line 33
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin:Z

    if-eqz v0, :cond_9

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-ge v0, v5, :cond_9

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "The game set the isEnableSnapChatLogin true, But Expected Android API level 21+ but was "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", so make it false"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 36
    sput-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin:Z

    :cond_9
    const-string v0, "com.mattel.nosdk.config.EnableGoogleSavedGames"

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleSavedGames:Z

    const-string v0, "com.mattel.nosdk.config.EnableGetFacebookFriends"

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableGetFacebookFriends:Z

    :try_start_0
    const-string v0, "com.mattel.nosdk.config.LoginContainerBackgroundOpacity"

    const-string v5, "0.5"

    .line 44
    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sput v0, Lcom/mattel/nosdk/config/GameConfig;->loginContainerBackgroundOpacity:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_6
    const-string v0, "com.mattel.nosdk.config.SilentMode"

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isSilentMode:Z

    const-string v0, "com.mattel.nosdk.config.PayChannel"

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_b

    const/4 v5, 0x2

    if-eq v0, v5, :cond_a

    .line 55
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    goto :goto_7

    .line 56
    :cond_a
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->PAY_AMAZON_IAP:Lcom/mattel/nosdk/channel/ChannelType;

    goto :goto_7

    .line 57
    :cond_b
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->PAY_SAMSUNG_IAP:Lcom/mattel/nosdk/channel/ChannelType;

    goto :goto_7

    .line 58
    :cond_c
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->PAY_GOOGLE_BILLING:Lcom/mattel/nosdk/channel/ChannelType;

    .line 59
    :goto_7
    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->payChannel:Lcom/mattel/nosdk/channel/ChannelType;

    const-string v0, "com.mattel.nosdk.config.SamsungPayTestMode"

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isSamsungPayTestMode:Z

    const-string v0, "com.mattel.nosdk.config.HidePayLoading"

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isHidePayLoading:Z

    const-string v0, "com.mattel.nosdk.config.LineChannelID"

    .line 70
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->lineChannelID:Ljava/lang/String;

    const-string v0, "com.mattel.nosdk.config.TaiWanSdk"

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isTaiWanSdk:Z

    const-string v0, "com.mattel.nosdk.config.EnableSentry"

    .line 74
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->enableSentry:Z

    const-string v0, "com.mattel.nosdk.specialDataRequestUrl"

    .line 76
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/env/EnvApiManager;->setSpecialDataRequestUrl(Ljava/lang/String;)V

    const-string v0, "com.mattel.nosdk.config.ClientType"

    const-string v5, "app"

    .line 78
    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/mattel/nosdk/config/GameConfig;->clientType:Ljava/lang/String;

    const-string v0, "com.mattel.nosdk.config.AllowSell"

    .line 80
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isAllowSellTips:Z

    .line 83
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->webStoreAuthDomainWhitelist:Ljava/util/ArrayList;

    const-string v3, ".letsplayuno.com"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->webStoreAuthDomainWhitelist:Ljava/util/ArrayList;

    const-string v3, ".mattel163.com"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "com.mattel.nosdk.config.WebStoreAuthDomainWhitelist"

    .line 86
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 87
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_e

    const-string v0, ","

    .line 88
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 120
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_d

    .line 121
    sget-object v3, Lcom/mattel/nosdk/config/GameConfig;->webStoreAuthDomainWhitelist:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const-string v0, "com.mattel.nosdk.config.IsShowLinkedChannelInfoWithGuest"

    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isShowLinkedChannelInfoWithGuest:Z

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isShowLinkedChannelInfoWithGuest: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/mattel/nosdk/config/GameConfig;->isShowLinkedChannelInfoWithGuest:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v0, "com.mattel.nosdk.config.EnableChat"

    .line 129
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->enableChat:Z

    return-void
.end method

.method public final isAllowSellTips()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isAllowSellTips:Z

    return v0
.end method

.method public final isEnableCaptcha()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableCaptcha:Z

    return v0
.end method

.method public final isEnableFacebookLogin()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableFacebookLogin:Z

    return v0
.end method

.method public final isEnableGetFacebookFriends()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableGetFacebookFriends:Z

    return v0
.end method

.method public final isEnableGoogleLogin()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleLogin:Z

    return v0
.end method

.method public final isEnableGoogleSavedGames()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleSavedGames:Z

    return v0
.end method

.method public final isEnableMattel163Login()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableMattel163Login:Z

    return v0
.end method

.method public final isEnableSnapChatLogin()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin:Z

    return v0
.end method

.method public final isHidePayLoading()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isHidePayLoading:Z

    return v0
.end method

.method public final isSamsungPayTestMode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isSamsungPayTestMode:Z

    return v0
.end method

.method public final isShowLinkedChannelInfoWithGuest()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isShowLinkedChannelInfoWithGuest:Z

    return v0
.end method

.method public final isSilentMode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isSilentMode:Z

    return v0
.end method

.method public final isTaiWanSdk()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/config/GameConfig;->isTaiWanSdk:Z

    return v0
.end method

.method public final setAiHelpConfig(Lcom/mattel/nosdk/config/a;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/mattel/nosdk/config/GameConfig;->aiHelpConfig:Lcom/mattel/nosdk/config/a;

    return-void
.end method

.method public final setAllowSellTips(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isAllowSellTips:Z

    return-void
.end method

.method public final setClientType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sput-object p1, Lcom/mattel/nosdk/config/GameConfig;->clientType:Ljava/lang/String;

    return-void
.end method

.method public final setDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->debug:Z

    return-void
.end method

.method public final setEnableCaptcha(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isEnableCaptcha:Z

    return-void
.end method

.method public final setEnableChat(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->enableChat:Z

    return-void
.end method

.method public final setEnableFacebookLogin(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isEnableFacebookLogin:Z

    return-void
.end method

.method public final setEnableGetFacebookFriends(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isEnableGetFacebookFriends:Z

    return-void
.end method

.method public final setEnableGoogleLogin(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleLogin:Z

    return-void
.end method

.method public final setEnableGoogleSavedGames(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleSavedGames:Z

    return-void
.end method

.method public final setEnableMattel163Login(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isEnableMattel163Login:Z

    return-void
.end method

.method public final setEnableSentry(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->enableSentry:Z

    return-void
.end method

.method public final setEnableSnapChatLogin(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin:Z

    return-void
.end method

.method public final setEnableWebPay(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->enableWebPay:Z

    return-void
.end method

.method public final setGameBIUploadAction(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sput-object p1, Lcom/mattel/nosdk/config/GameConfig;->gameBIUploadAction:Ljava/lang/String;

    return-void
.end method

.method public final setGameId(I)V
    .locals 0

    .line 1
    sput p1, Lcom/mattel/nosdk/config/GameConfig;->gameId:I

    return-void
.end method

.method public final setGameId(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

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
    if-eqz v1, :cond_2

    return-void

    .line 6
    :cond_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_2
    sput v0, Lcom/mattel/nosdk/config/GameConfig;->gameId:I

    return-void
.end method

.method public final setGameKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sput-object p1, Lcom/mattel/nosdk/config/GameConfig;->gameKey:Ljava/lang/String;

    return-void
.end method

.method public final setGameLanguage(Lcom/mattel/nosdk/bean/GameLanguage;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/mattel/nosdk/config/GameConfig;->gameLanguage:Lcom/mattel/nosdk/bean/GameLanguage;

    return-void
.end method

.method public final setHidePayLoading(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isHidePayLoading:Z

    return-void
.end method

.method public final setLineChannelID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sput-object p1, Lcom/mattel/nosdk/config/GameConfig;->lineChannelID:Ljava/lang/String;

    return-void
.end method

.method public final setLoginContainerBackgroundOpacity(F)V
    .locals 0

    .line 1
    sput p1, Lcom/mattel/nosdk/config/GameConfig;->loginContainerBackgroundOpacity:F

    return-void
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sput-object p1, Lcom/mattel/nosdk/config/GameConfig;->packageName:Ljava/lang/String;

    return-void
.end method

.method public final setPayChannel(Lcom/mattel/nosdk/channel/ChannelType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sput-object p1, Lcom/mattel/nosdk/config/GameConfig;->payChannel:Lcom/mattel/nosdk/channel/ChannelType;

    return-void
.end method

.method public final setSamsungPayTestMode(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isSamsungPayTestMode:Z

    return-void
.end method

.method public final setShowLinkedChannelInfoWithGuest(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isShowLinkedChannelInfoWithGuest:Z

    return-void
.end method

.method public final setSilentMode(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isSilentMode:Z

    return-void
.end method

.method public final setTaiWanSdk(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->isTaiWanSdk:Z

    return-void
.end method

.method public final setUseGameDefinePrivacy(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/mattel/nosdk/config/GameConfig;->useGameDefinePrivacy:Z

    return-void
.end method

.method public final setWebStoreAuthDomainWhitelist(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sput-object p1, Lcom/mattel/nosdk/config/GameConfig;->webStoreAuthDomainWhitelist:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameConfig(debug="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->debug:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/mattel/nosdk/config/GameConfig;->gameId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gameLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->gameLanguage:Lcom/mattel/nosdk/bean/GameLanguage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnableCaptcha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableCaptcha:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aiHelpConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->aiHelpConfig:Lcom/mattel/nosdk/config/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gameBIUploadAction=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->gameBIUploadAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isEnableFacebookLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableFacebookLogin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnableGoogleLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleLogin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnableMattel163Login="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableMattel163Login:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnableSnapChatLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnableGoogleSavedGames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleSavedGames:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnableGetFacebookFriends="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isEnableGetFacebookFriends:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loginContainerBackgroundOpacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/mattel/nosdk/config/GameConfig;->loginContainerBackgroundOpacity:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isSilentMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isSilentMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", payChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->payChannel:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSamsungPayTestMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isSamsungPayTestMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHidePayLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isHidePayLoading:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", manifestConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->manifestConfig:Lcom/mattel/nosdk/config/b;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineChannelID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->lineChannelID:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isTaiWanSdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->isTaiWanSdk:Z

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", specialDataRequestUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Lcom/mattel/common/env/EnvApiManager;->getSpecialDataRequestUrl()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->clientType:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", webStoreAuthDomainWhitelist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->webStoreAuthDomainWhitelist:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableChat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    sget-boolean v1, Lcom/mattel/nosdk/config/GameConfig;->enableChat:Z

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
