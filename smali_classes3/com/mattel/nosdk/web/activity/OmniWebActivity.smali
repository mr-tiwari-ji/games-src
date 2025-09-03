.class public final Lcom/mattel/nosdk/web/activity/OmniWebActivity;
.super Landroid/app/Activity;
.source "OmniWebActivity.kt"

# interfaces
.implements Lcom/mattel/nosdk/web/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;,
        Lcom/mattel/nosdk/web/activity/OmniWebActivity$c;
    }
.end annotation


# static fields
.field public static final C:Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;

.field private static D:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

.field private static E:Z

.field private static final F:Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;


# instance fields
.field private A:Lcom/facebook/CallbackManager;

.field private B:Lcom/mattel/nosdk/web/listener/a;

.field private a:Lcom/mattel/nosdk/web/OmniWebOptions;

.field private b:Lcom/mattel/nosdk/web/OmniUrl;

.field private final c:Lcom/mattel/nosdk/web/jsbridge/a;

.field private d:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

.field private e:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/view/ViewGroup;

.field private g:Landroid/widget/RelativeLayout;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/RelativeLayout;

.field private j:Landroid/widget/Button;

.field private k:Landroid/widget/Button;

.field private l:Landroid/widget/Button;

.field private m:Landroid/widget/FrameLayout;

.field private n:Lcom/mattel/nosdk/web/OmniWebView;

.field private o:Landroid/view/View;

.field private p:Lcom/mattel/nosdk/web/dialog/a;

.field private q:Lorg/json/JSONObject;

.field private r:Ljava/lang/String;

.field private s:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private t:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private u:I

.field private v:Z

.field private w:I

.field private x:Landroid/hardware/SensorManager;

.field private y:Landroid/hardware/SensorEventListener;

.field private z:Z


# direct methods
.method public static synthetic $r8$lambda$0H1oghn_tHfr5jCNI1FUBVMb7TE(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0gKvhcJlTK5Id2-q7s26uduy4-w(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->m(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2tGNYTjYAIxyAfmHp-hwOT7Z6zM(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6BPXaXNL7s7XHxXEDycPnQGHESs(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ZIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ZIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$B17qnQa707u7RBg8rowtkzF2P1M(Lcom/mattel/nosdk/web/dialog/a;Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/dialog/a;Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Be2W1oqCmZduwNuUAvBjPmYaGhQ(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ig4PdQQ1bVKOtLvIYTAWPTKqKAA(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->e(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QW872lQhXmA_Qo8C4HFFDBCT5Ck(Lcom/mattel/nosdk/callback/OnSdkCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/callback/OnSdkCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TBjyOGH5WW93sDLaGSIvxu4M7Ys(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V9Jb3wZrgX_lhsSXZw52bbsL7Nk(Lcom/mattel/nosdk/web/dialog/a;Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b(Lcom/mattel/nosdk/web/dialog/a;Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YnuFRaVLzELtoEyc9ZkBCP_JMCI(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ghL9nON2MEMmY_RvIYmHbRze_wI(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jTO9K14xuv4fV4Pg4xZeCoTCC8w(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->d(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qHAw1jkGhQyWq9Cpfbpg1xFdY-c(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->C:Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;

    .line 1
    new-instance v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;

    invoke-direct {v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->F:Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 114
    new-instance v13, Lcom/mattel/nosdk/web/OmniWebOptions;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/mattel/nosdk/web/OmniWebOptions;-><init>(ZZZLcom/mattel/nosdk/web/OmniWebOrientation;Lcom/mattel/nosdk/web/OmniWebType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    .line 117
    new-instance v0, Lcom/mattel/nosdk/web/jsbridge/a;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/web/jsbridge/a;-><init>(Lcom/mattel/nosdk/web/a;)V

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c:Lcom/mattel/nosdk/web/jsbridge/a;

    const-string v0, ""

    .line 138
    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->r:Ljava/lang/String;

    const/4 v0, -0x1

    .line 147
    iput v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->w:I

    return-void
.end method

.method private final a(I)V
    .locals 7

    const-string v0, "handleNotch"

    .line 8
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getOpenSafeMargin()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->f:Landroid/view/ViewGroup;

    const-string v5, "mViewContainer"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    .line 22
    iget p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->u:I

    invoke-virtual {v0, v4, p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 23
    :cond_1
    iget p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->u:I

    invoke-virtual {v0, v4, v4, p1, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 27
    :cond_2
    iget p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->u:I

    invoke-virtual {v0, p1, v4, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 34
    :goto_0
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->f:Landroid/view/ViewGroup;

    if-nez p1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->g:Landroid/widget/RelativeLayout;

    const-string v5, "mOperationBar"

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eq p1, v2, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_6

    .line 52
    iget p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->u:I

    invoke-virtual {v0, v4, p1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    .line 53
    :cond_6
    iget p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->u:I

    invoke-virtual {v0, v4, v4, p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    .line 61
    :cond_7
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    .line 62
    :cond_8
    iget p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->u:I

    invoke-virtual {v0, p1, v4, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 73
    :goto_2
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->g:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v3, p1

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    return-void
.end method

.method private final a(ILcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 12

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 633
    :cond_0
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {p1, p0}, Lcom/mattel/nosdk/share/facebook/a;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    .line 634
    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    move-object v8, p2

    .line 636
    invoke-static/range {v6 .. v11}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    goto :goto_0

    .line 637
    :cond_2
    sget-object p1, Lcom/mattel/nosdk/share/facebook/a;->a:Lcom/mattel/nosdk/share/facebook/a;

    invoke-virtual {p1, p0}, Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    .line 638
    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p0

    move-object v8, p2

    .line 640
    invoke-static/range {v6 .. v11}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final a(ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;)V
    .locals 2

    .line 642
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    .line 643
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez p3, :cond_0

    .line 644
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string p1, "data"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 645
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    return-void
.end method

.method private final a(ILjava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    if-eq p1, v6, :cond_4

    if-eq p1, v1, :cond_0

    goto/16 :goto_3

    .line 571
    :cond_0
    sget-object v0, Lcom/facebook/messenger/MessengerUtils;->INSTANCE:Lcom/facebook/messenger/MessengerUtils;

    invoke-virtual {v0, p0}, Lcom/facebook/messenger/MessengerUtils;->hasMessengerInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p4

    .line 572
    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 574
    :cond_1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_3

    .line 575
    new-instance v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$g;

    invoke-direct {v0, p0, p4}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$g;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->B:Lcom/mattel/nosdk/web/listener/a;

    .line 580
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "text/plain"

    .line 581
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 582
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.facebook.orca"

    .line 583
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, ""

    .line 584
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-static {p0, v0, v1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto/16 :goto_3

    :cond_3
    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p4

    .line 586
    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 587
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v0, v2, :cond_5

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p4

    .line 588
    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void

    :cond_5
    const-string v0, "http"

    const/4 v2, 0x0

    .line 591
    invoke-static {p3, v0, v7, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "https"

    invoke-static {p3, v0, v7, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p4

    .line 610
    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    goto :goto_3

    .line 611
    :cond_7
    :goto_1
    new-instance v0, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {v0, p0}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;)V

    .line 612
    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->A:Lcom/facebook/CallbackManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/mattel/nosdk/web/activity/OmniWebActivity$h;

    invoke-direct {v2, p0, p4}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$h;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    invoke-virtual {v0, v1, v2}, Lcom/facebook/share/widget/ShareDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 624
    new-instance v1, Lcom/facebook/share/model/ShareLinkContent$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/ShareLinkContent$Builder;-><init>()V

    .line 625
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/facebook/share/model/ShareLinkContent$Builder;->setContentUrl(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$Builder;

    move-result-object v1

    check-cast v1, Lcom/facebook/share/model/ShareLinkContent$Builder;

    .line 626
    invoke-virtual {v1}, Lcom/facebook/share/model/ShareLinkContent$Builder;->build()Lcom/facebook/share/model/ShareLinkContent;

    move-result-object v1

    .line 627
    invoke-virtual {v0, v1}, Lcom/facebook/share/widget/ShareDialog;->show(Ljava/lang/Object;)V

    goto :goto_3

    .line 628
    :cond_8
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_a

    .line 629
    invoke-static {p0, p3, p2}, Lcom/mattel/nosdk/share/system/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p4

    .line 630
    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    goto :goto_3

    :cond_a
    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p4

    .line 632
    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private final a(Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 7

    .line 521
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 526
    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v1}, Lcom/mattel/nosdk/web/OmniWebOptions;->getOpenSafeMargin()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->v:Z

    if-eqz v1, :cond_3

    .line 527
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    .line 543
    iget v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->u:I

    goto :goto_0

    .line 544
    :cond_0
    iget v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->u:I

    move v4, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_2

    .line 552
    :cond_1
    iget v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->u:I

    move v5, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_3

    .line 553
    :cond_2
    iget v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->u:I

    move v3, v1

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x0

    :goto_3
    const-string v6, "safeAreaTop"

    .line 565
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "safeAreaLeft"

    .line 566
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "safeAreaRight"

    .line 567
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "safeAreaBottom"

    .line 568
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 569
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "scale"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 570
    invoke-direct {p0, v2, p1, v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;)V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/OnSdkCallback;Ljava/lang/String;)V
    .locals 2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Call function in js, and data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 81
    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 641
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;)V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-boolean p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->z:Z

    if-eqz p1, :cond_1

    .line 83
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez p0, :cond_0

    const-string p0, "mWebView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda11;->INSTANCE:Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda11;

    const-string/jumbo v0, "window.__jsBeforeClose(1)"

    invoke-virtual {p0, v0, p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->s:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->m:Landroid/widget/FrameLayout;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 11

    const-string v1, "data"

    const-string/jumbo v2, "this$0"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callNativeFromWeb, data = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 96
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    return-void

    .line 100
    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v5, "action"

    .line 102
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v8, "title"

    const-string/jumbo v9, "type"

    const/4 v10, 0x0

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    :try_start_1
    const-string v1, "get_web_auth_token"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_6

    .line 137
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v7, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lorg/json/JSONObject;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    goto/16 :goto_7

    :sswitch_1
    const-string v0, "hide_pay_refresh"

    .line 138
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_6

    .line 166
    :cond_4
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getType()Lcom/mattel/nosdk/web/OmniWebType;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/web/OmniWebType;->PAY:Lcom/mattel/nosdk/web/OmniWebType;

    if-ne v0, v1, :cond_20

    .line 167
    sget v0, Lcom/mattel/nosdk/R$id;->pay_refresh:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "set_pay_title"

    .line 168
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    .line 186
    :cond_5
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getType()Lcom/mattel/nosdk/web/OmniWebType;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/web/OmniWebType;->PAY:Lcom/mattel/nosdk/web/OmniWebType;

    if-ne v0, v1, :cond_20

    .line 187
    sget v0, Lcom/mattel/nosdk/R$id;->pay_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :sswitch_3
    const-string v0, "show_pay_refresh"

    .line 188
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_6

    .line 211
    :cond_7
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getType()Lcom/mattel/nosdk/web/OmniWebType;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/web/OmniWebType;->PAY:Lcom/mattel/nosdk/web/OmniWebType;

    if-ne v0, v1, :cond_20

    .line 212
    sget v0, Lcom/mattel/nosdk/R$id;->pay_refresh:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :sswitch_4
    const-string v0, "close"

    .line 213
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_6

    .line 219
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_7

    :sswitch_5
    const-string v0, "config_info"

    .line 220
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_6

    .line 224
    :cond_9
    invoke-direct {p0, v7}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b(Lorg/json/JSONObject;)V

    goto/16 :goto_7

    :sswitch_6
    const-string v1, "pay"

    .line 225
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_6

    .line 239
    :cond_a
    invoke-interface {p2, v10}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->d:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    if-eqz v0, :cond_20

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;->onJsCall(Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_7
    const-string v1, "check_app_did_install"

    .line 241
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_6

    :cond_b
    if-eqz v7, :cond_c

    .line 297
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_c
    if-eqz v10, :cond_20

    .line 298
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 299
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(ILcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    goto/16 :goto_7

    :sswitch_8
    const-string v0, "open_web"

    .line 300
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_6

    :cond_d
    if-eqz v7, :cond_e

    const-string/jumbo v0, "url"

    .line 308
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_e
    if-eqz v10, :cond_20

    .line 310
    invoke-static {p0, v10}, Lcom/mattel/common/utils/AppUtils;->goToOutsideWeb(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_9
    const-string v0, "handle_close_event"

    .line 311
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_6

    :cond_f
    if-eqz v7, :cond_10

    const-string v0, "replace"

    .line 344
    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_10

    goto :goto_2

    :cond_10
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->z:Z

    goto/16 :goto_7

    :sswitch_a
    const-string v1, "device_info"

    .line 345
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_6

    .line 382
    :cond_11
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    goto/16 :goto_7

    :sswitch_b
    const-string v0, "share_url"

    .line 383
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    .line 388
    :cond_12
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->r:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "optString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->r:Ljava/lang/String;

    goto/16 :goto_7

    :sswitch_c
    const-string v1, "login_info"

    .line 389
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_6

    .line 390
    :cond_13
    invoke-direct {p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_d
    const-string v1, "share_info"

    .line 391
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_6

    :cond_14
    const-string v1, "com.facebook.CallbackManager"

    .line 431
    invoke-static {v1}, Lcom/mattel/common/utils/ClassCheckUtils;->classIsExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v2, 0x2

    .line 432
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 434
    :cond_15
    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->A:Lcom/facebook/CallbackManager;

    if-nez v1, :cond_16

    .line 435
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v1

    iput-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->A:Lcom/facebook/CallbackManager;

    :cond_16
    if-eqz v7, :cond_17

    .line 437
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_17
    move-object v1, v10

    :goto_3
    if-eqz v7, :cond_18

    .line 438
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_18
    move-object v2, v10

    :goto_4
    const-string v3, ""

    if-nez v2, :cond_19

    move-object v2, v3

    :cond_19
    if-eqz v7, :cond_1a

    :try_start_2
    const-string v4, "link"

    .line 439
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1a
    if-nez v10, :cond_1b

    goto :goto_5

    :cond_1b
    move-object v3, v10

    :goto_5
    if-eqz v1, :cond_1c

    .line 441
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v2, v3, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(ILjava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    goto :goto_7

    :cond_1c
    const/4 v2, 0x2

    .line 443
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    goto :goto_7

    :sswitch_e
    const-string v1, "common_info"

    .line 444
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_6

    .line 446
    :cond_1d
    invoke-direct {p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    goto :goto_7

    :sswitch_f
    const-string v0, "log_event"

    .line 447
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_6

    .line 450
    :cond_1e
    invoke-direct {p0, v7}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lorg/json/JSONObject;)V

    goto :goto_7

    .line 508
    :cond_1f
    :goto_6
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->d:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    if-eqz v0, :cond_20

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;->onJsCall(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 512
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->d:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    if-eqz v0, :cond_20

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;->onJsCall(Ljava/lang/String;)V

    :cond_20
    :goto_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77fa0a21 -> :sswitch_f
        -0x72be917e -> :sswitch_e
        -0x6a971ef2 -> :sswitch_d
        -0x682f983c -> :sswitch_c
        -0x5e46c2f1 -> :sswitch_b
        -0x5bfb7b09 -> :sswitch_a
        -0x31d4d604 -> :sswitch_9
        -0x1e0f1421 -> :sswitch_8
        -0x197cc47a -> :sswitch_7
        0x1b0a8 -> :sswitch_6
        0x106538b -> :sswitch_5
        0x5a5ddf8 -> :sswitch_4
        0x14256802 -> :sswitch_3
        0x30993c64 -> :sswitch_2
        0x42fe2ac7 -> :sswitch_1
        0x4e439276 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ZIII)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "OmniWebActivity hideSystemUI"

    .line 93
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 94
    sget-object p1, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/web/dialog/a;Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "share url = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->r:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 92
    iget-object p0, p1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->r:Ljava/lang/String;

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/mattel/nosdk/share/system/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Ljava/lang/String;)V
    .locals 0

    .line 88
    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "log_type"

    .line 513
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "data"

    .line 514
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final a(Lorg/json/JSONObject;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "flag"

    const-string v1, ""

    .line 515
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 516
    :goto_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    if-nez v0, :cond_1

    .line 518
    invoke-virtual {p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->g()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    goto :goto_1

    .line 520
    :cond_1
    new-instance v1, Lcom/mattel/nosdk/web/activity/OmniWebActivity$e;

    invoke-direct {v1, p2, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$e;-><init>(Lcom/github/lzyzsd/jsbridge/CallBackFunction;Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    invoke-static {v0, p1, v1}, Lcom/mattel/nosdk/net/a;->b(Lcom/mattel/nosdk/bean/User;Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V

    :goto_1
    return-void
.end method

.method public static final synthetic a(Z)V
    .locals 0

    .line 3
    sput-boolean p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->E:Z

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->v:Z

    return p0
.end method

.method public static final synthetic b(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->s:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method public static final synthetic b()Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->F:Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;

    return-object v0
.end method

.method private final b(I)V
    .locals 3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOrientationChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(I)V

    .line 8
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->m:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->m:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of v2, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_2
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_3
    if-eqz v1, :cond_5

    const-string p1, "setVideoContainer margin => 0"

    .line 12
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->m:Landroid/widget/FrameLayout;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static final synthetic b(Lcom/mattel/nosdk/web/activity/OmniWebActivity;I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->w:I

    return-void
.end method

.method private static final b(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 8

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->p:Lcom/mattel/nosdk/web/dialog/a;

    if-nez p1, :cond_4

    .line 16
    new-instance p1, Lcom/mattel/nosdk/web/dialog/a;

    invoke-direct {p1, p0}, Lcom/mattel/nosdk/web/dialog/a;-><init>(Landroid/app/Activity;)V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v1}, Lcom/mattel/nosdk/web/OmniWebOptions;->getShowShareMenuItem()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 20
    new-instance v1, Lcom/mattel/nosdk/web/dialog/a$b;

    .line 21
    sget v4, Lcom/mattel/nosdk/R$drawable;->n_sdk_web_ic_share_selector:I

    .line 23
    iget-object v5, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->q:Lorg/json/JSONObject;

    const-string v6, "share"

    if-eqz v5, :cond_0

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    xor-int/2addr v5, v3

    .line 24
    new-instance v7, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda9;

    invoke-direct {v7, p1, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda9;-><init>(Lcom/mattel/nosdk/web/dialog/a;Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    .line 25
    invoke-direct {v1, v6, v4, v5, v7}, Lcom/mattel/nosdk/web/dialog/a$b;-><init>(Ljava/lang/String;IZLandroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v1}, Lcom/mattel/nosdk/web/OmniWebOptions;->getShowRefreshMenuItem()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 41
    new-instance v1, Lcom/mattel/nosdk/web/dialog/a$b;

    .line 43
    sget v4, Lcom/mattel/nosdk/R$drawable;->n_sdk_web_ic_refresh_selector:I

    .line 45
    iget-object v5, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->q:Lorg/json/JSONObject;

    const-string v6, "refresh"

    if-eqz v5, :cond_2

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2

    const/4 v2, 0x1

    :cond_2
    xor-int/2addr v2, v3

    .line 46
    new-instance v3, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda10;

    invoke-direct {v3, p1, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda10;-><init>(Lcom/mattel/nosdk/web/dialog/a;Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    .line 47
    invoke-direct {v1, v6, v4, v2, v3}, Lcom/mattel/nosdk/web/dialog/a$b;-><init>(Ljava/lang/String;IZLandroid/view/View$OnClickListener;)V

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_3
    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/web/dialog/a;->b(Ljava/util/List;)V

    .line 62
    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->p:Lcom/mattel/nosdk/web/dialog/a;

    .line 64
    :cond_4
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->p:Lcom/mattel/nosdk/web/dialog/a;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->show()V

    :cond_5
    return-void
.end method

.method public static final synthetic b(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->t:Landroid/webkit/ValueCallback;

    return-void
.end method

.method private static final b(Lcom/mattel/nosdk/web/dialog/a;Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    .line 67
    iget-object p0, p1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez p0, :cond_0

    const-string p0, "mWebView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->reload()V

    return-void
.end method

.method private static final b(Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method private final b(Lorg/json/JSONObject;)V
    .locals 6

    .line 68
    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->q:Lorg/json/JSONObject;

    .line 69
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->p:Lcom/mattel/nosdk/web/dialog/a;

    if-eqz v0, :cond_4

    const-string v1, "share"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    .line 71
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v5, "refresh"

    if-eqz p1, :cond_1

    .line 72
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v3, :cond_1

    const/4 v2, 0x1

    .line 73
    :cond_1
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/web/dialog/a;->a(Ljava/lang/String;)Lcom/mattel/nosdk/web/dialog/a$b;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p1, v4}, Lcom/mattel/nosdk/web/dialog/a$b;->a(Z)V

    .line 75
    :goto_1
    invoke-virtual {v0, v5}, Lcom/mattel/nosdk/web/dialog/a;->a(Ljava/lang/String;)Lcom/mattel/nosdk/web/dialog/a$b;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/web/dialog/a$b;->a(Z)V

    .line 77
    :goto_2
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/web/dialog/a;->a(Lcom/mattel/nosdk/web/dialog/a$b;)V

    .line 78
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/web/dialog/a;->a(Lcom/mattel/nosdk/web/dialog/a$b;)V

    .line 79
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/dialog/a;->c()V

    :cond_4
    return-void
.end method

.method public static final synthetic c(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->t:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method public static final synthetic c()Lcom/mattel/nosdk/web/activity/OmniWebActivity;
    .locals 1

    .line 2
    sget-object v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->D:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    return-object v0
.end method

.method private static final c(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-boolean p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->z:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez p0, :cond_0

    const-string p0, "mWebView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda12;->INSTANCE:Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda12;

    const-string/jumbo v0, "window.__jsBeforeClose(1)"

    invoke-virtual {p0, v0, p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private static final c(Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->w:I

    return p0
.end method

.method private static final d(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/mattel/common/utils/FastClick;->isFastClick()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "no fast click"

    .line 4
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez p0, :cond_0

    const-string p0, "mWebView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->reload()V

    :cond_1
    return-void
.end method

.method public static final synthetic d()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->E:Z

    return v0
.end method

.method public static final synthetic e(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->o:Landroid/view/View;

    return-object p0
.end method

.method private final e()V
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b:Lcom/mattel/nosdk/web/OmniUrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getAppendAndroidPlatformParam()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "?"

    invoke-static {v2, v5, v3, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&platform=android"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?platform=android"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 16
    :goto_0
    sget-object v2, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v2, v0}, Lcom/mattel/nosdk/bi/b$a;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "close_webview"

    invoke-static {v2, v0}, Lcom/mattel/nosdk/bi/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    const-string v2, "mWebView"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 19
    :cond_3
    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->clearHistory()V

    const/4 v3, 0x1

    .line 20
    invoke-virtual {v0, v3}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->clearCache(Z)V

    const-string v3, "about:blank"

    .line 21
    invoke-virtual {v0, v3}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 24
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    :cond_6
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->destroy()V

    .line 28
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->e:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    .line 29
    :cond_8
    iput-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->e:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    return-void
.end method

.method private static final e(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Landroid/view/View;)V
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    const-string v0, "mWebView"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    .line 4
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result p1

    if-nez p1, :cond_4

    .line 5
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->h:Landroid/widget/FrameLayout;

    if-nez p0, :cond_3

    const-string p0, "mLeftOperationContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public static final synthetic f(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/jsbridge/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c:Lcom/mattel/nosdk/web/jsbridge/a;

    return-object p0
.end method

.method private final f()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->w:I

    .line 3
    new-instance v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$d;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$d;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->y:Landroid/hardware/SensorEventListener;

    const-string v0, "sensor"

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->x:Landroid/hardware/SensorManager;

    return-void
.end method

.method public static final synthetic g(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->h:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic h(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniWebOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    return-object p0
.end method

.method private final h()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, Lcom/mattel/nosdk/net/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic i(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniUrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b:Lcom/mattel/nosdk/web/OmniUrl;

    return-object p0
.end method

.method private final i()Ljava/lang/String;
    .locals 7

    .line 2
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "toString(...)"

    const-string v3, "data"

    const-string v4, "code"

    if-nez v0, :cond_0

    const/16 v0, 0x3e8

    .line 5
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    .line 9
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 11
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "token"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "aid"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getGlobalId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "gid"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    sget-object v5, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v5}, Lcom/mattel/nosdk/config/GameConfig;->getGameId()I

    move-result v5

    const-string v6, "gameId"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v0

    const-string v5, "channel"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic j(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->m:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final j()V
    .locals 3

    .line 2
    sget v0, Lcom/mattel/nosdk/R$id;->iv_more:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->k:Landroid/widget/Button;

    if-nez v0, :cond_0

    const-string v0, "mMoreButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 4
    sget v0, Lcom/mattel/nosdk/R$id;->view_split_line:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    sget v0, Lcom/mattel/nosdk/R$id;->iv_close:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic k(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)Lcom/mattel/nosdk/web/OmniWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    return-object p0
.end method

.method private final k()V
    .locals 6

    .line 2
    sget v0, Lcom/mattel/nosdk/R$id;->view_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->f:Landroid/view/ViewGroup;

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getType()Lcom/mattel/nosdk/web/OmniWebType;

    move-result-object v0

    sget-object v2, Lcom/mattel/nosdk/web/OmniWebType;->PAY:Lcom/mattel/nosdk/web/OmniWebType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    .line 4
    sget v0, Lcom/mattel/nosdk/R$id;->pay_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v2}, Lcom/mattel/nosdk/web/OmniWebOptions;->getTopBarColor()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_0

    .line 9
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_0

    .line 14
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    :cond_0
    sget v0, Lcom/mattel/nosdk/R$id;->pay_close:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda5;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    sget v0, Lcom/mattel/nosdk/R$id;->pay_refresh:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda7;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    sget v0, Lcom/mattel/nosdk/R$id;->pay_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 36
    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_recharge:I

    invoke-static {v2}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v2}, Lcom/mattel/nosdk/web/OmniWebOptions;->getTitleColor()Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v5, :cond_7

    .line 40
    :try_start_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_7

    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    .line 50
    :cond_1
    sget v0, Lcom/mattel/nosdk/R$id;->operation_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->g:Landroid/widget/RelativeLayout;

    .line 51
    sget v0, Lcom/mattel/nosdk/R$id;->left_operation_menu_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->h:Landroid/widget/FrameLayout;

    .line 52
    sget v0, Lcom/mattel/nosdk/R$id;->right_operation_menu_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->i:Landroid/widget/RelativeLayout;

    .line 53
    sget v0, Lcom/mattel/nosdk/R$id;->iv_back_click_area:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->j:Landroid/widget/Button;

    .line 54
    sget v0, Lcom/mattel/nosdk/R$id;->iv_more_click_area:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->k:Landroid/widget/Button;

    .line 55
    sget v0, Lcom/mattel/nosdk/R$id;->iv_close_click_area:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->l:Landroid/widget/Button;

    .line 56
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->g:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_2

    const-string v0, "mOperationBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getEnableWebBack()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 59
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->j:Landroid/widget/Button;

    if-nez v0, :cond_3

    const-string v0, "mBackButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    new-instance v2, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda6;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    :cond_4
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->l:Landroid/widget/Button;

    if-nez v0, :cond_5

    const-string v0, "mCloseButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    new-instance v2, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->k:Landroid/widget/Button;

    if-nez v0, :cond_6

    const-string v0, "mMoreButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    new-instance v2, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda8;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getShowRefreshMenuItem()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getShowShareMenuItem()Z

    move-result v0

    if-nez v0, :cond_7

    .line 117
    invoke-direct {p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->j()V

    .line 121
    :cond_7
    :goto_2
    sget v0, Lcom/mattel/nosdk/R$id;->view_error:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->o:Landroid/view/View;

    .line 123
    sget v0, Lcom/mattel/nosdk/R$id;->tv_page_error:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_web_page_not_found:I

    invoke-static {v1}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_8
    if-eqz v4, :cond_9

    .line 126
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 127
    new-instance v1, Lcom/mattel/common/keyboard/util/GlobalLayoutListener;

    .line 128
    new-instance v2, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda3;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    .line 129
    invoke-direct {v1, v4, v2}, Lcom/mattel/common/keyboard/util/GlobalLayoutListener;-><init>(Landroid/view/View;Lcom/mattel/common/keyboard/util/OnKeyboardChangedListener;)V

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    return-void
.end method

.method private final l()V
    .locals 7

    .line 2
    sget v0, Lcom/mattel/nosdk/R$id;->webview:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mattel/nosdk/web/OmniWebView;

    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    const-string v1, "mWebView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;

    invoke-direct {v3, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$f;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    invoke-virtual {v0, v3}, Lcom/mattel/nosdk/web/OmniWebView;->setOnWebViewEventListener(Lcom/mattel/nosdk/web/OmniWebView$a;)V

    .line 68
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c:Lcom/mattel/nosdk/web/jsbridge/a;

    iget-object v3, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b:Lcom/mattel/nosdk/web/OmniUrl;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/mattel/nosdk/web/OmniUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 69
    :goto_0
    iget-object v4, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v4}, Lcom/mattel/nosdk/web/OmniWebOptions;->getInterceptConfig()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_2

    .line 70
    sget-object v4, Lcom/mattel/nosdk/web/bean/a;->b:Lcom/mattel/nosdk/web/bean/a$a;

    iget-object v6, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v6}, Lcom/mattel/nosdk/web/OmniWebOptions;->getInterceptConfig()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/mattel/nosdk/web/bean/a$a;->a(Ljava/lang/String;)Lcom/mattel/nosdk/web/bean/a;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    .line 71
    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/mattel/nosdk/web/jsbridge/a;->a(Ljava/lang/String;Lcom/mattel/nosdk/web/bean/a;)V

    .line 77
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v3, "getSettings(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v3, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b:Lcom/mattel/nosdk/web/OmniUrl;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/mattel/nosdk/web/OmniUrl;->getEnableWebInterceptorRequest()Z

    move-result v3

    if-ne v3, v5, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    const/4 v6, 0x2

    if-eqz v3, :cond_5

    .line 79
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_3

    .line 81
    :cond_5
    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 83
    :goto_3
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 84
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 85
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v3

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " OmniSDK:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/mattel/nosdk/OmniSdkApiManager;->INSTANCE:Lcom/mattel/nosdk/OmniSdkApiManager;

    invoke-virtual {v3}, Lcom/mattel/nosdk/c;->getSdkVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "useragent, ua = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    new-instance v3, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;

    invoke-direct {v3, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$initWebView$2;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    invoke-virtual {v0, v3}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 184
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    new-instance v3, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    const-string v5, "callNativeFromWeb"

    invoke-virtual {v0, v5, v3}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 262
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b:Lcom/mattel/nosdk/web/OmniUrl;

    if-eqz v0, :cond_f

    .line 263
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->r:Ljava/lang/String;

    .line 264
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getAppendAndroidPlatformParam()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 265
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    const-string v5, "?"

    invoke-static {v3, v5, v4, v6, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&platform=android"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 268
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "?platform=android"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 271
    :cond_9
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 273
    :goto_4
    iget-object v4, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v4, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_a
    invoke-virtual {v4, v3}, Lcom/mattel/nosdk/web/OmniWebView;->a(Ljava/lang/String;)V

    .line 274
    iget-object v4, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v4, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_b
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniUrl;->getEnableWebInterceptorRequest()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/mattel/nosdk/web/OmniWebView;->setEnableInterceptRequest(Z)V

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadWebUrl="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 276
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 278
    iget-object v4, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c:Lcom/mattel/nosdk/web/jsbridge/a;

    iget-object v5, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v5, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_c
    invoke-virtual {v4, v5, v0}, Lcom/mattel/nosdk/web/jsbridge/a;->a(Landroid/webkit/WebView;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "OmniSDK\u534f\u8bae\uff0c\u62e6\u622a"

    .line 279
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_6

    .line 281
    :cond_d
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object v2, v0

    :goto_5
    invoke-virtual {v2, v3}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public static final synthetic l(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->D:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    return-void
.end method

.method private static final m(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    return-void
.end method

.method public static safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1
    .param p0, "p0"    # Landroid/app/Activity;
    .param p1, "p1"    # Landroid/content/Intent;
    .param p2, "p2"    # I

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public a(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 74
    :try_start_0
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->d:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    if-eqz p1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;->onJsCall(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->d:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    return-void
.end method

.method public final a(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->e:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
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

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callFunctionInJs, param = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v0, :cond_0

    const-string v0, "mWebView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda2;-><init>(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    const-string p2, "callFunctionInJs"

    invoke-virtual {v0, p2, p1, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/16 v2, 0x3e8

    .line 3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "webAuthToken"

    const-string v3, ""

    .line 5
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "data"

    .line 7
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->A:Lcom/facebook/CallbackManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    const/16 v0, 0x7d3

    if-eq p1, v0, :cond_2

    const/16 p2, 0x7d4

    if-eq p1, p2, :cond_1

    goto/16 :goto_4

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->B:Lcom/mattel/nosdk/web/listener/a;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/mattel/nosdk/web/listener/a;->a()V

    goto/16 :goto_4

    :cond_2
    const/4 p1, -0x1

    const/4 v0, 0x0

    if-ne p2, p1, :cond_8

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "File choose Uri: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_6

    if-eqz p3, :cond_4

    .line 26
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_5

    .line 28
    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->s:Landroid/webkit/ValueCallback;

    if-eqz p2, :cond_a

    const/4 p3, 0x1

    new-array p3, p3, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    invoke-interface {p2, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_3

    .line 30
    :cond_5
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->s:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_a

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_3

    .line 33
    :cond_6
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->t:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_a

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_2

    :cond_7
    move-object p2, v0

    :goto_2
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_3

    .line 36
    :cond_8
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->s:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_9

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 37
    :cond_9
    iget-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->t:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_a

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 39
    :cond_a
    :goto_3
    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->s:Landroid/webkit/ValueCallback;

    .line 40
    iput-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->t:Landroid/webkit/ValueCallback;

    :cond_b
    :goto_4
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getType()Lcom/mattel/nosdk/web/OmniWebType;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/web/OmniWebType;->PAY:Lcom/mattel/nosdk/web/OmniWebType;

    if-eq v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getEnableWebBack()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    const/4 v1, 0x0

    const-string v2, "mWebView"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    return-void

    .line 13
    :cond_3
    iget-boolean v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->z:Z

    if-eqz v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->n:Lcom/mattel/nosdk/web/OmniWebView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    sget-object v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda13;->INSTANCE:Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda13;

    const-string/jumbo v2, "window.__jsBeforeClose(1)"

    invoke-virtual {v1, v2, v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    .line 19
    :cond_5
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "data"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "option"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/mattel/nosdk/web/OmniWebOptions;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/mattel/nosdk/web/OmniWebOptions;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v16}, Lcom/mattel/nosdk/web/OmniWebOptions;-><init>(ZZZLcom/mattel/nosdk/web/OmniWebOrientation;Lcom/mattel/nosdk/web/OmniWebType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v0, v1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "url"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/mattel/nosdk/web/OmniUrl;

    :cond_2
    iput-object v2, v1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->b:Lcom/mattel/nosdk/web/OmniUrl;

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "notchSafeInset"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput v0, v1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 5
    :goto_2
    iput-boolean v0, v1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->v:Z

    .line 6
    iget-object v0, v1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getOrientation()Lcom/mattel/nosdk/web/OmniWebOrientation;

    move-result-object v0

    sget-object v4, Lcom/mattel/nosdk/web/activity/OmniWebActivity$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_0

    .line 13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v2, 0x5

    goto :goto_3

    :pswitch_1
    const/4 v2, 0x7

    goto :goto_3

    :pswitch_2
    const/4 v2, 0x6

    goto :goto_3

    :pswitch_3
    const/4 v2, 0x1

    goto :goto_3

    :pswitch_4
    const/4 v2, 0x4

    goto :goto_3

    :pswitch_5
    const/16 v2, 0xa

    .line 14
    :goto_3
    :pswitch_6
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 25
    :try_start_0
    iget-object v0, v1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, -0x1

    .line 28
    :goto_4
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    :cond_5
    sget v0, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_omni_web_container:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->k()V

    .line 37
    invoke-direct/range {p0 .. p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->l()V

    .line 38
    iget-object v0, v1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getType()Lcom/mattel/nosdk/web/OmniWebType;

    move-result-object v0

    sget-object v2, Lcom/mattel/nosdk/web/OmniWebType;->PAY:Lcom/mattel/nosdk/web/OmniWebType;

    if-eq v0, v2, :cond_6

    .line 39
    iget-boolean v0, v1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->v:Z

    if-eqz v0, :cond_6

    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->f()V

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(I)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->e()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getType()Lcom/mattel/nosdk/web/OmniWebType;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/web/OmniWebType;->PAY:Lcom/mattel/nosdk/web/OmniWebType;

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->x:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->y:Landroid/hardware/SensorEventListener;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a:Lcom/mattel/nosdk/web/OmniWebOptions;

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/OmniWebOptions;->getType()Lcom/mattel/nosdk/web/OmniWebType;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/web/OmniWebType;->PAY:Lcom/mattel/nosdk/web/OmniWebType;

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->x:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->y:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity$$ExternalSyntheticLambda4;-><init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
