.class public final Lcom/mattel/ad/platform/protocol/UserAdConfigManager;
.super Ljava/lang/Object;
.source "UserAdConfigManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/ad/platform/protocol/UserAdConfigManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserAdConfigManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserAdConfigManager.kt\ncom/mattel/ad/platform/protocol/UserAdConfigManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,378:1\n1855#2,2:379\n1855#2,2:381\n1855#2,2:383\n*S KotlinDebug\n*F\n+ 1 UserAdConfigManager.kt\ncom/mattel/ad/platform/protocol/UserAdConfigManager\n*L\n242#1:379,2\n322#1:381,2\n346#1:383,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u001a\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0011H\u0007J\u001c\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u001b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J\u0012\u0010 \u001a\u0004\u0018\u00010\u00042\u0006\u0010!\u001a\u00020\"H\u0002J\u001a\u0010#\u001a\u0004\u0018\u00010\u00162\u0006\u0010!\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u0004H\u0002J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J\u0018\u0010\'\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u0004H\u0002J\u0010\u0010)\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0004H\u0007J\u0010\u0010-\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0004H\u0007J\u0010\u0010.\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0004H\u0007J\u0010\u0010/\u001a\u00020+2\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J\u0010\u00100\u001a\u00020+2\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J\u001a\u00101\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u0004H\u0002J\u0018\u00103\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000c\u00a8\u00064"
    }
    d2 = {
        "Lcom/mattel/ad/platform/protocol/UserAdConfigManager;",
        "",
        "()V",
        "KEY_LOCAL_LAUNCH_CONTROL_FILE",
        "",
        "KEY_READ_LOCAL_LAUNCH_CONTROL_CONFIG_FLAG",
        "KEY_USER_AD_CONFIG",
        "multiLoadConfig",
        "Lcom/mattel/ad/bean/AdConfigBean;",
        "getMultiLoadConfig",
        "()Lcom/mattel/ad/bean/AdConfigBean;",
        "setMultiLoadConfig",
        "(Lcom/mattel/ad/bean/AdConfigBean;)V",
        "userAdConfig",
        "getUserAdConfig",
        "setUserAdConfig",
        "calculatePPI",
        "",
        "context",
        "Landroid/content/Context;",
        "formatResultGroupToUserAdConfig",
        "resultGroup",
        "Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;",
        "getAdConfig",
        "",
        "times",
        "getAnrOccurrences",
        "",
        "getConditionGroup",
        "mediation",
        "Lcom/mattel/ad/bean/Mediation;",
        "getDisabledChannelList",
        "getLocalLaunchConditionGroup",
        "controlBean",
        "Lcom/mattel/ad/bean/AdLocalLaunchControlBean;",
        "getLocalLaunchResultGroup",
        "conditionGroup",
        "getResultGroup",
        "getStartUpConfig",
        "handleLocalLaunchControlConfig",
        "config",
        "init",
        "isDisableChannelInAdmob",
        "",
        "channel",
        "isDisableChannelInLevelPlay",
        "isDisableChannelInMax",
        "isEnableOpenMediation",
        "isMediationEnableMultiLoad",
        "readTextFromAssets",
        "fileName",
        "setLaunchControlConfig",
        "ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mattel/ad/platform/protocol/UserAdConfigManager;

.field private static final KEY_LOCAL_LAUNCH_CONTROL_FILE:Ljava/lang/String;

.field private static final KEY_READ_LOCAL_LAUNCH_CONTROL_CONFIG_FLAG:Ljava/lang/String;

.field private static final KEY_USER_AD_CONFIG:Ljava/lang/String;

.field private static multiLoadConfig:Lcom/mattel/ad/bean/AdConfigBean;

.field private static userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;

    invoke-direct {v0}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;-><init>()V

    sput-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->INSTANCE:Lcom/mattel/ad/platform/protocol/UserAdConfigManager;

    const-string v0, "ads_user_ad_config"

    .line 30
    sput-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->KEY_USER_AD_CONFIG:Ljava/lang/String;

    const-string v0, "launch_control/ads_launch_control_config.json"

    .line 31
    sput-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->KEY_LOCAL_LAUNCH_CONTROL_FILE:Ljava/lang/String;

    const-string v0, "ads_read_local_launch_control"

    .line 32
    sput-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->KEY_READ_LOCAL_LAUNCH_CONTROL_CONFIG_FLAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getKEY_USER_AD_CONFIG$p()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->KEY_USER_AD_CONFIG:Ljava/lang/String;

    return-object v0
.end method

.method private final calculatePPI(Landroid/content/Context;)I
    .locals 11

    .line 216
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 218
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 219
    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 221
    iget v2, p1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 222
    iget p1, p1, Landroid/util/DisplayMetrics;->ydpi:F

    int-to-double v3, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double v3, v3, v5

    float-to-double v7, v2

    div-double/2addr v3, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 224
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    int-to-double v9, v1

    mul-double v9, v9, v5

    float-to-double v4, p1

    div-double/2addr v9, v4

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-int v0, v0, v0

    mul-int v1, v1, v1

    add-int/2addr v0, v1

    int-to-double v0, v0

    .line 226
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    float-to-double v2, p1

    div-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method private final formatResultGroupToUserAdConfig(Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;)Lcom/mattel/ad/bean/AdConfigBean;
    .locals 6

    .line 356
    new-instance v0, Lcom/mattel/ad/bean/AdConfigBean;

    invoke-direct {v0}, Lcom/mattel/ad/bean/AdConfigBean;-><init>()V

    .line 357
    new-instance v1, Lcom/mattel/ad/bean/AdMediationConfigBean;

    invoke-direct {v1}, Lcom/mattel/ad/bean/AdMediationConfigBean;-><init>()V

    invoke-virtual {v0, v1}, Lcom/mattel/ad/bean/AdConfigBean;->setMediationConfig(Lcom/mattel/ad/bean/AdMediationConfigBean;)V

    .line 358
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getAdmob()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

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
    const/4 v4, 0x0

    if-nez v1, :cond_9

    .line 359
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v5, Lcom/mattel/ad/bean/AdChannelConfigBean;

    invoke-direct {v5}, Lcom/mattel/ad/bean/AdChannelConfigBean;-><init>()V

    invoke-virtual {v1, v5}, Lcom/mattel/ad/bean/AdMediationConfigBean;->setAdmob(Lcom/mattel/ad/bean/AdChannelConfigBean;)V

    .line 360
    :goto_2
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getAdmob()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getAdmob()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/mattel/ad/bean/AdChannelConfigBean;->setAdsChannels(Ljava/util/List;)V

    .line 361
    :goto_4
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getAdmob()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v4

    :goto_5
    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getConditionGroup()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/mattel/ad/bean/AdChannelConfigBean;->setConditionGroup(Ljava/lang/String;)V

    .line 362
    :goto_6
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getAdmob()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v4

    :goto_7
    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getConditionGroup()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/mattel/ad/bean/AdChannelConfigBean;->setResultGroup(Ljava/lang/String;)V

    .line 364
    :cond_9
    :goto_8
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getMax()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    const/4 v1, 0x1

    :goto_a
    if-nez v1, :cond_13

    .line 365
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_b

    :cond_c
    new-instance v5, Lcom/mattel/ad/bean/AdChannelConfigBean;

    invoke-direct {v5}, Lcom/mattel/ad/bean/AdChannelConfigBean;-><init>()V

    invoke-virtual {v1, v5}, Lcom/mattel/ad/bean/AdMediationConfigBean;->setMax(Lcom/mattel/ad/bean/AdChannelConfigBean;)V

    .line 366
    :goto_b
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getMax()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v1

    goto :goto_c

    :cond_d
    move-object v1, v4

    :goto_c
    if-nez v1, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getMax()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/mattel/ad/bean/AdChannelConfigBean;->setAdsChannels(Ljava/util/List;)V

    .line 367
    :goto_d
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getMax()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v1

    goto :goto_e

    :cond_f
    move-object v1, v4

    :goto_e
    if-nez v1, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getConditionGroup()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/mattel/ad/bean/AdChannelConfigBean;->setConditionGroup(Ljava/lang/String;)V

    .line 368
    :goto_f
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getMax()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v1

    goto :goto_10

    :cond_11
    move-object v1, v4

    :goto_10
    if-nez v1, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getConditionGroup()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/mattel/ad/bean/AdChannelConfigBean;->setResultGroup(Ljava/lang/String;)V

    .line 370
    :cond_13
    :goto_11
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getLevelPlay()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    if-nez v2, :cond_1d

    .line 371
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    new-instance v2, Lcom/mattel/ad/bean/AdChannelConfigBean;

    invoke-direct {v2}, Lcom/mattel/ad/bean/AdChannelConfigBean;-><init>()V

    invoke-virtual {v1, v2}, Lcom/mattel/ad/bean/AdMediationConfigBean;->setUlp(Lcom/mattel/ad/bean/AdChannelConfigBean;)V

    .line 372
    :goto_12
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getUlp()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v1

    goto :goto_13

    :cond_17
    move-object v1, v4

    :goto_13
    if-nez v1, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getLevelPlay()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/mattel/ad/bean/AdChannelConfigBean;->setAdsChannels(Ljava/util/List;)V

    .line 373
    :goto_14
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getUlp()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v1

    goto :goto_15

    :cond_19
    move-object v1, v4

    :goto_15
    if-nez v1, :cond_1a

    goto :goto_16

    :cond_1a
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getConditionGroup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mattel/ad/bean/AdChannelConfigBean;->setConditionGroup(Ljava/lang/String;)V

    .line 374
    :goto_16
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getUlp()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v4

    :cond_1b
    if-nez v4, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getConditionGroup()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/mattel/ad/bean/AdChannelConfigBean;->setResultGroup(Ljava/lang/String;)V

    :cond_1d
    :goto_17
    return-object v0
.end method

.method public static final getAdConfig(Landroid/content/Context;I)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 177
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 178
    check-cast v1, Ljava/util/Map;

    invoke-static {}, Lcom/mattel/ad/utils/DeviceInfoUtils;->getCpuName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "cpuModel"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cpuCoreNum"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    invoke-static {p0}, Lcom/mattel/ad/utils/DeviceInfoUtils;->getAvailableMemory(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "memRemain"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    invoke-static {}, Lcom/mattel/ad/utils/DeviceInfoUtils;->getTotalMemorySize()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "memTotal"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    invoke-static {p0}, Lcom/mattel/common/utils/DeviceUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "dwidth"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-static {p0}, Lcom/mattel/common/utils/DeviceUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "dheight"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    sget-object v2, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->INSTANCE:Lcom/mattel/ad/platform/protocol/UserAdConfigManager;

    invoke-direct {v2, p0}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->calculatePPI(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "dppi"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    invoke-direct {v2, p0}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->getAnrOccurrences(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "anr1"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "anr3"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "anr5"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "anr7"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "anr15"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e

    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "anr30"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    sget-object v0, Lcom/mattel/ad/net/ApiRequestManager;->Companion:Lcom/mattel/ad/net/ApiRequestManager$Companion;

    new-instance v2, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$getAdConfig$1;

    invoke-direct {v2, p0, p1}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$getAdConfig$1;-><init>(Landroid/content/Context;I)V

    check-cast v2, Lcom/mattel/ad/listener/OnCallback;

    invoke-virtual {v0, p0, v1, v2}, Lcom/mattel/ad/net/ApiRequestManager$Companion;->getAdConfigRequest(Landroid/content/Context;Ljava/util/Map;Lcom/mattel/ad/listener/OnCallback;)V

    return-void
.end method

.method public static synthetic getAdConfig$default(Landroid/content/Context;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 175
    :cond_0
    invoke-static {p0, p1}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->getAdConfig(Landroid/content/Context;I)V

    return-void
.end method

.method private final getAnrOccurrences(Landroid/content/Context;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v1, v0, [Lkotlin/Pair;

    const/4 v2, 0x1

    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v4

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v1, v2

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v1, v8

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v1, v3

    const/16 v9, 0xf

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v11, 0x4

    aput-object v10, v1, v11

    const/16 v10, 0x1e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :try_start_0
    const-string v5, "anr_record_time_list"

    const-string v12, "[]"

    move-object/from16 v13, p1

    .line 237
    invoke-static {v13, v5, v12}, Lcom/mattel/common/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 236
    invoke-static {v5, v12}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    .line 241
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/List;

    if-eqz v5, :cond_0

    .line 242
    check-cast v5, Ljava/lang/Iterable;

    .line 379
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    .line 243
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 246
    :cond_0
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 248
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 249
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    sub-long v13, v15, v13

    .line 250
    sget-object v15, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v13, v14, v10}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    new-array v10, v0, [I

    aput v2, v10, v4

    aput v3, v10, v2

    aput v6, v10, v8

    aput v7, v10, v3

    aput v9, v10, v11

    const/16 v15, 0x1e

    aput v15, v10, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_2

    .line 251
    aget v0, v10, v3

    move-object/from16 p1, v5

    int-to-long v4, v0

    cmp-long v17, v13, v4

    if-gtz v17, :cond_1

    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, p1

    const/4 v0, 0x6

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    const/16 v10, 0x1e

    goto :goto_1

    :catch_0
    :cond_3
    return-object v1
.end method

.method public static final getConditionGroup(Lcom/mattel/ad/bean/Mediation;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "mediation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/mattel/ad/bean/Mediation;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const-string v1, ""

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 119
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getUlp()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getConditionGroup()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 118
    :cond_1
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getMax()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getConditionGroup()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 117
    :cond_2
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getAdmob()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getConditionGroup()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public static final getDisabledChannelList(Lcom/mattel/ad/bean/Mediation;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "mediation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/mattel/ad/bean/Mediation;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const-string v1, "toJSONString(...)"

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    .line 107
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getUlp()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getAdsChannels()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 106
    :cond_3
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getMax()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getAdsChannels()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_5
    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 105
    :cond_6
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getAdmob()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getAdsChannels()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_8
    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method private final getLocalLaunchConditionGroup(Lcom/mattel/ad/bean/AdLocalLaunchControlBean;)Ljava/lang/String;
    .locals 5

    .line 319
    invoke-static {}, Lcom/mattel/common/utils/DeviceUtils;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    .line 320
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "#.#"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/mattel/ad/utils/DeviceInfoUtils;->getTotalMemorySize()J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x44800000    # 1024.0f

    div-float/2addr v2, v3

    div-float/2addr v2, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Launch control deviceModel: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", deviceMemorySize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 322
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlBean;->getConditionGroup()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    .line 381
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;

    .line 323
    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getDeviceModel()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    const-string v4, "Launch control conditionGroup: "

    if-nez v3, :cond_4

    .line 324
    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getMemoryLeft()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getMemoryRight()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 325
    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getDeviceModel()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getMemoryLeft()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_0

    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getMemoryRight()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v3, v1, v3

    if-gez v3, :cond_0

    .line 326
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getConditionGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getConditionGroup()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 330
    :cond_3
    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getDeviceModel()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 331
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getConditionGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 332
    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getConditionGroup()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 335
    :cond_4
    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getMemoryLeft()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getMemoryRight()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 336
    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getMemoryLeft()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_0

    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getMemoryRight()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v3, v1, v3

    if-gez v3, :cond_0

    .line 337
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getConditionGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 338
    invoke-virtual {v2}, Lcom/mattel/ad/bean/AdLocalLaunchControlConditionBean;->getConditionGroup()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getLocalLaunchResultGroup(Lcom/mattel/ad/bean/AdLocalLaunchControlBean;Ljava/lang/String;)Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;
    .locals 3

    .line 346
    invoke-virtual {p1}, Lcom/mattel/ad/bean/AdLocalLaunchControlBean;->getResultGroup()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    .line 383
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;

    .line 347
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;->getConditionGroup()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 348
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Launch control resultInfo: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final getResultGroup(Lcom/mattel/ad/bean/Mediation;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "mediation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/mattel/ad/bean/Mediation;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const-string v1, ""

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 131
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getUlp()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getResultGroup()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 130
    :cond_1
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getMax()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getResultGroup()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 129
    :cond_2
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getAdmob()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getResultGroup()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public static final getStartUpConfig(Lcom/mattel/ad/bean/Mediation;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "mediation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/mattel/ad/bean/Mediation;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const-string v1, "toJSONString(...)"

    const-string v2, ""

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    .line 71
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getUlp()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 70
    :cond_3
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getMax()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, p0

    :cond_5
    :goto_1
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 69
    :cond_6
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getAdmob()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, p0

    :cond_8
    :goto_2
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-object p0
.end method

.method private final handleLocalLaunchControlConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 268
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 269
    sput-object v3, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    .line 270
    sput-object v3, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->multiLoadConfig:Lcom/mattel/ad/bean/AdConfigBean;

    goto :goto_3

    .line 274
    :cond_1
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->KEY_READ_LOCAL_LAUNCH_CONTROL_CONFIG_FLAG:Ljava/lang/String;

    .line 275
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 272
    invoke-static {p1, v0, v4}, Lcom/mattel/common/utils/SpUtils;->getBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 277
    invoke-static {p1, v0, v1}, Lcom/mattel/common/utils/SpUtils;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 279
    :try_start_0
    const-class v0, Lcom/mattel/ad/bean/AdLocalLaunchControlBean;

    invoke-static {p2, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mattel/ad/bean/AdLocalLaunchControlBean;

    if-eqz p2, :cond_4

    .line 281
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->INSTANCE:Lcom/mattel/ad/platform/protocol/UserAdConfigManager;

    invoke-direct {v0, p2}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->getLocalLaunchConditionGroup(Lcom/mattel/ad/bean/AdLocalLaunchControlBean;)Ljava/lang/String;

    move-result-object v4

    .line 282
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 283
    invoke-direct {v0, p2, v4}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->getLocalLaunchResultGroup(Lcom/mattel/ad/bean/AdLocalLaunchControlBean;Ljava/lang/String;)Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 285
    invoke-direct {v0, p2}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->formatResultGroupToUserAdConfig(Lcom/mattel/ad/bean/AdLocalLaunchControlResultBean;)Lcom/mattel/ad/bean/AdConfigBean;

    move-result-object p2

    sput-object p2, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    .line 286
    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Launch control userAdConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 288
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->KEY_USER_AD_CONFIG:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lcom/mattel/common/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 293
    :catch_0
    sput-object v3, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    .line 295
    :cond_4
    :goto_2
    sget-object p1, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    sput-object p1, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->multiLoadConfig:Lcom/mattel/ad/bean/AdConfigBean;

    :cond_5
    :goto_3
    return-void
.end method

.method public static final init(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->KEY_USER_AD_CONFIG:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/mattel/common/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 43
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->INSTANCE:Lcom/mattel/ad/platform/protocol/UserAdConfigManager;

    sget-object v1, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->KEY_LOCAL_LAUNCH_CONTROL_FILE:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->readTextFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    .line 44
    :cond_0
    invoke-direct {v0, p0, v1}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->handleLocalLaunchControlConfig(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 47
    :cond_1
    :try_start_0
    const-class p0, Lcom/mattel/ad/bean/AdConfigBean;

    invoke-static {v0, p0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mattel/ad/bean/AdConfigBean;

    sput-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 49
    :catch_0
    sput-object v1, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    .line 51
    :goto_0
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    sput-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->multiLoadConfig:Lcom/mattel/ad/bean/AdConfigBean;

    :goto_1
    return-void
.end method

.method public static final isDisableChannelInAdmob(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "channel"

    .line 138
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getAdmob()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "\u6765\u81eaadmob\u4e09\u65b9\u5e93\u7684\u8c03\u7528\uff0cchannel : "

    if-eqz v0, :cond_1

    .line 139
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getAdsChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", disable : "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    return v0

    .line 143
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", disable : false"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final isDisableChannelInLevelPlay(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "channel"

    .line 162
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getUlp()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "\u6765\u81ealevelplay\u4e09\u65b9\u5e93\u7684\u8c03\u7528\uff0cchannel : "

    if-eqz v0, :cond_1

    .line 163
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getAdsChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", disable : "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    return v0

    .line 167
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", disable : false"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final isDisableChannelInMax(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "channel"

    .line 150
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getMax()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "\u6765\u81eamax\u4e09\u65b9\u5e93\u7684\u8c03\u7528\uff0cchannel : "

    if-eqz v0, :cond_1

    .line 151
    invoke-virtual {v0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getAdsChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", disable : "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    return v0

    .line 155
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", disable : false"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final isEnableOpenMediation(Lcom/mattel/ad/bean/Mediation;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "mediation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/mattel/ad/bean/Mediation;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-ne p0, v2, :cond_1

    .line 83
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getUlp()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getAdsChannels()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, Lcom/mattel/ad/bean/Channel;->IronSource:Lcom/mattel/ad/bean/Channel;

    invoke-virtual {v2}, Lcom/mattel/ad/bean/Channel;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_6

    goto :goto_3

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 82
    :cond_2
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getMax()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getAdsChannels()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v2, Lcom/mattel/ad/bean/Channel;->Applovin:Lcom/mattel/ad/bean/Channel;

    invoke-virtual {v2}, Lcom/mattel/ad/bean/Channel;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_6

    goto :goto_3

    .line 81
    :cond_4
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getAdmob()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getAdsChannels()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v2, Lcom/mattel/ad/bean/Channel;->Google:Lcom/mattel/ad/bean/Channel;

    invoke-virtual {v2}, Lcom/mattel/ad/bean/Channel;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public static final isMediationEnableMultiLoad(Lcom/mattel/ad/bean/Mediation;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "mediation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/mattel/ad/bean/Mediation;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 95
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->multiLoadConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getUlp()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getCanAdsMultiLoad()Z

    move-result v1

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 94
    :cond_1
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->multiLoadConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getMax()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getCanAdsMultiLoad()Z

    move-result v1

    goto :goto_0

    .line 93
    :cond_2
    sget-object p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->multiLoadConfig:Lcom/mattel/ad/bean/AdConfigBean;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdConfigBean;->getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdMediationConfigBean;->getAdmob()Lcom/mattel/ad/bean/AdChannelConfigBean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/mattel/ad/bean/AdChannelConfigBean;->getCanAdsMultiLoad()Z

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method private final readTextFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 306
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    .line 307
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p2, Ljava/lang/String;

    .line 308
    invoke-static {p1}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 312
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_0
    move-object v0, p2

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v0, p1

    goto :goto_0

    :catch_0
    nop

    goto :goto_1

    :catchall_1
    move-exception p2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    throw p2

    :catch_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_2
    :goto_2
    return-object v0
.end method

.method public static final setLaunchControlConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->KEY_USER_AD_CONFIG:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/mattel/common/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 59
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->INSTANCE:Lcom/mattel/ad/platform/protocol/UserAdConfigManager;

    invoke-direct {v0, p0, p1}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->handleLocalLaunchControlConfig(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getMultiLoadConfig()Lcom/mattel/ad/bean/AdConfigBean;
    .locals 1

    .line 35
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->multiLoadConfig:Lcom/mattel/ad/bean/AdConfigBean;

    return-object v0
.end method

.method public final getUserAdConfig()Lcom/mattel/ad/bean/AdConfigBean;
    .locals 1

    .line 34
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    return-object v0
.end method

.method public final setMultiLoadConfig(Lcom/mattel/ad/bean/AdConfigBean;)V
    .locals 0

    .line 35
    sput-object p1, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->multiLoadConfig:Lcom/mattel/ad/bean/AdConfigBean;

    return-void
.end method

.method public final setUserAdConfig(Lcom/mattel/ad/bean/AdConfigBean;)V
    .locals 0

    .line 34
    sput-object p1, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->userAdConfig:Lcom/mattel/ad/bean/AdConfigBean;

    return-void
.end method
