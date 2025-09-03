.class public Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;
.super Lcom/mbridge/msdk/newreward/player/view/moreoffer/BaseMoreOfferTemplate;
.source "TemplateMoreOffer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;


# instance fields
.field linearLayout:Landroid/widget/LinearLayout;

.field mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field moreOfferType:I

.field private runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mbridge/msdk/newreward/a/b/b;I)V
    .locals 1

    .line 39
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/BaseMoreOfferTemplate;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->mHandler:Landroid/os/Handler;

    .line 29
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer$1;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->runnable:Ljava/lang/Runnable;

    .line 40
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->mContext:Landroid/content/Context;

    const/16 p1, 0x8

    .line 41
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->setVisibility(I)V

    .line 42
    iput p3, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->moreOfferType:I

    .line 43
    new-instance p1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->moreOfferPresenter:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

    .line 44
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->moreOfferPresenter:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->setIReqCallBack(Lcom/mbridge/msdk/newreward/a/b/b;)V

    .line 45
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->moreOfferPresenter:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->getView()V

    .line 46
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->moreOfferPresenter:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

    invoke-virtual {p1, p3}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->syncLoad(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;)Landroid/os/Handler;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;)Ljava/lang/Runnable;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->runnable:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public addClickEvent()V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->likeTv:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->likeTv:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public addMoreOfferLikeText(Ljava/lang/String;I)V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->likeTv:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer$4;-><init>(Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public addViewToCurrentViewGroup(Landroid/view/View;)V
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 80
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v1, :cond_0

    .line 82
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_0
    const/16 v2, 0xc

    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->addView(Landroid/view/View;)V

    .line 89
    :cond_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v1, v2}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    .line 90
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 91
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 93
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_2

    .line 94
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public addViewToObservableScrollView(Landroid/view/View;)V
    .locals 1

    .line 107
    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 108
    move-object v0, p1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->linearLayout:Landroid/widget/LinearLayout;

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->mObservableScrollView:Lcom/mbridge/msdk/video/dynview/widget/ObservableScrollView;

    if-eqz v0, :cond_1

    .line 111
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer$2;

    invoke-direct {v0, p0, p1}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->post(Ljava/lang/Runnable;)Z

    .line 120
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->mObservableScrollView:Lcom/mbridge/msdk/video/dynview/widget/ObservableScrollView;

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/widget/ObservableScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer$3;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer$3;-><init>(Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.mintegral.msdk"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/BaseMoreOfferTemplate;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onActivityLifeCycleCallback(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->moreOfferPresenter:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->moreOfferPresenter:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->click(Landroid/view/View;)V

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

    invoke-virtual {p0, v0, v0}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/view/moreoffer/BaseMoreOfferTemplate;->onMeasure(II)V

    return-void
.end method

.method public removeTempleFromSuperView(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public setObservableScrollViewVisible()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->mObservableScrollView:Lcom/mbridge/msdk/video/dynview/widget/ObservableScrollView;

    if-nez v0, :cond_0

    return-void

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->mObservableScrollView:Lcom/mbridge/msdk/video/dynview/widget/ObservableScrollView;

    invoke-virtual {v0}, Lcom/mbridge/msdk/video/dynview/widget/ObservableScrollView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 161
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->mObservableScrollView:Lcom/mbridge/msdk/video/dynview/widget/ObservableScrollView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/dynview/widget/ObservableScrollView;->setVisibility(I)V

    goto :goto_0

    .line 163
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/moreoffer/TemplateMoreOffer;->mObservableScrollView:Lcom/mbridge/msdk/video/dynview/widget/ObservableScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/dynview/widget/ObservableScrollView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 1

    .line 66
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
