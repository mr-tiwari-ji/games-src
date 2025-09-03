.class public final Lcom/mattel/nosdk/view/dialog/e;
.super Lcom/mattel/nosdk/view/dialog/c;
.source "CmpWithPPDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/view/dialog/e$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/mattel/nosdk/view/dialog/e$a;

.field private static k:Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;


# instance fields
.field private final h:Landroid/app/Activity;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$0erDJ6BFEY_ajOtJmMpexwZdCqA(Lcom/mattel/nosdk/view/dialog/e;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/view/dialog/e;->a(Lcom/mattel/nosdk/view/dialog/e;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0itoFDAoRZnhqtrVuI-cmE5hn5I(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/view/dialog/e;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YX-mVqFmww2inI01DOuf7L0b_6A(Lcom/mattel/nosdk/view/dialog/e;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/e;->a(Lcom/mattel/nosdk/view/dialog/e;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cHyo3r1qrr8Mue_-Vo1Q9QrSKIk(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/view/dialog/e;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$meCz55AEUE-KXtleq2ebFwRV9rk(Lcom/mattel/nosdk/view/dialog/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/e;->a(Lcom/mattel/nosdk/view/dialog/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ug3ao24nTbz5BBE1kZsZp02E-aA(Lcom/mattel/nosdk/view/dialog/e;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/view/dialog/e;->a(Lcom/mattel/nosdk/view/dialog/e;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/view/dialog/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/view/dialog/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/view/dialog/e;->j:Lcom/mattel/nosdk/view/dialog/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/view/dialog/c;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/e;->h:Landroid/app/Activity;

    .line 3
    new-instance p1, Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda5;-><init>(Lcom/mattel/nosdk/view/dialog/e;)V

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/e;->i:Ljava/lang/Runnable;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/view/dialog/e;->k:Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;->onAgree(Lcom/mattel/nosdk/bean/PopBoxBean;)V

    .line 2
    :cond_0
    sput-object v1, Lcom/mattel/nosdk/view/dialog/e;->k:Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;

    .line 4
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/e;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->g()Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object p1

    new-instance v0, Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda2;-><init>(Lcom/mattel/nosdk/view/dialog/e;)V

    const-string v1, "callFunctionInJs"

    const-string v2, "{\"action\": \"get_cmp_info\"}"

    invoke-virtual {p1, v1, v2, v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    .line 134
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->d()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/e;->i:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/e;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callFunctionInJs, get_cmp_info, data => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/e;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 140
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 141
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 142
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 144
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/mattel/nosdk/cmp/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "click_cmp"

    const-string v0, "I Agree and Consent"

    .line 146
    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/c;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 152
    :cond_0
    :goto_0
    sget-object p1, Lcom/mattel/nosdk/view/dialog/e;->k:Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;->onAgree(Lcom/mattel/nosdk/bean/PopBoxBean;)V

    .line 153
    :cond_1
    sput-object v0, Lcom/mattel/nosdk/view/dialog/e;->k:Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;

    .line 155
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/e;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 4

    const-string v0, "data"

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callNativeFromWeb, data = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 6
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

    .line 10
    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "action"

    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "click_cmp"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    :try_start_1
    const-string p2, "log_sdk_event"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_3

    .line 38
    :cond_3
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/c;->a(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :sswitch_1
    const-string p1, "cmp_click_consent"

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string p1, "Consent"

    .line 57
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/c;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :sswitch_2
    const-string p1, "get_cmp_info"

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    .line 60
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 61
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->f()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get_cmp_info: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 64
    invoke-interface {p2, p0}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_3
    const-string p1, "cmp_click_manage"

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, "Manage"

    .line 74
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/c;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    new-instance p1, Lcom/mattel/nosdk/view/dialog/d;

    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/mattel/nosdk/view/dialog/d;-><init>(Landroid/app/Activity;)V

    .line 76
    invoke-virtual {p1, p0}, Lcom/mattel/nosdk/view/dialog/d;->a(Lcom/mattel/nosdk/view/dialog/e;)V

    .line 77
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/mattel/nosdk/view/dialog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->f()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/view/dialog/c;->c(Lorg/json/JSONObject;)V

    .line 79
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/mattel/nosdk/view/dialog/c;->c(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lcom/mattel/nosdk/view/dialog/b;->show()V

    goto :goto_3

    :sswitch_4
    const-string p2, "open_web"

    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    const-string p2, "url"

    .line 102
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_9

    .line 104
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/mattel/common/utils/AppUtils;->goToOutsideWeb(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1e0f1421 -> :sswitch_4
        -0xfa649ab -> :sswitch_3
        0x406fad0 -> :sswitch_2
        0x21cac52a -> :sswitch_1
        0x7763571a -> :sswitch_0
    .end sparse-switch
.end method

.method private static final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callFunctionInJs, js_bridge_init_complete callback => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method

.method private static final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callFunctionInJs, js_bridge_init_complete callback => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "Home"

    return-object v0
.end method

.method public initView()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/mattel/nosdk/view/dialog/c;->initView()V

    .line 2
    sget v0, Lcom/mattel/nosdk/R$id;->cmp_webview:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mattel/nosdk/web/OmniWebView;

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/c;->a(Lcom/mattel/nosdk/web/OmniWebView;)V

    .line 4
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->g()Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v2, "getSettings(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v4, 0x13

    if-le v2, v4, :cond_0

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "os: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cmp web use cache."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->g()Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/mattel/nosdk/web/OmniWebView;->setEnableInterceptRequest(Z)V

    .line 8
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 12
    :goto_0
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 13
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 14
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->g()Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object v0

    new-instance v2, Lcom/mattel/nosdk/view/dialog/e$b;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/view/dialog/e$b;-><init>(Lcom/mattel/nosdk/view/dialog/e;)V

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/web/OmniWebView;->setOnWebViewEventListener(Lcom/mattel/nosdk/web/OmniWebView$a;)V

    .line 34
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->g()Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object v0

    new-instance v2, Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/view/dialog/e;)V

    const-string v4, "callNativeFromWeb"

    invoke-virtual {v0, v4, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 75
    sget v0, Lcom/mattel/nosdk/R$id;->cmp_agree_consent:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    .line 76
    new-instance v1, Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/view/dialog/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_cmp_agree_consent:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    .line 105
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->g()Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->g()Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda3;->INSTANCE:Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda3;

    const-string v2, "callFunctionInJs"

    const-string v3, "{\"action\": \"js_bridge_init_complete\"}"

    invoke-virtual {v0, v2, v3, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->g()Lcom/mattel/nosdk/web/OmniWebView;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda4;->INSTANCE:Lcom/mattel/nosdk/view/dialog/e$$ExternalSyntheticLambda4;

    const-string v2, "callFunctionInJs"

    const-string v3, "{\"action\": \"js_bridge_init_complete\"}"

    invoke-virtual {v0, v2, v3, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_cmp_with_pp:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/c;->h()V

    .line 4
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/e;->initView()V

    return-void
.end method

.method public final setOnAgreePrivacyListener(Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/mattel/nosdk/view/dialog/e;->k:Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;

    return-void
.end method
