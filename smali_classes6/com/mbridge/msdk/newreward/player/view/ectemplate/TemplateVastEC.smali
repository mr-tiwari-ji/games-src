.class public Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;
.super Landroid/widget/FrameLayout;
.source "TemplateVastEC.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/player/iview/IBaseView;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final buttonClickListener:Landroid/view/View$OnClickListener;

.field closeImageView:Landroid/widget/ImageView;

.field confirmImageView:Landroid/widget/ImageView;

.field mVastPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "TemplateVastEC"

    .line 22
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->TAG:Ljava/lang/String;

    .line 107
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC$2;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->buttonClickListener:Landroid/view/View$OnClickListener;

    .line 31
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->initPresenter()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "TemplateVastEC"

    .line 22
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->TAG:Ljava/lang/String;

    .line 107
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC$2;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->buttonClickListener:Landroid/view/View$OnClickListener;

    .line 36
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->initPresenter()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "TemplateVastEC"

    .line 22
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->TAG:Ljava/lang/String;

    .line 107
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC$2;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->buttonClickListener:Landroid/view/View$OnClickListener;

    .line 41
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->initPresenter()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string p1, "TemplateVastEC"

    .line 22
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->TAG:Ljava/lang/String;

    .line 107
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC$2;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->buttonClickListener:Landroid/view/View$OnClickListener;

    .line 47
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->initPresenter()V

    return-void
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

.method public initPresenter()V
    .locals 1

    .line 51
    new-instance v0, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseView;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->mVastPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;

    .line 52
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECVastPresenter;->getView()V

    return-void
.end method

.method public initViews(Z)Z
    .locals 3

    const/high16 p1, -0x56000000

    .line 57
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->setBackgroundColor(I)V

    .line 58
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC$1;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;)V

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mbridge_reward_endcard_vast"

    const-string v2, "layout"

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 66
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mbridge_iv_vastclose"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->closeImageView:Landroid/widget/ImageView;

    .line 67
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mbridge_iv_vastok"

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->confirmImageView:Landroid/widget/ImageView;

    .line 68
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->closeImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 69
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->buttonClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->confirmImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 72
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->buttonClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 77
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onActivityLifeCycleCallback(Ljava/lang/String;)V
    .locals 0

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

    invoke-virtual {p0, v0, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public removeTempleFromSuperView(Landroid/view/ViewGroup;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 93
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 86
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
