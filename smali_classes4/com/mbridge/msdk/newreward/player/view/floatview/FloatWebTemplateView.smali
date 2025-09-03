.class public Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;
.super Landroid/widget/FrameLayout;
.source "FloatWebTemplateView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$FloatViewType;
    }
.end annotation


# static fields
.field public static final FLOAT_EXPAND_VIEW:I = 0x222

.field public static final FLOAT_MINI_CARD:I = 0x111

.field private static final TAG:Ljava/lang/String; = "FloatTemplateView"


# instance fields
.field hasWebViewShow:Z

.field isWebViewAttached:Z

.field isWebViewShowed:Z

.field mCloseImageView:Landroid/widget/ImageView;

.field mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

.field mUrl:Ljava/lang/String;

.field mViewType:I

.field mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

.field reqCallBack:Lcom/mbridge/msdk/newreward/a/b/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewAttached:Z

    .line 51
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewShowed:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewAttached:Z

    .line 51
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewShowed:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewAttached:Z

    .line 51
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewShowed:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewAttached:Z

    .line 51
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewShowed:Z

    return-void
.end method

.method private initPresenter()V
    .locals 2

    .line 87
    new-instance v0, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    iget v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mViewType:I

    invoke-direct {v0, p0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;I)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    .line 88
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->getView()V

    return-void
.end method


# virtual methods
.method public addShowReqListener(Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->reqCallBack:Lcom/mbridge/msdk/newreward/a/b/b;

    return-void
.end method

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    return-object v0
.end method

.method public hideCTAView()V
    .locals 0

    return-void
.end method

.method public initViews(Z)Z
    .locals 10

    .line 177
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x7f000000

    .line 178
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->setBackgroundColor(I)V

    .line 180
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/mbridge/msdk/foundation/tools/ak;->f(Landroid/content/Context;)I

    move-result p1

    .line 181
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/mbridge/msdk/foundation/tools/ak;->e(Landroid/content/Context;)I

    move-result v1

    .line 183
    new-instance v2, Landroid/content/MutableContextWrapper;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 184
    new-instance v3, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-direct {v3, v2}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    .line 185
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 186
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mViewType:I

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const/16 v5, 0x111

    if-ne v0, v5, :cond_0

    int-to-double v6, p1

    const-wide v8, 0x3fe6666666666666L    # 0.7

    mul-double v6, v6, v8

    add-double/2addr v6, v3

    double-to-int v0, v6

    int-to-double v6, v1

    mul-double v6, v6, v8

    add-double/2addr v6, v3

    double-to-int v6, v6

    .line 189
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 190
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    .line 191
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mCloseImageView:Landroid/widget/ImageView;

    .line 196
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mViewType:I

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v0, v2}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x60

    .line 197
    :goto_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v2, v6}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-double v6, p1

    const-wide v8, 0x3fc3333333333333L    # 0.15

    mul-double v6, v6, v8

    add-double/2addr v6, v3

    double-to-int p1, v6

    int-to-double v6, v1

    mul-double v6, v6, v8

    add-double/2addr v6, v3

    double-to-int v1, v6

    .line 201
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 202
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mViewType:I

    const/16 v4, 0x1e

    if-ne v0, v5, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x1e

    :goto_1
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 203
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mViewType:I

    if-ne v0, v5, :cond_3

    goto :goto_2

    :cond_3
    const/16 p1, 0x1e

    :goto_2
    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const p1, 0x800035

    .line 204
    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 205
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 207
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mCloseImageView:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 208
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mbridge_reward_close_ec"

    const-string v2, "drawable"

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mCloseImageView:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$2;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 224
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->addView(Landroid/view/View;)V

    .line 225
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->addView(Landroid/view/View;)V

    .line 227
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    if-eqz p1, :cond_5

    .line 228
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mViewType:I

    if-ne v0, v5, :cond_4

    .line 229
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->renderPauseUrl()V

    .line 231
    :cond_4
    iget p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mViewType:I

    const/16 v0, 0x222

    if-ne p1, v0, :cond_5

    .line 232
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->renderMRAID(Ljava/lang/String;)V

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public onActivityLifeCycleCallback(Ljava/lang/String;)V
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->onActivityLifeCycleCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->click(Landroid/view/View;)V

    return-void
.end method

.method public onCloseViewClick(I)V
    .locals 1

    .line 128
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->click(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onDestroyWebContent(I)V
    .locals 0

    .line 135
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    if-eqz p1, :cond_0

    .line 136
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->destroy()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 142
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 143
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    const-string v0, "com.mintegral.msdk"

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onWebViewShow(I)Z
    .locals 1

    .line 108
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$1;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->post(Ljava/lang/Runnable;)Z

    .line 117
    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->hasWebViewShow:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 121
    :cond_0
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->hasWebViewShow:Z

    const/4 p1, 0x0

    return p1
.end method

.method public removeTempleFromSuperView(Landroid/view/ViewGroup;)V
    .locals 1

    .line 314
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 315
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 317
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->reqCallBack:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz p1, :cond_1

    const-string v0, "remove"

    .line 318
    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public setFloatViewType(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mViewType:I

    .line 79
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->initPresenter()V

    return-void
.end method

.method public setNativeCloseButtonVisibility(I)V
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mCloseImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setNotch()V
    .locals 6

    .line 285
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_4

    .line 286
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 287
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_4

    .line 288
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 290
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    .line 291
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v2

    .line 292
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v3

    .line 293
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v0

    .line 295
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getDisplay()Landroid/view/Display;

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

    .line 297
    :goto_1
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    invoke-static {v4, v1, v3, v2, v0}, Lcom/mbridge/msdk/foundation/tools/s;->a(IIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->setNotchData(Ljava/lang/String;)V

    .line 299
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mCloseImageView:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 300
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 301
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 302
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 303
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatTemplateView"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setRenderUrl(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 2

    .line 241
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {p1}, Landroid/view/ViewGroup;->bringToFront()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 245
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 246
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->onShown()V

    .line 250
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->reqCallBack:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz p1, :cond_2

    const-string v0, "show"

    .line 251
    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public showCTAView(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 0

    return-void
.end method

.method public showMRAIDExpandView(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public showMiniCard()V
    .locals 0

    return-void
.end method

.method public webViewShow()V
    .locals 5

    .line 260
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewShowed:Z

    if-eqz v0, :cond_0

    return-void

    .line 263
    :cond_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 264
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    const-string v2, "undefined"

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "landscape"

    goto :goto_0

    :cond_2
    const-string v2, "portrait"

    .line 277
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->getCampaignOrientation()I

    move-result v4

    invoke-static {v3, v0, v4}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->notifyShowDataInfo(Landroid/webkit/WebView;II)V

    .line 278
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mWebView:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->getWebViewShowExtraData()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/mbridge/msdk/newreward/player/view/hybrid/util/MBCommunicatorUtil;->notifyWebViewShowed(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewShowed:Z

    return-void
.end method
