.class public Lcom/mbridge/msdk/newreward/player/view/Template202;
.super Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;
.source "Template202.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/player/iview/ICusTemplateView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance p1, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayPresenter202;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/Template202;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    .line 20
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/Template202;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->getView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public addCTAViewToLayout(Landroid/view/View;I)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/Template202;->mCtaLayout:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    .line 54
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/Template202;->mCtaLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 58
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/Template202;->mCtaLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 62
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/Template202;->mCtaLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 64
    sget-boolean p2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p2, :cond_3

    .line 65
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public addClickEvent()V
    .locals 1

    .line 80
    invoke-super {p0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->addClickEvent()V

    .line 81
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/Template202;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    if-eqz v0, :cond_0

    .line 82
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/Template202;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/playercommon/PlayerView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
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

.method public getCTAViewState()I
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/Template202;->mCtaLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/Template202;->mCtaLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method protected onMeasure(II)V
    .locals 1
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    const-string v0, "com.mintegral.msdk"

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/mbridge/msdk/newreward/player/view/Template202;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->onMeasure(II)V

    return-void
.end method

.method public setBackGroundImage(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 35
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/Template202$1;

    invoke-direct {v0, p0, p1}, Lcom/mbridge/msdk/newreward/player/view/Template202$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/Template202;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/Template202;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 0

    .line 29
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->show(Landroid/view/ViewGroup;)V

    .line 30
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/Template202;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->setBackGrandImage()V

    return-void
.end method
