.class public Lcom/mattel/nosdk/c;
.super Ljava/lang/Object;
.source "OmniSdkApiManagerImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/c$a;,
        Lcom/mattel/nosdk/c$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/nosdk/c$a;

.field private static u:Z


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Lcom/mattel/nosdk/manager/e;

.field private d:Lcom/mattel/nosdk/manager/g;

.field private e:Lcom/mattel/nosdk/manager/h;

.field private f:Lcom/mattel/nosdk/manager/b;

.field private g:Landroid/app/Activity;

.field private h:Z

.field private i:Lcom/mattel/nosdk/callback/SdkLogoutCallback;

.field private j:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

.field private k:Landroid/content/ComponentName;

.field private l:Lcom/mattel/nosdk/logevent/facebook/a;

.field private m:Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;

.field private n:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

.field private o:Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;

.field private p:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

.field private final q:Lcom/mattel/nosdk/c$r;

.field private r:Z

.field private s:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/mattel/nosdk/config/c;


# direct methods
.method public static synthetic $r8$lambda$IPde35QhBhW5MaF49hqfHgJK6J8(Lcom/mattel/nosdk/c;Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/c;->a(Lcom/mattel/nosdk/c;Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/c;->Companion:Lcom/mattel/nosdk/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/mattel/nosdk/c$r;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/c$r;-><init>(Lcom/mattel/nosdk/c;)V

    iput-object v0, p0, Lcom/mattel/nosdk/c;->q:Lcom/mattel/nosdk/c$r;

    return-void
.end method

.method private final a(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mattel/common/utils/UDIDUtils;->Companion:Lcom/mattel/common/utils/UDIDUtils$Companion;

    new-instance v1, Lcom/mattel/nosdk/c$m;

    invoke-direct {v1, p2, p1}, Lcom/mattel/nosdk/c$m;-><init>(ZLandroid/content/Context;)V

    invoke-virtual {v0, p1, v1}, Lcom/mattel/common/utils/UDIDUtils$Companion;->getUDID(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/c;Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/g;->b(Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getCheckAgeGateListener$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/c;->m:Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;

    return-object p0
.end method

.method public static final synthetic access$getLoginChannelAuthCancelListenerTemp$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/c;->o:Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;

    return-object p0
.end method

.method public static final synthetic access$getMAppContext$p(Lcom/mattel/nosdk/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMGoogleProxyBillingActivityComponentName$p(Lcom/mattel/nosdk/c;)Landroid/content/ComponentName;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/c;->k:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static final synthetic access$getMLoginManager$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/manager/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    return-object p0
.end method

.method public static final synthetic access$getMPayManager$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/manager/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    return-object p0
.end method

.method public static final synthetic access$getMRestoreOrderCallback$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/callback/SdkPaymentCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/c;->j:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    return-object p0
.end method

.method public static final synthetic access$getOnShowPrivacyViewListener$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/callback/OnSdkSingleCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/c;->s:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    return-object p0
.end method

.method public static final synthetic access$handleOnLaunchBI(Lcom/mattel/nosdk/c;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mattel/nosdk/c;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final synthetic access$setDoingLogin$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/mattel/nosdk/c;->u:Z

    return-void
.end method

.method public static final synthetic access$setInitialized$p(Lcom/mattel/nosdk/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/c;->b:Z

    return-void
.end method

.method public static final synthetic access$setMLoginManager$p(Lcom/mattel/nosdk/c;Lcom/mattel/nosdk/manager/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    return-void
.end method

.method public static final synthetic access$setMPayManager$p(Lcom/mattel/nosdk/c;Lcom/mattel/nosdk/manager/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    return-void
.end method

.method public static safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Landroid/app/Activity;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public activateRemoteConfig(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "remoteconfig_activate"

    .line 1
    invoke-static {v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "code"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lcom/mattel/nosdk/c;->t:Lcom/mattel/nosdk/config/c;

    if-nez v2, :cond_1

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "success"

    .line 6
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "changed"

    .line 7
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "msg"

    const-string v3, "did not init"

    .line 8
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    .line 10
    :cond_0
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "remoteconfig_activate_fail"

    .line 11
    invoke-static {p1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    .line 14
    new-instance v1, Lcom/mattel/nosdk/c$c;

    invoke-direct {v1, p1, v0}, Lcom/mattel/nosdk/c$c;-><init>(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Lcom/mattel/nosdk/config/c;->a(Lcom/mattel/nosdk/callback/OnFirebaseRemoteConfigFetchAndActivateCallback;)V

    :cond_2
    return-void
.end method

.method public addBICommonParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/mattel/nosdk/bi/c;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public addBICommonParam(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/util/Map;)V

    return-void
.end method

.method public addLoganCommonValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logan/a;->a:Lcom/mattel/nosdk/logan/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/logan/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public agreeUserPrivacy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-nez v0, :cond_0

    const-string v0, "Call userAgreePrivacy, but sdk not init."

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/mattel/nosdk/manager/e;->i()V

    :cond_1
    return-void
.end method

.method public callOmniWebJsFunction(Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->C:Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;->a(Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public checkAgeGate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->m:Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;

    if-nez v0, :cond_0

    const-string v0, "\u8bf7\u5148\u8bbe\u7f6eOnCheckAgeGateListener\uff0c\u8c03\u7528\u8be5\u63a5\u53e3\u4f1a\u56de\u8c03\u5230\u5bf9\u5e94\u7684\u76d1\u542c\u4e2d"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/mattel/nosdk/c;->b:Z

    if-nez v0, :cond_1

    const-string v0, "Please init first."

    .line 6
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    sget-object v0, Lcom/mattel/nosdk/utils/a;->a:Lcom/mattel/nosdk/utils/a$a;

    iget-object v1, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/mattel/nosdk/c$d;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/c$d;-><init>(Lcom/mattel/nosdk/c;)V

    invoke-virtual {v0, v1, v2}, Lcom/mattel/nosdk/utils/a$a;->a(Landroid/app/Activity;Lcom/mattel/nosdk/utils/a$b;)V

    return-void
.end method

.method public checkAndRestoreUnfinishedOrder()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->j:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    if-nez v0, :cond_0

    const-string v0, "RestoreOrderCallback is null, must use the OmniSdkApiManager.INSTANCE.setRestoreOrderCallback to observe the order finished by restore"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/mattel/nosdk/c;->j:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/16 v2, 0x271b

    const-string v3, "\u9700\u8981\u5148\u767b\u5f55"

    invoke-interface {v0, v1, v2, v3}, Lcom/mattel/nosdk/callback/SdkPaymentCallback;->onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V

    :cond_1
    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mattel/nosdk/manager/g;->i()V

    :cond_3
    return-void
.end method

.method public checkAppIsInstall(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkgName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2}, Lcom/mattel/common/utils/AppUtils;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public checkMessengerInstall(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/share/facebook/a;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public clearWebViewCache(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public clearWebViewResource(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 1
    invoke-static {p1}, Lcom/mattel/nosdk/web/cache/a;->a(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/mattel/nosdk/web/cache/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public clearWordFilter()V
    .locals 0

    return-void
.end method

.method public closeLoginView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/manager/e;->a()V

    :cond_0
    return-void
.end method

.method public createDeepLinkUrl(Ljava/lang/String;Lcom/mattel/nosdk/bean/DeepLinkPageParam;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/bean/DeepLinkPageParam;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in v1.18.1"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "createDeepLinkUrlV2(extInfo, deepLinkPageParam, onSdkCallback)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "deepLinkPageParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/mattel/nosdk/share/deeplink/a;->a:Lcom/mattel/nosdk/share/deeplink/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/share/deeplink/a;->a(Ljava/lang/String;Lcom/mattel/nosdk/bean/DeepLinkPageParam;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public createDeepLinkUrl(Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in v1.2.6"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "createDeepLinkUrl(extInfo, deepLinkPageParam, onSdkCallback)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/deeplink/a;->a:Lcom/mattel/nosdk/share/deeplink/a;

    new-instance v1, Lcom/mattel/nosdk/bean/DeepLinkPageParam;

    invoke-direct {v1}, Lcom/mattel/nosdk/bean/DeepLinkPageParam;-><init>()V

    invoke-virtual {v0, p1, v1, p2}, Lcom/mattel/nosdk/share/deeplink/a;->a(Ljava/lang/String;Lcom/mattel/nosdk/bean/DeepLinkPageParam;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public createDeepLinkUrlV2(Ljava/lang/String;Lcom/mattel/nosdk/bean/DeepLinkPageParam;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/bean/DeepLinkPageParam;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lcom/mattel/nosdk/bean/CreateDeeplinkData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deepLinkPageParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/deeplink/a;->a:Lcom/mattel/nosdk/share/deeplink/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/share/deeplink/a;->b(Ljava/lang/String;Lcom/mattel/nosdk/bean/DeepLinkPageParam;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public createTransferCode(Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/mattel/nosdk/manager/j;->a(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public deleteFacebookAppRequestIds(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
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

    .line 6
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public deleteFacebookAppRequestIds(Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in v1.2.3"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "deleteFacebookAppRequestIds(activity, requestIds, onSdkCallback)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "onSdkCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    if-nez v0, :cond_0

    const/16 p1, 0x2711

    const-string v0, "Init first."

    .line 2
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    sget-object v1, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public exitSdk()V
    .locals 2

    const-string v0, "exitSdk"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mattel/nosdk/c;->q:Lcom/mattel/nosdk/c$r;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->a()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/mattel/nosdk/c;->b:Z

    .line 5
    sput-boolean v0, Lcom/mattel/nosdk/c;->u:Z

    .line 6
    iget-object v0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mattel/nosdk/manager/e;->b()V

    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    .line 8
    iget-object v1, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/mattel/nosdk/manager/g;->a()V

    .line 9
    :cond_2
    iput-object v0, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    .line 10
    iput-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    .line 11
    iput-object v0, p0, Lcom/mattel/nosdk/c;->f:Lcom/mattel/nosdk/manager/b;

    .line 12
    invoke-static {}, Lcom/mattel/nosdk/utils/g;->a()V

    .line 13
    sget-object v0, Lcom/mattel/nosdk/web/service/a;->h:Lcom/mattel/nosdk/web/service/a$a;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/service/a$a;->a()V

    return-void
.end method

.method public fetchAndActivateRemoteConfig(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "remoteconfig_fetch_and_activate"

    .line 1
    invoke-static {v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "code"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lcom/mattel/nosdk/c;->t:Lcom/mattel/nosdk/config/c;

    if-nez v2, :cond_1

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "success"

    .line 6
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "changed"

    .line 7
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "msg"

    const-string v3, "did not init"

    .line 8
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    .line 10
    :cond_0
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "remoteconfig_fetch_and_activate_fail"

    .line 11
    invoke-static {p1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    .line 14
    new-instance v1, Lcom/mattel/nosdk/c$e;

    invoke-direct {v1, p1, v0}, Lcom/mattel/nosdk/c$e;-><init>(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Lcom/mattel/nosdk/config/c;->b(Lcom/mattel/nosdk/callback/OnFirebaseRemoteConfigFetchAndActivateCallback;)V

    :cond_2
    return-void
.end method

.method public fetchRemoteConfig(ILcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "remoteconfig_fetch"

    .line 1
    invoke-static {v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "code"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lcom/mattel/nosdk/c;->t:Lcom/mattel/nosdk/config/c;

    if-nez v2, :cond_1

    .line 5
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "success"

    .line 6
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "msg"

    const-string v2, "did not init"

    .line 7
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    .line 9
    :cond_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "remoteconfig_fetch_fail"

    .line 10
    invoke-static {p1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    .line 13
    new-instance v1, Lcom/mattel/nosdk/c$f;

    invoke-direct {v1, p2, v0}, Lcom/mattel/nosdk/c$f;-><init>(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;Ljava/util/Map;)V

    invoke-virtual {v2, p1, v1}, Lcom/mattel/nosdk/config/c;->a(ILcom/mattel/nosdk/callback/OnFirebaseRemoteConfigFetchAndActivateCallback;)V

    :cond_2
    return-void
.end method

.method public getAllowSellState(Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/i;->a:Lcom/mattel/nosdk/manager/i$a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/i$a;->a(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public getAndroidID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/mattel/common/utils/DeviceUtils;->getAndroidID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAndroidID(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getAnnouncementList(Lcom/mattel/nosdk/bean/GetAnnouncementParam;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/bean/GetAnnouncementParam;",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSdkSingleCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->getLang()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/data/a;->t()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/config/GameConfig;->setGameLanguage(Lcom/mattel/nosdk/bean/GameLanguage;)V

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/bean/GameLanguage;->getLocale(Lcom/mattel/nosdk/bean/GameLanguage;)Ljava/util/Locale;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "zh"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "zh-Hant"

    .line 9
    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->setLang(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1, v2}, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->setLang(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLanguage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->setLang(Ljava/lang/String;)V

    .line 17
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAnnouncementList, lang = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->getLang()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/mattel/nosdk/c$g;

    invoke-direct {v0, p2}, Lcom/mattel/nosdk/c$g;-><init>(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    invoke-static {p1, v0}, Lcom/mattel/nosdk/net/a;->a(Lcom/mattel/nosdk/bean/GetAnnouncementParam;Lcom/mattel/nosdk/net/a$e;)V

    return-void
.end method

.method public getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->a:Lcom/mattel/nosdk/logevent/appsflyer/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object v1, Lcom/mattel/common/debugview/ToolsType;->AF_GET_UID:Lcom/mattel/common/debugview/ToolsType;

    invoke-static {v0, v1, p1}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public getAuthToken(Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tokenFlag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p1, 0x271b

    const-string v0, "login first."

    .line 3
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/mattel/nosdk/c$h;

    invoke-direct {v1, p2}, Lcom/mattel/nosdk/c$h;-><init>(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    invoke-static {v0, p1, v1}, Lcom/mattel/nosdk/net/a;->b(Lcom/mattel/nosdk/bean/User;Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V

    return-void
.end method

.method public getCacheGoogleAdvertisingID()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/f;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user optOut getCacheGoogleAdvertisingID return empty"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAdId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getChannelTokenStatus(Lcom/mattel/nosdk/channel/ChannelType;)I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in v1.15.0, use the getChannelTokenStatus(ChannelType, callback)"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/channel/ChannelType;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public getChannelTokenStatus(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/ChannelType;",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sdkCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/channel/ChannelType;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public getDeviceInfo(Landroid/content/Context;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lcom/mattel/nosdk/bean/DeviceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/common/utils/UDIDUtils;->Companion:Lcom/mattel/common/utils/UDIDUtils$Companion;

    new-instance v1, Lcom/mattel/nosdk/c$i;

    invoke-direct {v1, p1, p2}, Lcom/mattel/nosdk/c$i;-><init>(Landroid/content/Context;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    invoke-virtual {v0, p1, v1}, Lcom/mattel/common/utils/UDIDUtils$Companion;->getUDID(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getFacebookAppRequestIds()Ljava/util/ArrayList;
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
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0}, Lcom/mattel/nosdk/share/facebook/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getFacebookAppRequestInfo(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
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

    .line 6
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/share/facebook/a;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public getFacebookAppRequestInfo(Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in v1.2.3"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getFacebookAppRequestInfo(activity, requestIds, onSdkCallback)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "onSdkCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    if-nez v0, :cond_0

    const/16 p1, 0x2711

    const-string v0, "Init first."

    .line 2
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    sget-object v1, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public getFirebaseAppInstanceId(Landroid/content/Context;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logevent/firebase/a;->a:Lcom/mattel/nosdk/logevent/firebase/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/logevent/firebase/a;->a(Landroid/content/Context;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public getFirstInstallDeepLinkData(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/c;->b:Z

    if-nez v0, :cond_0

    const-string p1, "Init first."

    .line 2
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/mattel/nosdk/share/deeplink/a;->a:Lcom/mattel/nosdk/share/deeplink/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/mattel/nosdk/share/deeplink/a;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public getGameId()I
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameId()I

    move-result v0

    return v0
.end method

.method public getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->t()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v0

    return-object v0
.end method

.method public getGoogleAdvertisingID(Landroid/content/Context;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/common/utils/UDIDUtils;->Companion:Lcom/mattel/common/utils/UDIDUtils$Companion;

    new-instance v1, Lcom/mattel/nosdk/c$j;

    invoke-direct {v1, p2}, Lcom/mattel/nosdk/c$j;-><init>(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    invoke-virtual {v0, p1, v1}, Lcom/mattel/common/utils/UDIDUtils$Companion;->getAdId(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getLastLoginChannelId()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->u()I

    move-result v0

    return v0
.end method

.method public getLawRegion()I
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->i()I

    move-result v0

    return v0
.end method

.method public getMailAllowState(Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSdkCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/i;->a:Lcom/mattel/nosdk/manager/i$a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/i$a;->b(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public getRemoteConfigBooleanValue(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "configKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->t:Lcom/mattel/nosdk/config/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/config/c;->a(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getRemoteConfigDoubleValue(Ljava/lang/String;)D
    .locals 2

    const-string v0, "configKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->t:Lcom/mattel/nosdk/config/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/config/c;->b(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getRemoteConfigLongValue(Ljava/lang/String;)J
    .locals 2

    const-string v0, "configKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->t:Lcom/mattel/nosdk/config/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/config/c;->c(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getRemoteConfigStringValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "configKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->t:Lcom/mattel/nosdk/config/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/config/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.21.1.1"

    return-object v0
.end method

.method public getSocialChannelToken(Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestSocialChannelTokenParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/c$k;

    invoke-direct {v0, p2}, Lcom/mattel/nosdk/c$k;-><init>(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    invoke-static {p1, v0}, Lcom/mattel/nosdk/net/a;->a(Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;Lcom/mattel/nosdk/net/a$e;)V

    return-void
.end method

.method public getStreamVolume(Landroid/content/Context;II)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 1
    invoke-static {p1, p3}, Lcom/mattel/common/utils/AppUtils;->getStreamCurrentVolume(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1, p3}, Lcom/mattel/common/utils/AppUtils;->getStreamMaxVolume(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p1, p3}, Lcom/mattel/common/utils/AppUtils;->getStreamMinVolume(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p1, p3}, Lcom/mattel/common/utils/AppUtils;->getStreamCurrentVolume(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public getUserAgeInfo()Lcom/mattel/nosdk/bean/AgeGateItem;
    .locals 3

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->F()Lcom/mattel/nosdk/bean/AgeGateItem;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "\u5e74\u9f84\u4fe1\u606f\u4e3a\u7a7a"

    .line 3
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5e74\u9f84\u4fe1\u606f\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/AgeGateItem;->toJson()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public getUserInfo()Lcom/mattel/nosdk/bean/User;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated is v1.1.3"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getUserInfo(callback)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    return-object v0
.end method

.method public getUserInfo(Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "Call getUserInfo callback is null, ignore request."

    .line 2
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x271b

    const-string v1, "Login first."

    .line 7
    invoke-interface {p1, v0, v1}, Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/mattel/nosdk/c;->f:Lcom/mattel/nosdk/manager/b;

    if-nez v1, :cond_2

    .line 11
    new-instance v1, Lcom/mattel/nosdk/manager/b;

    iget-object v2, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/mattel/nosdk/manager/b;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/mattel/nosdk/c;->f:Lcom/mattel/nosdk/manager/b;

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/mattel/nosdk/c;->f:Lcom/mattel/nosdk/manager/b;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/mattel/nosdk/c$l;

    invoke-direct {v2, p1, v0}, Lcom/mattel/nosdk/c$l;-><init>(Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;Lcom/mattel/nosdk/bean/User;)V

    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/manager/b;->a(Lcom/mattel/nosdk/manager/b$f;)V

    :cond_3
    return-void
.end method

.method public goToMarketDetail(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/mattel/common/utils/AppUtils;->goToMarket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public handleFcmMessageReceived(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/manager/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public hapticFeedback(Landroid/app/Activity;I)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/utils/f;->a:Lcom/mattel/nosdk/utils/f$a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/utils/f$a;->a(Landroid/app/Activity;I)Z

    move-result p1

    return p1
.end method

.method public init(Landroid/app/Activity;Lcom/mattel/nosdk/callback/SdkInitCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/mattel/nosdk/c;->init(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/callback/SdkInitCallback;)V

    return-void
.end method

.method public init(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/callback/SdkInitCallback;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Call init api"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/mattel/nosdk/c;->b:Z

    if-eqz v0, :cond_0

    const-string p1, "\u521d\u59cb\u5316\u5931\u8d25\uff1a\u4e0d\u9700\u8981\u591a\u6b21\u521d\u59cb\u5316\uff01"

    .line 4
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    const/16 p1, 0x2712

    const-string p2, "Has already initialize SDK!"

    .line 5
    invoke-interface {p4, p1, p2}, Lcom/mattel/nosdk/callback/SdkInitCallback;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0x2710

    const-string p2, "Game MainActivity can not be null!"

    .line 9
    invoke-interface {p4, p1, p2}, Lcom/mattel/nosdk/callback/SdkInitCallback;->onFailure(ILjava/lang/String;)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "\u6e38\u620f\u53ef\u80fd\u6ca1\u6709\u6b63\u5e38\u6267\u884c\u5230onAppCreate\u4ee3\u7801\uff0cSDK\u4e3b\u52a8\u8c03\u7528"

    .line 13
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/c;->onAppCreate(Landroid/app/Application;)V

    .line 17
    :cond_2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/data/a;->t()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/config/GameConfig;->setGameLanguage(Lcom/mattel/nosdk/bean/GameLanguage;)V

    .line 19
    iput-object p1, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 22
    invoke-virtual {v0, p2}, Lcom/mattel/nosdk/config/GameConfig;->setGameId(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "game_id"

    invoke-static {v1, p2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const/4 p2, 0x1

    if-eqz p3, :cond_5

    .line 27
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_6

    .line 29
    invoke-virtual {v0, p3}, Lcom/mattel/nosdk/config/GameConfig;->setGameKey(Ljava/lang/String;)V

    .line 31
    :cond_6
    iput-boolean p2, p0, Lcom/mattel/nosdk/c;->r:Z

    .line 33
    sget-object p2, Lcom/mattel/nosdk/share/deeplink/a;->a:Lcom/mattel/nosdk/share/deeplink/a;

    invoke-virtual {p2}, Lcom/mattel/nosdk/share/deeplink/a;->b()V

    .line 34
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getAiHelpConfig()Lcom/mattel/nosdk/config/a;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 35
    sget-object p2, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {p2, p1}, Lcom/mattel/nosdk/manager/a;->a(Landroid/content/Context;)V

    .line 38
    :cond_7
    invoke-static {p1}, Lcom/mattel/nosdk/utils/g;->a(Landroid/content/Context;)V

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Do init, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "DebugMode, show debug floatView."

    .line 43
    invoke-static {p2}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 44
    invoke-static {p1}, Lcom/mattel/nosdk/utils/n;->a(Landroid/app/Activity;)V

    .line 47
    :cond_8
    sget-object p2, Lcom/mattel/nosdk/web/service/a;->h:Lcom/mattel/nosdk/web/service/a$a;

    invoke-virtual {p0}, Lcom/mattel/nosdk/c;->getAppContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/mattel/nosdk/web/service/a$a;->a(Landroid/content/Context;)V

    .line 49
    new-instance p2, Lcom/mattel/nosdk/manager/d;

    invoke-direct {p2}, Lcom/mattel/nosdk/manager/d;-><init>()V

    .line 50
    new-instance p3, Lcom/mattel/nosdk/c$n;

    invoke-direct {p3, p0, p1, p4}, Lcom/mattel/nosdk/c$n;-><init>(Lcom/mattel/nosdk/c;Landroid/app/Activity;Lcom/mattel/nosdk/callback/SdkInitCallback;)V

    invoke-virtual {p2, p1, p3}, Lcom/mattel/nosdk/manager/d;->a(Landroid/app/Activity;Lcom/mattel/nosdk/manager/d$e;)V

    return-void
.end method

.method public initAIHelpPushNotification()V
    .locals 4

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0}, Lcom/mattel/nosdk/manager/a;->d()V

    .line 2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object v1, Lcom/mattel/common/debugview/ToolsType;->AI_HELP_PUSH_INIT:Lcom/mattel/common/debugview/ToolsType;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit$default(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public initAppsFlyer(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->a:Lcom/mattel/nosdk/logevent/appsflyer/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/logevent/appsflyer/a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public initAppsFlyer(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appsFlyerDevKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->a:Lcom/mattel/nosdk/logevent/appsflyer/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/logevent/appsflyer/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object p2, Lcom/mattel/common/debugview/ToolsType;->AF_INIT:Lcom/mattel/common/debugview/ToolsType;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit$default(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public initLogan(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logan/a;->a:Lcom/mattel/nosdk/logan/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/logan/a;->a(Landroid/content/Context;I)V

    return-void
.end method

.method public initRemoteConfig(Landroid/content/Context;JJLcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JJ",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->t:Lcom/mattel/nosdk/config/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mattel/nosdk/config/c;

    invoke-direct {v0}, Lcom/mattel/nosdk/config/c;-><init>()V

    iput-object v0, p0, Lcom/mattel/nosdk/c;->t:Lcom/mattel/nosdk/config/c;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mattel/nosdk/c;->t:Lcom/mattel/nosdk/config/c;

    if-eqz v1, :cond_1

    new-instance v7, Lcom/mattel/nosdk/c$o;

    invoke-direct {v7, p6}, Lcom/mattel/nosdk/c$o;-><init>(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/mattel/nosdk/config/c;->a(Landroid/content/Context;JJLcom/mattel/nosdk/callback/OnFirebaseRemoteConfigUpdateCallback;)V

    :cond_1
    return-void
.end method

.method public initWordFilter(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameId()I

    move-result v1

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameKey()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/mattel/wordfilter/OmniWordFilterManager;->initSDK(Landroid/content/Context;ILjava/lang/String;Lcom/mattel/wordfilter/listener/OnGlobalListener;)V

    return-void
.end method

.method public initWordFilter(Landroid/content/Context;Lcom/mattel/nosdk/callback/OnWordFilterListener;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameId()I

    move-result v1

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameKey()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/mattel/nosdk/c$p;

    invoke-direct {v2, p2}, Lcom/mattel/nosdk/c$p;-><init>(Lcom/mattel/nosdk/callback/OnWordFilterListener;)V

    invoke-static {p1, v1, v0, v2}, Lcom/mattel/wordfilter/OmniWordFilterManager;->initSDK(Landroid/content/Context;ILjava/lang/String;Lcom/mattel/wordfilter/listener/OnGlobalListener;)V

    return-void
.end method

.method public isCmpOpen()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->b()Lcom/mattel/nosdk/bean/CmpConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/CmpConfig;->getCmpSwitch()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isHapticSupport(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/utils/f;->a:Lcom/mattel/nosdk/utils/f$a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/utils/f$a;->a(I)Z

    move-result p1

    return p1
.end method

.method public final isInitSdkGameKeyCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/c;->r:Z

    return v0
.end method

.method public linkChannel(Lcom/mattel/nosdk/channel/ChannelType;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "linkChannel, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->n:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

    if-nez v0, :cond_0

    const-string p1, "mOnLinkChannelListener is null, linkChannel is ignored."

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    const/4 p1, -0x1

    const/16 v1, 0x2710

    const-string v2, "The channelType is null."

    .line 7
    invoke-interface {v0, p1, v1, v2}, Lcom/mattel/nosdk/callback/OnLinkChannelListener;->onFailure(IILjava/lang/String;)V

    :cond_1
    return-void

    .line 10
    :cond_2
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    if-nez v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/mattel/nosdk/c;->n:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result p1

    const/16 v1, 0x271b

    const-string v2, "Login first."

    invoke-interface {v0, p1, v1, v2}, Lcom/mattel/nosdk/callback/OnLinkChannelListener;->onFailure(IILjava/lang/String;)V

    :cond_3
    return-void

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/mattel/nosdk/c;->f:Lcom/mattel/nosdk/manager/b;

    if-nez v0, :cond_5

    .line 16
    new-instance v0, Lcom/mattel/nosdk/manager/b;

    iget-object v1, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/manager/b;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/mattel/nosdk/c;->f:Lcom/mattel/nosdk/manager/b;

    .line 18
    :cond_5
    iget-object v0, p0, Lcom/mattel/nosdk/c;->f:Lcom/mattel/nosdk/manager/b;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/mattel/nosdk/c;->n:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

    invoke-virtual {v0, p1, v1}, Lcom/mattel/nosdk/manager/b;->a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/OnLinkChannelListener;)V

    :cond_6
    return-void
.end method

.method public logEventToAppsFlyer(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->a:Lcom/mattel/nosdk/logevent/appsflyer/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logEventToAppsFlyer(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->a:Lcom/mattel/nosdk/logevent/appsflyer/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public logEventToFb(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/mattel/nosdk/logevent/facebook/a;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/logevent/facebook/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/logevent/facebook/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public logEventToFb(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/mattel/nosdk/logevent/facebook/a;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/logevent/facebook/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/logevent/facebook/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public logEventToFb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 15
    new-instance v1, Lcom/mattel/nosdk/logevent/facebook/a;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/logevent/facebook/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/logevent/facebook/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public logEventToFirebase(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logevent/firebase/a;->a:Lcom/mattel/nosdk/logevent/firebase/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/logevent/firebase/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logGameBI(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mattel/nosdk/c;->logGameBI(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public logGameBI(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-static {p1, p2, p3}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public logGameBI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public logGameBI(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 3
    invoke-static {p1, p2, p3}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public logGameBIOld(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/mattel/nosdk/bi/c;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public logSdkBI(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "logType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3}, Lcom/mattel/nosdk/bi/c;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public login(Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
    .locals 3

    const-string v0, "login"

    .line 1
    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v0, "call_login"

    .line 4
    invoke-static {v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/mattel/nosdk/c$b;

    iget-object v1, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    invoke-direct {v0, v1, v2, p1}, Lcom/mattel/nosdk/c$b;-><init>(Landroid/content/Context;Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V

    .line 6
    iget-object p1, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-nez p1, :cond_0

    const/16 p1, 0x2711

    const-string v1, "Please finish initSDK first!"

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/mattel/nosdk/c$b;->onFailure(ILjava/lang/String;)V

    return-void

    .line 10
    :cond_0
    sget-boolean v1, Lcom/mattel/nosdk/c;->u:Z

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/mattel/nosdk/c$b;->a()V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 14
    sput-boolean v1, Lcom/mattel/nosdk/c;->u:Z

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/callback/SdkLoginCallback;)V

    :cond_2
    return-void

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SdkLoginCallback can not be null!"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public login(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
    .locals 3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "login, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 19
    new-instance v0, Lcom/mattel/nosdk/c$b;

    iget-object v1, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    invoke-direct {v0, v1, v2, p2}, Lcom/mattel/nosdk/c$b;-><init>(Landroid/content/Context;Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V

    .line 21
    sget-object p2, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {p2, v1}, Lcom/mattel/nosdk/bi/b$a;->b(I)Ljava/util/Map;

    move-result-object p2

    const-string v1, "call_login"

    invoke-static {v1, p2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    iget-object p2, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-nez p2, :cond_1

    const/16 p1, 0x2711

    const-string p2, "Please finish initSDK first!"

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/c$b;->onFailure(ILjava/lang/String;)V

    return-void

    .line 26
    :cond_1
    sget-boolean v1, Lcom/mattel/nosdk/c;->u:Z

    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {v0}, Lcom/mattel/nosdk/c$b;->a()V

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 30
    sput-boolean v1, Lcom/mattel/nosdk/c;->u:Z

    if-eqz p2, :cond_3

    .line 31
    invoke-virtual {p2, p1, v0}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V

    :cond_3
    return-void

    .line 32
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SdkLoginCallback can not be null!"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public loginChannelWithNoAuth(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/ChannelType;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lcom/mattel/nosdk/bean/ChannelLoginData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSdkCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loginChannelWithNoAuth, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-nez v0, :cond_0

    const/16 p1, 0x2711

    const-string v0, "Init first."

    .line 3
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    :cond_1
    return-void
.end method

.method public loginWithTransferCode(Ljava/lang/String;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
    .locals 4

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    const-string v1, "API"

    invoke-virtual {v0, p1, v1}, Lcom/mattel/nosdk/bi/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "transfer_account"

    invoke-static {v3, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    iget-object v2, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-nez v2, :cond_0

    const/16 v2, 0x2711

    const-string v3, "Init sdk first"

    .line 3
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/mattel/nosdk/bi/b$a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "transfer_account_fail"

    invoke-static {v0, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "Init sdk first."

    .line 4
    invoke-interface {p2, v2, p1}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    .line 7
    new-instance v0, Lcom/mattel/nosdk/c$q;

    invoke-direct {v0, p1, p2}, Lcom/mattel/nosdk/c$q;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V

    invoke-virtual {v2, p1, v0}, Lcom/mattel/nosdk/manager/e;->a(Ljava/lang/String;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V

    :cond_1
    return-void
.end method

.method public logout()V
    .locals 1

    const-string v0, "api"

    .line 1
    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/c;->logout(Ljava/lang/String;)V

    return-void
.end method

.method public logout(Ljava/lang/String;)V
    .locals 4

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logout"

    .line 2
    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;)V

    const-string v1, "logout,\u6e05\u7a7a\u767b\u5f55\u7f13\u5b58"

    .line 3
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/mattel/nosdk/bi/a;->j()V

    .line 6
    invoke-static {}, Lcom/mattel/nosdk/bi/a;->c()Lcom/mattel/nosdk/bean/b;

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/mattel/nosdk/bi/a;->b()V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8be5\u7528\u6237\u8c03\u7528\u4e86logout\u63a5\u53e3\uff0c\u672c\u6b21\u7684\u65f6\u957f\u4e3a\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/b;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u79d2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/b;->c()I

    move-result v2

    if-lez v2, :cond_0

    .line 10
    sget-object v2, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v2, v1}, Lcom/mattel/nosdk/bi/b$a;->a(Lcom/mattel/nosdk/bean/b;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "online_time"

    invoke-static {v3, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    :cond_0
    sget-object v2, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v3

    invoke-virtual {v2, v1, v3, p1}, Lcom/mattel/nosdk/bi/b$a;->a(Lcom/mattel/nosdk/bean/b;Lcom/mattel/nosdk/bean/User;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/mattel/nosdk/bi/c;->b(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 14
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/data/a;->A(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/data/a;->a(Lcom/mattel/nosdk/bean/User;)V

    .line 16
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/data/a;->w(Ljava/lang/String;)V

    const-string p1, "sdk_account_id"

    .line 17
    invoke-static {p1}, Lcom/mattel/nosdk/bi/c;->c(Ljava/lang/String;)V

    const-string p1, "gid"

    .line 18
    invoke-static {p1}, Lcom/mattel/nosdk/bi/c;->c(Ljava/lang/String;)V

    const-string p1, "channel"

    .line 19
    invoke-static {p1}, Lcom/mattel/nosdk/bi/c;->c(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mattel/nosdk/manager/e;->e()V

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/mattel/nosdk/c;->i:Lcom/mattel/nosdk/callback/SdkLogoutCallback;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_3

    .line 23
    invoke-interface {p1}, Lcom/mattel/nosdk/callback/SdkLogoutCallback;->onLogout()V

    goto :goto_0

    :cond_2
    const-string p1, "SdkLogoutCallback is null!"

    .line 25
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 28
    :cond_3
    :goto_0
    sget-object p1, Lcom/mattel/nosdk/crop/c;->a:Lcom/mattel/nosdk/crop/c;

    iget-object v0, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/crop/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public onAppCreate(Landroid/app/Application;)V
    .locals 8

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/mattel/common/utils/AppUtils;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 3
    sget-object v0, Lcom/mattel/nosdk/crop/a;->a:Lcom/mattel/nosdk/crop/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/crop/a;->b(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/mattel/nosdk/data/a;->a(Landroid/content/Context;)V

    .line 6
    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v1, p1}, Lcom/mattel/nosdk/config/GameConfig;->init(Landroid/content/Context;)V

    .line 8
    iget-boolean v2, p0, Lcom/mattel/nosdk/c;->h:Z

    const-string v3, "mattel_nosdk"

    invoke-static {v3, v2}, Lcom/mattel/common/utils/LogUtils;->init(Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getEnableSentry()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "init sentry"

    .line 10
    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/mattel/nosdk/security/b;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string v2, "disable sentry"

    .line 13
    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    .line 17
    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.android.billingclient.api.ProxyBillingActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/mattel/nosdk/c;->k:Landroid/content/ComponentName;

    .line 19
    iget-object v2, p0, Lcom/mattel/nosdk/c;->q:Lcom/mattel/nosdk/c$r;

    invoke-virtual {p1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 21
    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result v2

    invoke-static {p1, v2}, Lcom/mattel/nosdk/bi/c;->a(Landroid/content/Context;Z)V

    .line 23
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/data/a;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 24
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_3

    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v5, "country"

    .line 27
    invoke-static {v5, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/data/a;->h()Ljava/lang/String;

    move-result-object v2

    const-string v5, "city"

    invoke-static {v5, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/data/a;->G()Ljava/lang/String;

    move-result-object v2

    const-string v5, "state"

    invoke-static {v5, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/c;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "afid"

    invoke-static {v5, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/data/a;->o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 34
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-nez v5, :cond_6

    const-string v5, "firebase_appinstance_id"

    .line 35
    invoke-static {v5, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    :cond_6
    sget-object v2, Lcom/mattel/nosdk/logevent/firebase/a;->a:Lcom/mattel/nosdk/logevent/firebase/a;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/mattel/nosdk/c$s;->a:Lcom/mattel/nosdk/c$s;

    invoke-virtual {v2, v5, v7}, Lcom/mattel/nosdk/logevent/firebase/a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 48
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/data/a;->D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_a

    .line 50
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v2

    const-string v5, "1"

    invoke-virtual {v2, v5}, Lcom/mattel/nosdk/data/a;->v(Ljava/lang/String;)V

    .line 52
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/data/a;->r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v3, 0x1

    .line 57
    :cond_a
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/nosdk/manager/f;->b(Landroid/content/Context;)Z

    move-result v2

    const-string v5, "advertising_id"

    if-nez v2, :cond_b

    const-string v2, "user not optOut handleOnLaunchBI with get advertising id"

    .line 58
    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 60
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/data/a;->e()Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-static {v5, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    sget-object v5, Lcom/mattel/common/utils/UDIDUtils;->Companion:Lcom/mattel/common/utils/UDIDUtils$Companion;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/mattel/nosdk/c$t;

    invoke-direct {v6, v2, p0, p1, v3}, Lcom/mattel/nosdk/c$t;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/c;Landroid/app/Application;Z)V

    invoke-virtual {v5, v7, v6}, Lcom/mattel/common/utils/UDIDUtils$Companion;->getAdIdFromGoogleService(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_b
    const-string v2, "user optOut handleOnLaunchBI with not advertising id"

    .line 76
    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v2, ""

    .line 78
    invoke-static {v5, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "cur_advertising_id"

    .line 79
    invoke-static {v5, v2}, Lcom/mattel/nosdk/bi/c;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3}, Lcom/mattel/nosdk/c;->a(Landroid/content/Context;Z)V

    .line 85
    :goto_7
    sget-object v2, Lcom/mattel/nosdk/data/database/a;->a:Lcom/mattel/nosdk/data/database/a;

    invoke-virtual {v2, p1}, Lcom/mattel/nosdk/data/database/a;->a(Landroid/content/Context;)V

    .line 87
    sget-object v2, Lcom/mattel/nosdk/share/deeplink/a;->a:Lcom/mattel/nosdk/share/deeplink/a;

    invoke-virtual {v2, p1}, Lcom/mattel/nosdk/share/deeplink/a;->a(Landroid/content/Context;)V

    .line 89
    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getEnableChat()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "com.mattel.nosdk.chat.ChatClient"

    invoke-static {v1}, Lcom/mattel/common/utils/ClassCheckUtils;->classIsExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 90
    sget-object v1, Lcom/mattel/nosdk/OmniChatApiManager;->a:Lcom/mattel/nosdk/OmniChatApiManager;

    invoke-virtual {v1, p1}, Lcom/mattel/nosdk/OmniChatApiManager;->init(Landroid/content/Context;)V

    .line 93
    :cond_c
    sget-object v1, Lcom/mattel/nosdk/security/a;->a:Lcom/mattel/nosdk/security/a$a;

    invoke-virtual {v1}, Lcom/mattel/nosdk/security/a$a;->a()V

    .line 95
    invoke-static {}, Lcom/mattel/nosdk/bi/a;->e()V

    .line 97
    invoke-static {p1}, Lcom/mattel/nosdk/push/a;->a(Landroid/app/Application;)V

    .line 99
    sget-object p1, Lcom/mattel/common/utils/AdbDebugTools;->Companion:Lcom/mattel/common/utils/AdbDebugTools$Companion;

    invoke-virtual {p1}, Lcom/mattel/common/utils/AdbDebugTools$Companion;->isAdbDebug()Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "OMNISDKDebug is opened, setThirdPartSdkLogEnable true."

    .line 100
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 101
    invoke-static {v4}, Lcom/mattel/nosdk/utils/n;->a(Z)V

    .line 104
    :cond_d
    invoke-virtual {v0}, Lcom/mattel/nosdk/crop/a;->a()V

    goto :goto_8

    :cond_e
    const-string p1, "This is not the main process, ignore OmniSdkApiManager#onAppCreate."

    .line 106
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    :goto_8
    return-void
.end method

.method public onCreate(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "OmniSdkApiManager#onCreate"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OmniSdkApiManager#onCreate, intent action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", data = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->b(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/mattel/nosdk/share/deeplink/a;->a:Lcom/mattel/nosdk/share/deeplink/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/share/deeplink/a;->a(Landroid/content/Intent;)V

    .line 4
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/content/Intent;)V

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lcom/mattel/nosdk/manager/j;->a(Landroid/content/Intent;)V

    if-eqz p1, :cond_5

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    invoke-static {p1, v0}, Lcom/mattel/nosdk/manager/l;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 7
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getAiHelpConfig()Lcom/mattel/nosdk/config/a;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 8
    sget-object v2, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :cond_6
    invoke-virtual {v2, v1}, Lcom/mattel/nosdk/manager/a;->a(Landroid/content/Intent;)V

    :cond_7
    if-eqz p1, :cond_8

    .line 10
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getPayChannel()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->PAY_AMAZON_IAP:Lcom/mattel/nosdk/channel/ChannelType;

    if-ne v0, v1, :cond_8

    const-string v0, "com.amazon.device.iap.PurchasingService"

    invoke-static {v0}, Lcom/mattel/common/utils/ClassCheckUtils;->classIsExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 12
    sget-object v0, Lcom/mattel/nosdk/channel/pay/helper/a;->k:Lcom/mattel/nosdk/channel/pay/helper/a$b;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/channel/pay/helper/a$b;->a(Landroid/content/Context;)Lcom/mattel/nosdk/channel/pay/helper/a;

    :cond_8
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "OmniSdkApiManager#onNewIntent"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OmniSdkApiManager#onNewIntent, action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", data = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->b(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/mattel/nosdk/share/deeplink/a;->a:Lcom/mattel/nosdk/share/deeplink/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/share/deeplink/a;->a(Landroid/content/Intent;)V

    .line 4
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/content/Intent;)V

    .line 5
    invoke-static {p1}, Lcom/mattel/nosdk/manager/j;->a(Landroid/content/Intent;)V

    .line 6
    iget-object v0, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/mattel/nosdk/manager/l;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 7
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getAiHelpConfig()Lcom/mattel/nosdk/config/a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/a;->a(Landroid/content/Intent;)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public openApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPkgName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3}, Lcom/mattel/nosdk/manager/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public openBitmojiStickerPickerView(Landroid/app/Activity;ZZLjava/lang/String;I)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/mattel/nosdk/share/snapchat/a;->a:Lcom/mattel/nosdk/share/snapchat/a;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/mattel/nosdk/share/snapchat/a;->a(Landroid/content/Context;ZZLjava/lang/String;I)V

    return-void
.end method

.method public openOmniWeb(Landroid/app/Activity;Lcom/mattel/nosdk/web/OmniUrl;Lcom/mattel/nosdk/web/OmniWebOptions;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/mattel/nosdk/web/OmniUrl;",
            "Lcom/mattel/nosdk/web/OmniWebOptions;",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->C:Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;

    iget-object v6, p0, Lcom/mattel/nosdk/c;->p:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;->a(Landroid/app/Activity;Lcom/mattel/nosdk/web/OmniUrl;Lcom/mattel/nosdk/web/OmniWebOptions;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;)V

    return-void
.end method

.method public openSchemeUrl(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schemeUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2}, Lcom/mattel/common/utils/AppUtils;->openSchemeUrl(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public openWeb(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/nosdk/bean/WebOptions;Lcom/mattel/nosdk/callback/OnOpenWebListener;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p3}, Lcom/mattel/nosdk/bean/WebOptions;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3}, Lcom/mattel/nosdk/bean/WebOptions;->getSafeInset()I

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {p1}, Lcom/mattel/common/utils/NotchUtils;->getNotchSafeInset(Landroid/app/Activity;)I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/mattel/nosdk/bean/WebOptions;->setSafeInset(I)V

    .line 9
    :cond_0
    sget-object p1, Lcom/mattel/nosdk/web/service/a;->h:Lcom/mattel/nosdk/web/service/a$a;

    invoke-virtual {p1, p2, p3, p4}, Lcom/mattel/nosdk/web/service/a$a;->a(Ljava/lang/String;Lcom/mattel/nosdk/bean/WebOptions;Lcom/mattel/nosdk/callback/OnOpenWebListener;)V

    return-void
.end method

.method public openWeb(Landroid/app/Activity;Ljava/lang/String;ZLcom/mattel/nosdk/callback/OnOpenWebListener;)V
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in v1.9.0"
    .end annotation

    move-object v0, p1

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/mattel/nosdk/bean/WebOptions;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, Lcom/mattel/nosdk/bean/WebOptions;-><init>(Ljava/lang/String;ZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v2, p3

    .line 2
    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/bean/WebOptions;->setHideBottomBar(Z)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/bean/WebOptions;->setDisableBackKeyEvent(Z)V

    .line 4
    invoke-static {p1}, Lcom/mattel/common/utils/NotchUtils;->getNotchSafeInset(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/bean/WebOptions;->setSafeInset(I)V

    move-object v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    .line 5
    invoke-virtual {p0, p1, v3, v1, v4}, Lcom/mattel/nosdk/c;->openWeb(Landroid/app/Activity;Ljava/lang/String;Lcom/mattel/nosdk/bean/WebOptions;Lcom/mattel/nosdk/callback/OnOpenWebListener;)V

    return-void
.end method

.method public pay(Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pay, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    const/16 v0, 0x2711

    const-string v1, "Please finish initSDK first!"

    .line 5
    invoke-interface {p2, p1, v0, v1}, Lcom/mattel/nosdk/callback/SdkPaymentCallback;->onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V

    :cond_1
    return-void

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SdkPaymentCallback can not be null!"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "PaymentParams can not be null!"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public paySub(Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V
    .locals 2

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    const/16 v0, 0x2711

    const-string v1, "Please finish initSDK first!"

    .line 2
    invoke-interface {p2, p1, v0, v1}, Lcom/mattel/nosdk/callback/SdkPaymentCallback;->onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/mattel/nosdk/c$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/c$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/c;Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public postGameRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 1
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

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    return-void
.end method

.method public preloadOmniWebResource(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lcom/mattel/nosdk/web/cache/PreloadConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonConfigUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3}, Lcom/mattel/nosdk/web/cache/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public queryAchievementInfo(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3}, Lcom/mattel/nosdk/manager/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public queryChannelUserPermission(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/ChannelType;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-nez v0, :cond_0

    const/16 p1, 0x2711

    const-string v0, "Init first."

    .line 2
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    :cond_1
    return-void
.end method

.method public queryFacebookFriends(ILjava/lang/String;Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;)V
    .locals 1

    if-nez p3, :cond_0

    const-string p1, "SdkQueryFacebookFriendsCallback is null. Ignore the query request."

    .line 1
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-nez v0, :cond_1

    const/16 p1, 0x2711

    const-string p2, "Please finish initSDK first!"

    .line 5
    invoke-interface {p3, p1, p2}, Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/manager/e;->a(ILjava/lang/String;Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;)V

    :cond_2
    return-void
.end method

.method public queryLastOrder(ILcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lcom/mattel/nosdk/bean/QueryOrderInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    if-nez v0, :cond_0

    const/16 p1, 0x2711

    const-string v0, "Init first."

    .line 2
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/manager/g;->a(ILcom/mattel/nosdk/callback/OnSdkCallback;)V

    :cond_1
    return-void
.end method

.method public queryProductInfo([ILcom/mattel/nosdk/callback/OnQueryProductInfoCallback;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryProductInfo, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p1, "callback is null!"

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getPayChannel()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2, p1}, Lcom/mattel/nosdk/bi/b$a;->a(ZLcom/mattel/nosdk/channel/ChannelType;[I)Ljava/util/Map;

    move-result-object v2

    const-string v3, "query_productinfo"

    invoke-static {v3, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    iget-object v2, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    if-nez v2, :cond_1

    const/16 v2, 0x2711

    const-string v3, "Please finish initSDK first!"

    .line 9
    invoke-interface {p2, v2, v3}, Lcom/mattel/nosdk/callback/OnQueryProductInfoCallback;->onFailure(ILjava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getPayChannel()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v5, 0x2711

    const-string v4, "Others"

    const-string v6, "sdk not init"

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/mattel/nosdk/bi/b$a;->a(ZLcom/mattel/nosdk/channel/ChannelType;[ILjava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "query_productinfo_fail"

    invoke-static {p2, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {v2, p1, p2}, Lcom/mattel/nosdk/manager/g;->a([ILcom/mattel/nosdk/callback/OnQueryProductInfoCallback;)V

    :cond_2
    return-void
.end method

.method public querySubProductInfo([ILcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getPayChannel()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, p1}, Lcom/mattel/nosdk/bi/b$a;->a(ZLcom/mattel/nosdk/channel/ChannelType;[I)Ljava/util/Map;

    move-result-object v2

    const-string v4, "query_productinfo"

    invoke-static {v4, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    iget-object v2, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    if-nez v2, :cond_0

    .line 3
    sget-object v2, Lcom/mattel/nosdk/utils/o;->a:Lcom/mattel/nosdk/utils/o$a;

    const/4 v4, 0x0

    const-string v5, "Please finish initSDK first!"

    invoke-virtual {v2, v3, v5, v4}, Lcom/mattel/nosdk/utils/o$a;->a(ZLjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getPayChannel()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v6, 0x2711

    const-string v5, "Others"

    const-string v7, "sdk not init"

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/mattel/nosdk/bi/b$a;->a(ZLcom/mattel/nosdk/channel/ChannelType;[ILjava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "query_productinfo_fail"

    invoke-static {p2, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    .line 8
    new-instance v0, Lcom/mattel/nosdk/c$u;

    invoke-direct {v0, p2}, Lcom/mattel/nosdk/c$u;-><init>(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    invoke-virtual {v2, p1, v0}, Lcom/mattel/nosdk/manager/g;->a([ILcom/mattel/nosdk/callback/OnSdkCallback;)V

    :cond_1
    return-void
.end method

.method public replaceSensitiveWord(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method

.method public requestAppReviewFlow(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/utils/e;->a:Lcom/mattel/nosdk/utils/e$a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/utils/e$a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public searchSensitiveWord(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public sendGameContactUsMail(Lcom/mattel/nosdk/bean/GameContactUsParam;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/bean/GameContactUsParam;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/c;->b:Z

    if-nez v0, :cond_0

    const/16 p1, 0x2711

    const-string v0, "Init sdk first."

    .line 2
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/GameContactUsParam;->getMail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x7531

    const-string v0, "The mail is invalid."

    .line 6
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/GameContactUsParam;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, 0x7532

    const-string v0, "The content is empty."

    .line 10
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 13
    :cond_2
    new-instance v0, Lcom/mattel/nosdk/c$v;

    invoke-direct {v0, p2}, Lcom/mattel/nosdk/c$v;-><init>(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    invoke-static {p1, v0}, Lcom/mattel/nosdk/net/a;->a(Lcom/mattel/nosdk/bean/GameContactUsParam;Lcom/mattel/nosdk/net/a$e;)V

    return-void
.end method

.method public sendPhoneMessage(Landroid/app/Activity;Ljava/lang/String;[B)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smsto:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "android.intent.action.SENDTO"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    .line 2
    array-length v2, p3

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    const/4 p2, 0x1

    :cond_1
    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/String;

    .line 3
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :cond_2
    const-string p2, ""

    :goto_1
    const-string p3, "sms_body"

    .line 7
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-static {p1, v0}, Lcom/mattel/nosdk/c;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public setAIHelpPushToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "pushToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setAIHelpUnreadMessageCountListener(Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/a;->a(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public setAchievementSteps(Landroid/content/Context;Ljava/lang/String;ILcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "achievementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/mattel/nosdk/manager/c;->a(Landroid/content/Context;Ljava/lang/String;ILcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public setAllowSellState(ILcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/i;->a:Lcom/mattel/nosdk/manager/i$a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/manager/i$a;->a(ILcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public setAppsFlyerCustomerUserId(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->a:Lcom/mattel/nosdk/logevent/appsflyer/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object v1, Lcom/mattel/common/debugview/ToolsType;->AF_SET_CUSTOM_ID:Lcom/mattel/common/debugview/ToolsType;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setBitmojiSelectedListener(Lcom/mattel/nosdk/callback/OnBitmojiSelectedListener;)V
    .locals 1

    const-string v0, "onBitmojiSelectedListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/snapchat/a;->a:Lcom/mattel/nosdk/share/snapchat/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/share/snapchat/a;->a(Lcom/mattel/nosdk/callback/OnBitmojiSelectedListener;)V

    return-void
.end method

.method public setDebugMode(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OMNI SDK Debug is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/config/GameConfig;->setDebug(Z)V

    .line 5
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->a:Lcom/mattel/nosdk/logevent/appsflyer/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Z)V

    .line 7
    iget-object v0, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 10
    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Landroid/app/Activity;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/utils/n;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDeepLinkListener(Lcom/mattel/nosdk/callback/OnDeepLinkListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/deeplink/a;->a:Lcom/mattel/nosdk/share/deeplink/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/share/deeplink/a;->a(Lcom/mattel/nosdk/callback/OnDeepLinkListener;)V

    return-void
.end method

.method public setEnableWebPay(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Call setEnableWebPay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    const-string v1, "game_open_webpay"

    invoke-virtual {v0, v1, p1}, Lcom/mattel/nosdk/bi/d$a;->b(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    const-string v1, "pay_track"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 3
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/config/GameConfig;->setEnableWebPay(Z)V

    return-void
.end method

.method public setFacebookShareListener(Lcom/mattel/nosdk/callback/OnFacebookShareListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/share/facebook/a;->a(Lcom/mattel/nosdk/callback/OnFacebookShareListener;)V

    return-void
.end method

.method public setFbAdvertiserIDCollectionEnabled(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/mattel/nosdk/logevent/facebook/a;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/logevent/facebook/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/mattel/nosdk/logevent/facebook/a;->a(Landroid/content/Context;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    .line 10
    :cond_2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    sget-object v0, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object v1, Lcom/mattel/common/debugview/ToolsType;->FB_COLLECT_AD_ID:Lcom/mattel/common/debugview/ToolsType;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setFbAutoLogAppEventsEnabled(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/mattel/nosdk/logevent/facebook/a;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/logevent/facebook/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c;->l:Lcom/mattel/nosdk/logevent/facebook/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/mattel/nosdk/c;->a:Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/mattel/nosdk/logevent/facebook/a;->b(Landroid/content/Context;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    .line 10
    :cond_2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    sget-object v0, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object v1, Lcom/mattel/common/debugview/ToolsType;->FB_AUTO_LOG_APP_EVENT:Lcom/mattel/common/debugview/ToolsType;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setFirebaseCustomData(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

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
    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->t:Lcom/mattel/nosdk/config/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/config/c;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setFirebaseUserId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logevent/firebase/a;->a:Lcom/mattel/nosdk/logevent/firebase/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/logevent/firebase/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object v0, Lcom/mattel/common/debugview/ToolsType;->FIREBASE_SET_USERID:Lcom/mattel/common/debugview/ToolsType;

    invoke-static {p1, v0, p2}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setFirebaseUserProperty(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logevent/firebase/a;->a:Lcom/mattel/nosdk/logevent/firebase/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/logevent/firebase/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setGuestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/mattel/nosdk/compatible/GuestIdCompatible;->setGuestId(Ljava/lang/String;)V

    return-void
.end method

.method public final setInitSdkGameKeyCompleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/c;->r:Z

    return-void
.end method

.method public setLanguage(Landroid/app/Activity;Lcom/mattel/nosdk/bean/GameLanguage;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLanguage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLanguage, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0, p2}, Lcom/mattel/nosdk/config/GameConfig;->setGameLanguage(Lcom/mattel/nosdk/bean/GameLanguage;)V

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/mattel/nosdk/data/a;->a(Lcom/mattel/nosdk/bean/GameLanguage;)V

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/mattel/nosdk/utils/j;->a(Landroid/content/Context;Lcom/mattel/nosdk/bean/GameLanguage;)V

    .line 7
    sget-object p1, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-static {p2}, Lcom/mattel/nosdk/bean/GameLanguage;->getLocale(Lcom/mattel/nosdk/bean/GameLanguage;)Ljava/util/Locale;

    move-result-object p2

    const-string v0, "getLocale(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/manager/a;->a(Ljava/util/Locale;)V

    return-void
.end method

.method public setLinkChannelListener(Lcom/mattel/nosdk/callback/OnLinkChannelListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mattel/nosdk/manager/h;

    invoke-direct {v0}, Lcom/mattel/nosdk/manager/h;-><init>()V

    iput-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/h;->a(Lcom/mattel/nosdk/callback/OnLinkChannelListener;)V

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/mattel/nosdk/c;->n:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

    return-void
.end method

.method public setLogEnable(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLogEnable, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/mattel/nosdk/c;->h:Z

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->setDebug(Z)V

    return-void
.end method

.method public setLoginChannelAuthCancelListener(Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/mattel/nosdk/c;->o:Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;

    :cond_1
    :goto_0
    return-void
.end method

.method public setLogoutCallback(Lcom/mattel/nosdk/callback/SdkLogoutCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/c;->i:Lcom/mattel/nosdk/callback/SdkLogoutCallback;

    return-void
.end method

.method public setOmniWebJsBridgeCallListener(Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/c;->p:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    return-void
.end method

.method public setOnCheckAgeGateListener(Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/c;->m:Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;

    return-void
.end method

.method public setOnOpenAppListener(Lcom/mattel/nosdk/callback/OnOpenAppListener;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/mattel/nosdk/manager/j;->a(Lcom/mattel/nosdk/callback/OnOpenAppListener;)V

    return-void
.end method

.method public setOnReceiveAIHelpPushListener(Lcom/mattel/nosdk/callback/OnReceiveAIHelpPushListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/a;->a(Lcom/mattel/nosdk/callback/OnReceiveAIHelpPushListener;)V

    return-void
.end method

.method public setOnShowPrivacyViewListener(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->c:Lcom/mattel/nosdk/manager/e;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/mattel/nosdk/c;->s:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    :cond_1
    return-void
.end method

.method public setOnSwitchAccountListener(Lcom/mattel/nosdk/callback/OnSwitchAccountListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mattel/nosdk/manager/h;

    invoke-direct {v0}, Lcom/mattel/nosdk/manager/h;-><init>()V

    iput-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/h;->a(Lcom/mattel/nosdk/callback/OnSwitchAccountListener;)V

    :cond_1
    return-void
.end method

.method public setPayChannel(Lcom/mattel/nosdk/channel/ChannelType;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/g;->c(Lcom/mattel/nosdk/channel/ChannelType;)V

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/config/GameConfig;->setPayChannel(Lcom/mattel/nosdk/channel/ChannelType;)V

    :goto_0
    return-void
.end method

.method public setRestoreOrderCallback(Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/c;->j:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->d:Lcom/mattel/nosdk/manager/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V

    :cond_0
    return-void
.end method

.method public setSentryGameInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    .line 2
    sget-object v2, Lcom/mattel/nosdk/security/b;->a:Lcom/mattel/nosdk/security/b;

    invoke-virtual {v2, p1}, Lcom/mattel/nosdk/security/b;->a(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 4
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-nez v0, :cond_5

    .line 5
    sget-object p1, Lcom/mattel/nosdk/security/b;->a:Lcom/mattel/nosdk/security/b;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/security/b;->b(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public setTransferAccountListener(Lcom/mattel/nosdk/callback/OnTransferAccountListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/mattel/nosdk/manager/j;->a(Lcom/mattel/nosdk/callback/OnTransferAccountListener;)V

    return-void
.end method

.method public shareAppToFbFriends(Landroid/app/Activity;Lcom/mattel/nosdk/bean/FacebookGameRequestContent;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;Lcom/mattel/nosdk/bean/FacebookGameRequestContent;)V

    return-void
.end method

.method public shareImage(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/mattel/nosdk/share/system/a;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public shareImage(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in v1.2.3"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "shareImage(context, bitmap, shareTitle)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    invoke-static {v0, p1, p2}, Lcom/mattel/nosdk/share/system/a;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public shareImageToFb(Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public shareLinkToFb(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public shareLinkToFbMessenger(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public shareLinkToMessengerUseSystemCapabilities(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public shareText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/mattel/nosdk/share/system/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shareText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in v1.2.3"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "shareText(context, text, shareTitle)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    invoke-static {v0, p1, p2}, Lcom/mattel/nosdk/share/system/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shareTextToLine(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public shareToFbMessenger(Landroid/app/Activity;Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated is v1.18.0"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "shareLinkToFbMessenger(activity, url)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;)V

    return-void
.end method

.method public shareVideoToFb(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void
.end method

.method public shareVideoToFb(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/share/facebook/a;->e(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public showAchievement(Landroid/app/Activity;Lcom/mattel/nosdk/callback/OnSdkCallback;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3}, Lcom/mattel/nosdk/manager/c;->a(Landroid/app/Activity;Lcom/mattel/nosdk/callback/OnSdkCallback;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    return-void
.end method

.method public showAllFAQSections(ILcom/mattel/nosdk/bean/AIHelpConversationParam;)V
    .locals 1

    const-string v0, "conversationParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/manager/a;->a(ILcom/mattel/nosdk/bean/AIHelpConversationParam;)V

    return-void
.end method

.method public showConversation(Lcom/mattel/nosdk/bean/AIHelpConversationParam;)V
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/a;->a(Lcom/mattel/nosdk/bean/AIHelpConversationParam;)V

    return-void
.end method

.method public showConversation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    new-instance v1, Lcom/mattel/nosdk/bean/AIHelpUserInfo;

    invoke-direct {v1}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;-><init>()V

    .line 2
    invoke-virtual {v1, p2}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;->setUserId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p1}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;->setUserName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, p3}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;->setServerId(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p4}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;->setTags(Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {v1, p5}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;->setCustomData(Ljava/util/Map;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/manager/a;->a(Lcom/mattel/nosdk/bean/AIHelpUserInfo;)V

    .line 14
    new-instance p1, Lcom/mattel/nosdk/bean/AIHelpConversationParam;

    invoke-direct {p1}, Lcom/mattel/nosdk/bean/AIHelpConversationParam;-><init>()V

    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->setBotSupport(Z)V

    .line 17
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/a;->a(Lcom/mattel/nosdk/bean/AIHelpConversationParam;)V

    return-void
.end method

.method public showElva(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    new-instance v1, Lcom/mattel/nosdk/bean/AIHelpUserInfo;

    invoke-direct {v1}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;-><init>()V

    .line 2
    invoke-virtual {v1, p2}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;->setUserId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p1}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;->setUserName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, p3}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;->setServerId(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p4}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;->setTags(Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {v1, p5}, Lcom/mattel/nosdk/bean/AIHelpUserInfo;->setCustomData(Ljava/util/Map;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/manager/a;->a(Lcom/mattel/nosdk/bean/AIHelpUserInfo;)V

    .line 14
    new-instance p1, Lcom/mattel/nosdk/bean/AIHelpConversationParam;

    invoke-direct {p1}, Lcom/mattel/nosdk/bean/AIHelpConversationParam;-><init>()V

    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->setBotSupport(Z)V

    .line 17
    invoke-virtual {p1, p6}, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->setShowConversationInBotPage(Z)V

    .line 18
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/a;->a(Lcom/mattel/nosdk/bean/AIHelpConversationParam;)V

    return-void
.end method

.method public showFAQSection(Ljava/lang/String;ILcom/mattel/nosdk/bean/AIHelpConversationParam;)V
    .locals 1

    const-string v0, "sectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationParam"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/manager/a;->a(Ljava/lang/String;ILcom/mattel/nosdk/bean/AIHelpConversationParam;)V

    return-void
.end method

.method public showFAQs(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/mattel/nosdk/manager/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;)V

    return-void
.end method

.method public showLeaderBoard(Landroid/app/Activity;Ljava/lang/String;IILcom/mattel/nosdk/callback/OnSdkCallback;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "II",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/mattel/nosdk/manager/c;->a(Landroid/app/Activity;Ljava/lang/String;IILcom/mattel/nosdk/callback/OnSdkCallback;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    return-void
.end method

.method public showLoganUploadView(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/view/dialog/g;->g:Lcom/mattel/nosdk/view/dialog/g$a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/view/dialog/g$a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public showPersonalCenter()V
    .locals 2

    const-string v0, "showPersonalCenter"

    .line 1
    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/mattel/nosdk/manager/h;

    invoke-direct {v0}, Lcom/mattel/nosdk/manager/h;-><init>()V

    iput-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/manager/h;->a(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public showPersonalCenterAndLinkChannel(Lcom/mattel/nosdk/channel/ChannelType;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showPersonalCenterAndLinkChannel, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/utils/n;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/mattel/nosdk/manager/h;

    invoke-direct {v0}, Lcom/mattel/nosdk/manager/h;-><init>()V

    iput-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c;->e:Lcom/mattel/nosdk/manager/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mattel/nosdk/c;->g:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/mattel/nosdk/manager/h;->a(Landroid/app/Activity;Lcom/mattel/nosdk/channel/ChannelType;)V

    :cond_1
    return-void
.end method

.method public showSingleFAQ(Ljava/lang/String;ILcom/mattel/nosdk/bean/AIHelpConversationParam;)V
    .locals 1

    const-string v0, "faqId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationParam"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/manager/a;->b(Ljava/lang/String;ILcom/mattel/nosdk/bean/AIHelpConversationParam;)V

    return-void
.end method

.method public showToast(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const v2, 0x3f666666    # 0.9f

    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 4
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public startMonitorScreenShot(Landroid/app/Activity;Lcom/mattel/nosdk/callback/OnScreenCaptureListener;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/utils/l;->a:Lcom/mattel/nosdk/utils/l;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/utils/l;->a(Landroid/app/Activity;Lcom/mattel/nosdk/callback/OnScreenCaptureListener;)V

    return-void
.end method

.method public stopMonitorScreenShot()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/utils/l;->a:Lcom/mattel/nosdk/utils/l;

    invoke-virtual {v0}, Lcom/mattel/nosdk/utils/l;->c()V

    return-void
.end method

.method public submitLeaderBoard(Landroid/content/Context;Ljava/lang/String;JLcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leaderBoardId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/mattel/nosdk/manager/c;->a(Landroid/content/Context;Ljava/lang/String;JLcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public unlockAchievement(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "achievementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3}, Lcom/mattel/nosdk/manager/c;->b(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public updateAIHelpUserInfo(Lcom/mattel/nosdk/bean/AIHelpUserInfo;)V
    .locals 1

    const-string v0, "aiHelpUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/manager/a;->a:Lcom/mattel/nosdk/manager/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/a;->a(Lcom/mattel/nosdk/bean/AIHelpUserInfo;)V

    return-void
.end method

.method public updateConsentModeStatus(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logevent/firebase/a;->a:Lcom/mattel/nosdk/logevent/firebase/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/logevent/firebase/a;->b(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/mattel/nosdk/logevent/appsflyer/a;->d(Landroid/content/Context;)V

    return-void
.end method

.method public updateFirebaseConsentModeStatus(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in v1.17.7.4, v1.18.4"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "updateConsentModeStatus"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logevent/firebase/a;->a:Lcom/mattel/nosdk/logevent/firebase/a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/logevent/firebase/a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public uploadFile([BLjava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileContentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePattern"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/mattel/nosdk/share/aws/a;->a([BLjava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public uploadLogan(ILcom/mattel/nosdk/callback/OnUploadLogListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logan/a;->a:Lcom/mattel/nosdk/logan/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/logan/a;->a(ILcom/mattel/nosdk/callback/OnUploadLogListener;)V

    return-void
.end method

.method public useGameDefinePrivacy()V
    .locals 2

    const-string v0, "Call useGameDefinePrivacy, set flag success."

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/config/GameConfig;->setUseGameDefinePrivacy(Z)V

    return-void
.end method

.method public vibrate(Landroid/content/Context;Lcom/mattel/nosdk/bean/VibrateParam;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vibrator"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/VibrateParam;->validate()V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 7
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/VibrateParam;->getDuration()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/VibrateParam;->getAmplitude()I

    move-result p2

    invoke-static {v0, v1, p2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/VibrateParam;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public writeLogan(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logan/a;->a:Lcom/mattel/nosdk/logan/a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/logan/a;->a(Ljava/lang/String;I)V

    return-void
.end method
