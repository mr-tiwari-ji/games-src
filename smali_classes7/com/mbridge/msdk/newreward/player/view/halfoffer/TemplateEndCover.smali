.class public Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;
.super Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;
.source "TemplateEndCover.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/player/iview/IECoverTemplateView;


# instance fields
.field private closeImageView:Landroid/widget/ImageView;

.field private ctaButton:Landroid/widget/TextView;

.field private descTextView:Landroid/widget/TextView;

.field private iconImageView:Landroid/widget/ImageView;

.field private rootView:Landroid/view/View;

.field private titleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;-><init>(Landroid/content/Context;)V

    .line 29
    new-instance p1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenterEndCover;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    .line 30
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->getView()V

    return-void
.end method


# virtual methods
.method public addClickEvent()V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->closeImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->ctaButton:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.mintegral.msdk"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public initViews(Z)Z
    .locals 3

    const/4 p1, 0x0

    .line 36
    :try_start_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mbridge_reward_videoend_cover"

    const-string v2, "layout"

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 38
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->rootView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 40
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    const-string v2, "mbridge_vec_iv_icon"

    invoke-virtual {v1, p1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->iconImageView:Landroid/widget/ImageView;

    .line 41
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->rootView:Landroid/view/View;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    const-string v2, "mbridge_vec_iv_close"

    invoke-virtual {v1, p1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->closeImageView:Landroid/widget/ImageView;

    .line 42
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->rootView:Landroid/view/View;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    const-string v2, "mbridge_vec_tv_title"

    invoke-virtual {v1, p1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->titleTextView:Landroid/widget/TextView;

    .line 43
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->rootView:Landroid/view/View;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    const-string v2, "mbridge_vec_tv_desc"

    invoke-virtual {v1, p1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->descTextView:Landroid/widget/TextView;

    .line 44
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->rootView:Landroid/view/View;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    const-string v2, "mbridge_vec_btn"

    invoke-virtual {v1, p1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->ctaButton:Landroid/widget/TextView;

    .line 45
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->rootView:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->addView(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->addClickEvent()V

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    .line 49
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_1

    .line 50
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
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

    invoke-virtual {p0, v0, v0}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->onMeasure(II)V

    return-void
.end method

.method public setCtaBtn(Ljava/lang/String;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->ctaButton:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 80
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->descTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 88
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIconImageView(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->iconImageView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;->titleTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
