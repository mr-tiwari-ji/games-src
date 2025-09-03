.class public final Lcom/mattel/nosdk/share/facebook/a;
.super Ljava/lang/Object;
.source "FacebookShareManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/share/facebook/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/mattel/nosdk/share/facebook/a;

.field private static b:Lcom/mattel/common/tool/DelegateFragment;

.field private static c:Lcom/facebook/CallbackManager;

.field private static d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

.field private static e:Lcom/mattel/common/tool/DelegateFragment;

.field private static f:Lcom/mattel/nosdk/channel/login/impl/a;


# direct methods
.method public static synthetic $r8$lambda$Ar24SLJxMilkCSCaDTrbE2vYqDE(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/share/facebook/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f2A4WW56K_LaLKKskEFsDDIDyGc(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->a(IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zEDwrv0nmwoXJLTMZXCudpKRg6E(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->b(IILandroid/content/Intent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/nosdk/share/facebook/a;

    invoke-direct {v0}, Lcom/mattel/nosdk/share/facebook/a;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/mattel/nosdk/callback/OnFacebookShareListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    return-object v0
.end method

.method private static final a(IILandroid/content/Intent;)V
    .locals 1

    .line 148
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->c:Lcom/facebook/CallbackManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    .line 149
    :cond_0
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->f:Lcom/mattel/nosdk/channel/login/impl/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1, p2}, Lcom/mattel/nosdk/channel/login/impl/a;->a(IILandroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 3

    .line 139
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->c:Lcom/facebook/CallbackManager;

    if-nez v0, :cond_0

    .line 140
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v0

    sput-object v0, Lcom/mattel/nosdk/share/facebook/a;->c:Lcom/facebook/CallbackManager;

    .line 141
    new-instance v0, Lcom/mattel/common/tool/DelegateFragment;

    invoke-direct {v0}, Lcom/mattel/common/tool/DelegateFragment;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/share/facebook/a;->b:Lcom/mattel/common/tool/DelegateFragment;

    .line 142
    sget-object v1, Lcom/mattel/nosdk/share/facebook/a$$ExternalSyntheticLambda0;->INSTANCE:Lcom/mattel/nosdk/share/facebook/a$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Lcom/mattel/common/tool/DelegateFragment;->setOnActivityResultListener(Lcom/mattel/common/tool/DelegateFragment$OnActivityResultListener;)V

    .line 146
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/share/facebook/a;->b:Lcom/mattel/common/tool/DelegateFragment;

    const-string v2, "fb-share-fragment"

    invoke-virtual {v0, v1, v2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 147
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_0
    return-void
.end method

.method private final a(Landroid/app/Activity;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 129
    sget-object v0, Lcom/facebook/AccessToken;->Companion:Lcom/facebook/AccessToken$Companion;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$Companion;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-nez v0, :cond_0

    .line 131
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p2, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 135
    :cond_0
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;)V

    .line 137
    new-instance p1, Lcom/mattel/nosdk/channel/login/impl/a;

    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->b:Lcom/mattel/common/tool/DelegateFragment;

    invoke-direct {p1, v0}, Lcom/mattel/nosdk/channel/login/impl/a;-><init>(Landroid/app/Fragment;)V

    sput-object p1, Lcom/mattel/nosdk/share/facebook/a;->f:Lcom/mattel/nosdk/channel/login/impl/a;

    .line 138
    new-instance v0, Lcom/mattel/nosdk/share/facebook/a$b;

    invoke-direct {v0, p2}, Lcom/mattel/nosdk/share/facebook/a$b;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/channel/login/impl/a;->a(Lcom/mattel/nosdk/channel/login/a$b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/channel/login/impl/a;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/mattel/nosdk/share/facebook/a;->f:Lcom/mattel/nosdk/channel/login/impl/a;

    return-void
.end method

.method private static final b(IILandroid/content/Intent;)V
    .locals 0

    const/16 p1, 0x7d4

    if-ne p0, p1, :cond_0

    .line 37
    sget-object p0, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-eqz p0, :cond_0

    const/4 p1, 0x5

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onSuccess(ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method private static final c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->e:Lcom/mattel/common/tool/DelegateFragment;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mattel/common/tool/DelegateFragment;

    invoke-direct {v0}, Lcom/mattel/common/tool/DelegateFragment;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/share/facebook/a;->e:Lcom/mattel/common/tool/DelegateFragment;

    .line 3
    sget-object v1, Lcom/mattel/nosdk/share/facebook/a$$ExternalSyntheticLambda1;->INSTANCE:Lcom/mattel/nosdk/share/facebook/a$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v1}, Lcom/mattel/common/tool/DelegateFragment;->setOnActivityResultListener(Lcom/mattel/common/tool/DelegateFragment$OnActivityResultListener;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/share/facebook/a;->e:Lcom/mattel/common/tool/DelegateFragment;

    const-string v2, "messenger-share-fragment"

    invoke-virtual {v0, v1, v2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 14
    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.facebook.orca"

    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->e:Lcom/mattel/common/tool/DelegateFragment;

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-static {p0, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    const/16 v0, 0x7d4

    invoke-static {p1, p0, v0}, Lcom/mattel/nosdk/share/facebook/a;->safedk_DelegateFragment_startActivityForResult_bb0a6bef9c27efd9c27d854b1843d48b(Lcom/mattel/common/tool/DelegateFragment;Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public static safedk_DelegateFragment_startActivityForResult_bb0a6bef9c27efd9c27d854b1843d48b(Lcom/mattel/common/tool/DelegateFragment;Landroid/content/Intent;I)V
    .locals 1
    .param p0, "p0"    # Lcom/mattel/common/tool/DelegateFragment;
    .param p1, "p1"    # Landroid/content/Intent;
    .param p2, "p2"    # I

    const-string v0, "SafeDK-Special|SafeDK: Call> Lcom/mattel/common/tool/DelegateFragment;->startActivityForResult(Landroid/content/Intent;I)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mattel/common/tool/DelegateFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;)V

    .line 5
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {v0, p1}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    .line 8
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    const/4 v1, 0x0

    if-ge p1, v0, :cond_3

    .line 9
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-eqz p1, :cond_2

    const-string p2, "Facebook share photo need Android 5.0 or higher."

    invoke-interface {p1, v1, p2}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    .line 12
    :cond_3
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->b:Lcom/mattel/common/tool/DelegateFragment;

    if-eqz p1, :cond_4

    .line 13
    new-instance v0, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {v0, p1}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Fragment;)V

    .line 14
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->c:Lcom/facebook/CallbackManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/mattel/nosdk/share/facebook/a$a;

    invoke-direct {v2, v1}, Lcom/mattel/nosdk/share/facebook/a$a;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lcom/facebook/share/widget/ShareDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance p1, Lcom/facebook/share/model/SharePhoto$Builder;

    invoke-direct {p1}, Lcom/facebook/share/model/SharePhoto$Builder;-><init>()V

    .line 19
    invoke-virtual {p1, p2}, Lcom/facebook/share/model/SharePhoto$Builder;->setBitmap(Landroid/graphics/Bitmap;)Lcom/facebook/share/model/SharePhoto$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhoto$Builder;->build()Lcom/facebook/share/model/SharePhoto;

    move-result-object p1

    .line 21
    new-instance p2, Lcom/facebook/share/model/SharePhotoContent$Builder;

    invoke-direct {p2}, Lcom/facebook/share/model/SharePhotoContent$Builder;-><init>()V

    .line 22
    invoke-virtual {p2, p1}, Lcom/facebook/share/model/SharePhotoContent$Builder;->addPhoto(Lcom/facebook/share/model/SharePhoto;)Lcom/facebook/share/model/SharePhotoContent$Builder;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/facebook/share/model/SharePhotoContent$Builder;->build()Lcom/facebook/share/model/SharePhotoContent;

    move-result-object p1

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {v0, p1}, Lcom/facebook/share/widget/ShareDialog;->show(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final a(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;)V

    .line 47
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-nez v0, :cond_1

    .line 48
    new-instance v0, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {v0, p1}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    .line 50
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    const/4 v1, 0x1

    if-ge p1, v0, :cond_3

    .line 51
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-eqz p1, :cond_2

    const-string p2, "Facebook share video need Android 5.0 or higher."

    invoke-interface {p1, v1, p2}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    .line 54
    :cond_3
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->b:Lcom/mattel/common/tool/DelegateFragment;

    if-eqz p1, :cond_4

    .line 55
    new-instance v0, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {v0, p1}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Fragment;)V

    .line 56
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->c:Lcom/facebook/CallbackManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/mattel/nosdk/share/facebook/a$a;

    invoke-direct {v2, v1}, Lcom/mattel/nosdk/share/facebook/a$a;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lcom/facebook/share/widget/ShareDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    .line 60
    :goto_0
    new-instance p1, Lcom/facebook/share/model/ShareVideo$Builder;

    invoke-direct {p1}, Lcom/facebook/share/model/ShareVideo$Builder;-><init>()V

    .line 61
    invoke-virtual {p1, p2}, Lcom/facebook/share/model/ShareVideo$Builder;->setLocalUrl(Landroid/net/Uri;)Lcom/facebook/share/model/ShareVideo$Builder;

    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideo$Builder;->build()Lcom/facebook/share/model/ShareVideo;

    move-result-object p1

    .line 63
    new-instance p2, Lcom/facebook/share/model/ShareVideoContent$Builder;

    invoke-direct {p2}, Lcom/facebook/share/model/ShareVideoContent$Builder;-><init>()V

    .line 64
    invoke-virtual {p2, p1}, Lcom/facebook/share/model/ShareVideoContent$Builder;->setVideo(Lcom/facebook/share/model/ShareVideo;)Lcom/facebook/share/model/ShareVideoContent$Builder;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareVideoContent$Builder;->build()Lcom/facebook/share/model/ShareVideoContent;

    move-result-object p1

    if-eqz v0, :cond_5

    .line 66
    invoke-virtual {v0, p1}, Lcom/facebook/share/widget/ShareDialog;->show(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final a(Landroid/app/Activity;Lcom/mattel/nosdk/bean/FacebookGameRequestContent;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fbGameRequestContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;)V

    .line 68
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-nez v0, :cond_0

    .line 69
    new-instance v0, Lcom/facebook/gamingservices/GameRequestDialog;

    invoke-direct {v0, p1}, Lcom/facebook/gamingservices/GameRequestDialog;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Lcom/facebook/gamingservices/GameRequestDialog;

    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->b:Lcom/mattel/common/tool/DelegateFragment;

    invoke-direct {v0, p1}, Lcom/facebook/gamingservices/GameRequestDialog;-><init>(Landroid/app/Fragment;)V

    .line 72
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->c:Lcom/facebook/CallbackManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/mattel/nosdk/share/facebook/a$e;

    invoke-direct {v1}, Lcom/mattel/nosdk/share/facebook/a$e;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/facebook/gamingservices/GameRequestDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 98
    :goto_0
    new-instance p1, Lcom/facebook/share/model/GameRequestContent$Builder;

    invoke-direct {p1}, Lcom/facebook/share/model/GameRequestContent$Builder;-><init>()V

    .line 99
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/FacebookGameRequestContent;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/facebook/share/model/GameRequestContent$Builder;->setMessage(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$Builder;

    move-result-object p1

    .line 100
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/FacebookGameRequestContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/facebook/share/model/GameRequestContent$Builder;->setTitle(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$Builder;

    move-result-object p1

    .line 101
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/FacebookGameRequestContent;->getRecipients()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/facebook/share/model/GameRequestContent$Builder;->setRecipients(Ljava/util/List;)Lcom/facebook/share/model/GameRequestContent$Builder;

    move-result-object p1

    .line 102
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/FacebookGameRequestContent;->getData()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/share/model/GameRequestContent$Builder;->setData(Ljava/lang/String;)Lcom/facebook/share/model/GameRequestContent$Builder;

    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/facebook/share/model/GameRequestContent$Builder;->build()Lcom/facebook/share/model/GameRequestContent;

    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lcom/facebook/gamingservices/GameRequestDialog;->show(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "content"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 25
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;)V

    .line 29
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-nez v0, :cond_3

    .line 30
    new-instance v0, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {v0, p1}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;)V

    goto :goto_2

    .line 32
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    const/4 v1, 0x2

    if-ge p1, v0, :cond_5

    .line 33
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-eqz p1, :cond_4

    const-string p2, "Facebook share link need Android 5.0 or higher."

    invoke-interface {p1, v1, p2}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onError(ILjava/lang/String;)V

    :cond_4
    return-void

    .line 36
    :cond_5
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->b:Lcom/mattel/common/tool/DelegateFragment;

    if-eqz p1, :cond_6

    .line 37
    new-instance v0, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {v0, p1}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Fragment;)V

    .line 38
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->c:Lcom/facebook/CallbackManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/mattel/nosdk/share/facebook/a$a;

    invoke-direct {v2, v1}, Lcom/mattel/nosdk/share/facebook/a$a;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lcom/facebook/share/widget/ShareDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 42
    :goto_2
    new-instance p1, Lcom/facebook/share/model/ShareLinkContent$Builder;

    invoke-direct {p1}, Lcom/facebook/share/model/ShareLinkContent$Builder;-><init>()V

    .line 43
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/share/model/ShareLinkContent$Builder;->setContentUrl(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$Builder;

    move-result-object p1

    check-cast p1, Lcom/facebook/share/model/ShareLinkContent$Builder;

    .line 44
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareLinkContent$Builder;->build()Lcom/facebook/share/model/ShareLinkContent;

    move-result-object p1

    if-eqz v0, :cond_7

    .line 45
    invoke-virtual {v0, p1}, Lcom/facebook/share/widget/ShareDialog;->show(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSdkCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 119
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/16 p1, 0x2710

    const-string p2, "Request ids is null or blank."

    .line 120
    invoke-interface {p3, p1, p2}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 123
    :cond_2
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->n()Ljava/util/Set;

    move-result-object v0

    .line 124
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 125
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 126
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/data/a;->a(Ljava/util/Set;)V

    .line 128
    :cond_3
    new-instance v0, Lcom/mattel/nosdk/share/facebook/a$c;

    invoke-direct {v0, p3, p2}, Lcom/mattel/nosdk/share/facebook/a$c;-><init>(Lcom/mattel/nosdk/callback/OnSdkCallback;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 12

    if-eqz p1, :cond_4

    .line 105
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FacebookShareManager handle intent action = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FacebookShareManager handle intent data = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 109
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_4

    const/4 v3, 0x2

    const-string v4, "com.facebook.application"

    const/4 v5, 0x0

    invoke-static {v0, v4, v1, v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "request_ids"

    .line 112
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    move-object v6, v5

    if-eqz v6, :cond_4

    const-string p1, ","

    .line 114
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    .line 116
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 117
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 118
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/data/a;->a(Ljava/util/Set;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final a(Lcom/mattel/nosdk/callback/OnFacebookShareListener;)V
    .locals 0

    .line 3
    sput-object p1, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.facebook.katana"

    .line 150
    invoke-static {p1, v0}, Lcom/mattel/common/utils/AppUtils;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->n()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 10
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x5

    if-eqz v0, :cond_3

    .line 11
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-eqz p1, :cond_2

    const-string p2, "Link url is null or blank."

    invoke-interface {p1, v1, p2}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    .line 14
    :cond_3
    sget-object v0, Lcom/facebook/messenger/MessengerUtils;->INSTANCE:Lcom/facebook/messenger/MessengerUtils;

    invoke-virtual {v0, p1}, Lcom/facebook/messenger/MessengerUtils;->hasMessengerInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    new-instance v0, Lcom/mattel/nosdk/share/facebook/a$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 36
    :cond_4
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-eqz p1, :cond_5

    const-string p2, "Messenger not install."

    invoke-interface {p1, v1, p2}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onError(ILjava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSdkCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 4
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/16 p1, 0x2710

    const-string p2, "Facebook request ids is null or blank."

    .line 5
    invoke-interface {p3, p1, p2}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_2
    new-instance v0, Lcom/mattel/nosdk/share/facebook/a$d;

    invoke-direct {v0, p3, p2}, Lcom/mattel/nosdk/share/facebook/a$d;-><init>(Lcom/mattel/nosdk/callback/OnSdkCallback;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/facebook/messenger/MessengerUtils;->INSTANCE:Lcom/facebook/messenger/MessengerUtils;

    invoke-virtual {v0, p1}, Lcom/facebook/messenger/MessengerUtils;->hasMessengerInstalled(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;)V

    .line 5
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-nez v0, :cond_3

    .line 6
    new-instance v0, Lcom/facebook/share/widget/MessageDialog;

    invoke-direct {v0, p1}, Lcom/facebook/share/widget/MessageDialog;-><init>(Landroid/app/Activity;)V

    goto :goto_2

    .line 8
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    const/4 v1, 0x4

    if-ge p1, v0, :cond_5

    .line 9
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->d:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-eqz p1, :cond_4

    const-string p2, "Facebook share to messenger link need Android 5.0 or higher."

    invoke-interface {p1, v1, p2}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onError(ILjava/lang/String;)V

    :cond_4
    return-void

    .line 12
    :cond_5
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->b:Lcom/mattel/common/tool/DelegateFragment;

    if-eqz p1, :cond_6

    .line 13
    new-instance v0, Lcom/facebook/share/widget/MessageDialog;

    invoke-direct {v0, p1}, Lcom/facebook/share/widget/MessageDialog;-><init>(Landroid/app/Fragment;)V

    .line 14
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->c:Lcom/facebook/CallbackManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/mattel/nosdk/share/facebook/a$a;

    invoke-direct {v2, v1}, Lcom/mattel/nosdk/share/facebook/a$a;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lcom/facebook/share/widget/MessageDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 18
    :goto_2
    new-instance p1, Lcom/facebook/share/model/ShareLinkContent$Builder;

    invoke-direct {p1}, Lcom/facebook/share/model/ShareLinkContent$Builder;-><init>()V

    .line 19
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/share/model/ShareLinkContent$Builder;->setContentUrl(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$Builder;

    move-result-object p1

    check-cast p1, Lcom/facebook/share/model/ShareLinkContent$Builder;

    .line 20
    invoke-virtual {p1}, Lcom/facebook/share/model/ShareLinkContent$Builder;->build()Lcom/facebook/share/model/ShareLinkContent;

    move-result-object p1

    if-eqz v0, :cond_7

    .line 21
    invoke-virtual {v0, p1}, Lcom/facebook/share/widget/MessageDialog;->show(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void
.end method
