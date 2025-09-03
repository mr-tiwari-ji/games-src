.class public Lcom/mattel/nosdk/manager/d;
.super Ljava/lang/Object;
.source "InitializeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/manager/d$e;,
        Lcom/mattel/nosdk/manager/d$d;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/mattel/nosdk/manager/d$d;


# direct methods
.method public static synthetic $r8$lambda$HVkdYzTdQU1kEKrMSLufCpYD5Rw(Lcom/mattel/nosdk/manager/d;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/d;->a(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "udid"

    .line 72
    invoke-static {v0, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "sdk_init"

    .line 74
    invoke-static {v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 76
    iput p1, p0, Lcom/mattel/nosdk/manager/d;->a:I

    .line 77
    invoke-direct {p0}, Lcom/mattel/nosdk/manager/d;->b()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a()V
    .locals 3

    .line 78
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isEnableMattel163Login()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/mattel/nosdk/config/d;->j()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_MATTEL_163:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Config file is open mattel163 login, and the sdk server config is open mattel163 login, check whether the mattelLib is exist."

    .line 79
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v1, "com.mattel.platform.MattelLoginManager"

    .line 80
    invoke-static {v1}, Lcom/mattel/common/utils/ClassCheckUtils;->classIsExist(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/config/GameConfig;->setEnableMattel163Login(Z)V

    .line 83
    :cond_0
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleLogin()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/mattel/nosdk/config/d;->j()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Config file is open google login, and the sdk server config is open google login, check whether the googleLib is exist."

    .line 84
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 85
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_1

    const-string v1, "com.google.android.gms.auth.api.signin.GoogleSignIn"

    .line 86
    invoke-static {v1}, Lcom/mattel/common/utils/ClassCheckUtils;->classIsExist(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/config/GameConfig;->setEnableGoogleLogin(Z)V

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.libraries.identity.googleid.GetGoogleIdOption"

    .line 88
    invoke-static {v1}, Lcom/mattel/common/utils/ClassCheckUtils;->classIsExist(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/config/GameConfig;->setEnableGoogleLogin(Z)V

    .line 92
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isEnableFacebookLogin()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/mattel/nosdk/config/d;->j()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_FACE_BOOK:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Config file is open facebook login, and the sdk server config is open facebook login, check whether the facebookLib is exist."

    .line 93
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v1, "com.facebook.login.LoginManager"

    .line 94
    invoke-static {v1}, Lcom/mattel/common/utils/ClassCheckUtils;->classIsExist(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/config/GameConfig;->setEnableFacebookLogin(Z)V

    .line 97
    :cond_3
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/mattel/nosdk/config/d;->j()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Config file is open snapChat login, and the sdk server config is open snapChat login, check whether the snapChatLib is exist."

    .line 98
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v1, "com.snapchat.kit.sdk.SnapLogin"

    .line 99
    invoke-static {v1}, Lcom/mattel/common/utils/ClassCheckUtils;->classIsExist(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/config/GameConfig;->setEnableSnapChatLogin(Z)V

    :cond_4
    return-void
.end method

.method static synthetic a(Lcom/mattel/nosdk/manager/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/manager/d;->a()V

    return-void
.end method

.method static synthetic b(Lcom/mattel/nosdk/manager/d;)Lcom/mattel/nosdk/manager/d$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/manager/d;->b:Lcom/mattel/nosdk/manager/d$d;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->L()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    new-instance v1, Lcom/mattel/nosdk/manager/d$c;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/manager/d$c;-><init>(Lcom/mattel/nosdk/manager/d;)V

    invoke-static {v0, v1}, Lcom/mattel/nosdk/net/a;->a(ZLcom/mattel/nosdk/net/a$e;)V

    return-void
.end method

.method static synthetic c(Lcom/mattel/nosdk/manager/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mattel/nosdk/manager/d;->a:I

    return p0
.end method

.method static synthetic d(Lcom/mattel/nosdk/manager/d;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/manager/d;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/mattel/nosdk/manager/d;->a:I

    return v0
.end method

.method static synthetic e(Lcom/mattel/nosdk/manager/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/manager/d;->b()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/mattel/nosdk/manager/d$e;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/mattel/nosdk/manager/d$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/manager/d$a;-><init>(Lcom/mattel/nosdk/manager/d;Landroid/app/Activity;Lcom/mattel/nosdk/manager/d$e;)V

    iput-object v0, p0, Lcom/mattel/nosdk/manager/d;->b:Lcom/mattel/nosdk/manager/d$d;

    .line 60
    new-instance p2, Lcom/mattel/nosdk/manager/d$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/mattel/nosdk/manager/d$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/manager/d;)V

    invoke-static {p1, p2}, Lcom/mattel/common/utils/UDIDUtils;->getUDID(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 71
    new-instance p1, Lcom/mattel/nosdk/manager/d$b;

    invoke-direct {p1, p0}, Lcom/mattel/nosdk/manager/d$b;-><init>(Lcom/mattel/nosdk/manager/d;)V

    invoke-static {p1}, Lcom/mattel/nosdk/net/a;->b(Lcom/mattel/nosdk/net/a$e;)V

    return-void
.end method
