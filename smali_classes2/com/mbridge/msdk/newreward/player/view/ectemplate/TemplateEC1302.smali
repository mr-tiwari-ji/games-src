.class public Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;
.super Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;
.source "TemplateEC1302.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/player/iview/ICusECTemplateView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p1, Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter1302;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter1302;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    .line 21
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->getView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public addShakeView(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 37
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->ctaView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->ctaView:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->nativeECLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->nativeECLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.mintegral.msdk"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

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

    invoke-virtual {p0, v0, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->onMeasure(II)V

    return-void
.end method

.method public reSetEndCardWidthAndHeight(I)V
    .locals 1

    .line 48
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302$1;

    invoke-direct {v0, p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;I)V

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 0

    .line 30
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->show(Landroid/view/ViewGroup;)V

    .line 31
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    check-cast p1, Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter1302;

    invoke-virtual {p1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECPresenter1302;->addMoreOfferView(Landroid/view/ViewGroup;)V

    return-void
.end method
