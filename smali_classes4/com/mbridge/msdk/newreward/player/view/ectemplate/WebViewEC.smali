.class public Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;
.super Landroid/widget/FrameLayout;
.source "WebViewEC.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private hasWebViewShow:Z

.field private isWebViewAttached:Z

.field private mCloseImageView:Landroid/widget/ImageView;

.field private mExpandView:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

.field private mLinkImageView:Landroid/widget/ImageView;

.field private mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

.field private mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

.field private final webViewShowRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "WebViewEC"

    .line 46
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->isWebViewAttached:Z

    .line 57
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->hasWebViewShow:Z

    .line 384
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->webViewShowRunnable:Ljava/lang/Runnable;

    .line 61
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->initPresenter()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "WebViewEC"

    .line 46
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->isWebViewAttached:Z

    .line 57
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->hasWebViewShow:Z

    .line 384
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->webViewShowRunnable:Ljava/lang/Runnable;

    .line 66
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->initPresenter()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "WebViewEC"

    .line 46
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->isWebViewAttached:Z

    .line 57
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->hasWebViewShow:Z

    .line 384
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->webViewShowRunnable:Ljava/lang/Runnable;

    .line 71
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->initPresenter()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string p1, "WebViewEC"

    .line 46
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->isWebViewAttached:Z

    .line 57
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->hasWebViewShow:Z

    .line 384
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->webViewShowRunnable:Ljava/lang/Runnable;

    .line 77
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->initPresenter()V

    return-void
.end method

.method static synthetic access$002(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;Z)Z
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->isWebViewAttached:Z

    return p1
.end method

.method static synthetic access$100(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;)Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mExpandView:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    return-object p0
.end method


# virtual methods
.method public addViewToCurrentViewGroup(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.mintegral.msdk"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getPrivacyButton()Landroid/widget/ImageView;
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mLinkImageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRenderStatus()I
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->getRenderStatus()I

    move-result v0

    return v0
.end method

.method public getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    return-object v0
.end method

.method public hideCTAView()V
    .locals 0

    return-void
.end method

.method public initPresenter()V
    .locals 1

    .line 81
    new-instance v0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    .line 82
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->getView()V

    return-void
.end method

.method public initViews(Z)Z
    .locals 4

    .line 88
    new-instance p1, Landroid/content/MutableContextWrapper;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 89
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-direct {v0, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    .line 90
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mCloseImageView:Landroid/widget/ImageView;

    .line 93
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {p1, v0}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result p1

    .line 94
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v0

    .line 95
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v1, v2}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v1

    .line 96
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 97
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 98
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const p1, 0x800035

    .line 99
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 100
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 102
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mCloseImageView:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 103
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "mbridge_reward_close"

    const-string v3, "drawable"

    invoke-static {v0, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mCloseImageView:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mLinkImageView:Landroid/widget/ImageView;

    .line 109
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {p1, v2}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result p1

    .line 110
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 111
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 112
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const p1, 0x800033

    .line 113
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 114
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mLinkImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mLinkImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mbridge_reward_notice"

    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mLinkImageView:Landroid/widget/ImageView;

    invoke-static {}, Lcom/mbridge/msdk/foundation/tools/at;->a()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 117
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mLinkImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mLinkImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$1;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 132
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->addView(Landroid/view/View;)V

    .line 133
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onActivityLifeCycleCallback(Ljava/lang/String;)V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    if-eqz v0, :cond_0

    .line 237
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->onActivityLifeCycleCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 153
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 154
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->onAttachedToWindow()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    if-eqz v0, :cond_0

    .line 244
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->click(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onCloseViewClick(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;
            key = "type"
        .end annotation
    .end param

    .line 278
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 279
    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->click(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 166
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 168
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 169
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    const-string v2, "orientation"

    if-ne p1, v1, :cond_0

    :try_start_1
    const-string p1, "landscape"

    .line 170
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p1, "portrait"

    .line 172
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    :goto_0
    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectToString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 175
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-static {v0, v2, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->fireEvent(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WebViewEC"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onDestroyWebContent(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;
            key = "type"
        .end annotation
    .end param

    .line 285
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    if-eqz p1, :cond_0

    .line 286
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->destroy()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 159
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 160
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->webViewShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 161
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 395
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->handleInterceptTouchEvent(Landroid/view/MotionEvent;)V

    .line 397
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 1
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    const-string v0, "com.mintegral.msdk"

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onWebViewShow(I)Z
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;
            key = "type"
        .end annotation
    .end param

    .line 260
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->isAttachedToWindow()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->isWebViewAttached:Z

    :goto_0
    if-eqz p1, :cond_1

    .line 262
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 263
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->getHitRect(Landroid/graphics/Rect;)V

    .line 264
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 265
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->webViewShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->post(Ljava/lang/Runnable;)Z

    .line 268
    :cond_1
    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->hasWebViewShow:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    return v0

    .line 272
    :cond_2
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->hasWebViewShow:Z

    const/4 p1, 0x0

    return p1
.end method

.method public preloadWebContent(Ljava/lang/String;)V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    if-eqz v0, :cond_1

    .line 183
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->addECModel()V

    .line 184
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-static {v0, p1}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->webviewLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0

    .line 187
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->setRenderError()V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeTempleFromSuperView(Landroid/view/ViewGroup;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 225
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setNativeCloseButtonVisibility(I)V
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mCloseImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 293
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    if-nez p1, :cond_1

    .line 295
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 296
    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->setCanResponseBack(Z)V

    :cond_1
    return-void
.end method

.method public setNotch()V
    .locals 7

    .line 347
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_8

    .line 348
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 349
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_8

    .line 350
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 352
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    .line 353
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v2

    .line 354
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v3

    .line 355
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v0

    .line 357
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const/16 v4, 0x5a

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    const/16 v4, 0xb4

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    const/16 v4, 0x10e

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, 0x0

    .line 359
    :goto_1
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-static {v4, v1, v3, v2, v0}, Lcom/mbridge/msdk/foundation/tools/s;->a(IIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->setNotchData(Ljava/lang/String;)V

    .line 361
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v4, v5}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v4

    .line 363
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v2

    .line 364
    :goto_2
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 365
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-nez v3, :cond_5

    move v6, v4

    goto :goto_3

    :cond_5
    move v6, v3

    .line 366
    :goto_3
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 367
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 368
    iget-object v6, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mLinkImageView:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_6

    move v2, v4

    .line 371
    :cond_6
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-nez v1, :cond_7

    move v1, v4

    .line 372
    :cond_7
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 373
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 374
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 375
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mLinkImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewEC"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 2

    .line 140
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {p1}, Landroid/view/ViewGroup;->bringToFront()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 144
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 145
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->onShown()V

    return-void
.end method

.method public showCTAView(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 0

    return-void
.end method

.method public showMRAIDExpandView(Ljava/lang/String;I)V
    .locals 1

    .line 317
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mExpandView:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    if-nez p2, :cond_0

    .line 318
    new-instance p2, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mExpandView:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    .line 320
    :cond_0
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mExpandView:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->setRenderUrl(Ljava/lang/String;)V

    .line 321
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mExpandView:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    const/16 p2, 0x222

    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->setFloatViewType(I)V

    .line 322
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mExpandView:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    new-instance p2, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$2;

    invoke-direct {p2, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;)V

    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->addShowReqListener(Lcom/mbridge/msdk/newreward/a/b/b;)V

    .line 341
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mExpandView:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    invoke-virtual {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->show(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public showMiniCard()V
    .locals 0

    return-void
.end method

.method public webViewShow()V
    .locals 4

    .line 198
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->getRenderStatus()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    .line 200
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 201
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "undefined"

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v2, "landscape"

    goto :goto_0

    :cond_1
    const-string v2, "portrait"

    .line 214
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->getCampaignOrientation()I

    move-result v3

    invoke-static {v1, v0, v3}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->notifyShowDataInfo(Landroid/webkit/WebView;II)V

    .line 215
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->mWebECPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->getWebViewShowExtraData()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->notifyWebViewShowed(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewEC"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
