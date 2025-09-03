.class public abstract Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;
.super Landroid/widget/RelativeLayout;
.source "BaseTemplate.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseTemplate"


# instance fields
.field protected alertTempleView:Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;

.field protected bgImageView:Landroid/widget/ImageView;

.field protected collapsibleWebVew:Lcom/mbridge/msdk/mbsignalcommon/commonwebview/CollapsibleWebView;

.field protected collapsibleWebVewHeader:Landroid/widget/RelativeLayout;

.field protected collapsibleWebVewLayout:Landroid/widget/RelativeLayout;

.field protected feedBackButton:Lcom/mbridge/msdk/widget/FeedBackButton;

.field private final getCutoutRunnable:Ljava/lang/Runnable;

.field protected mBaitClickView:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

.field protected mCtaLayout:Landroid/widget/FrameLayout;

.field protected mDyXmlSuccess:Z

.field protected mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

.field protected mSegmentsProgressBar:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeSegmentsProgressBar;

.field protected mSoundImageView:Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

.field protected mTopControllerView:Landroid/widget/RelativeLayout;

.field protected mTvCountDown:Landroid/widget/TextView;

.field protected mViewPlayingClose:Landroid/view/View;

.field protected presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

.field protected privacyButton:Landroid/widget/ImageView;

.field protected videoProgressBar:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    .line 335
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getCutoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    .line 335
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getCutoutRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public addClickEvent()V
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mViewPlayingClose:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mSoundImageView:Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

    if-eqz v0, :cond_1

    .line 277
    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public addViewToCurrentViewGroup(Landroid/view/View;)V
    .locals 0

    .line 208
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->addView(Landroid/view/View;)V

    return-void
.end method

.method public alertDismiss()V
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->alertTempleView:Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;

    if-eqz v0, :cond_1

    .line 257
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-eqz v0, :cond_0

    .line 258
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onResume()V

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->alertTempleView:Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public alertShow()V
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->alertTempleView:Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;

    if-eqz v0, :cond_1

    .line 247
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onPause()V

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->alertTempleView:Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.mintegral.msdk"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getBaitClickView()Landroid/view/View;
    .locals 1

    .line 410
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mBaitClickView:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public getCountDownView()Landroid/view/View;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTvCountDown:Landroid/widget/TextView;

    return-object v0
.end method

.method public getMuteState()Z
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 183
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/playercommon/PlayerView;->isSilent()Z

    move-result v0

    return v0
.end method

.method public getPrivacyButton()Landroid/widget/ImageView;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->privacyButton:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getSegmentsProgressBar()Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeSegmentsProgressBar;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mSegmentsProgressBar:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeSegmentsProgressBar;

    return-object v0
.end method

.method public getmPlayerView()Lcom/mbridge/msdk/playercommon/PlayerView;
    .locals 1

    .line 424
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    return-object v0
.end method

.method public getmSoundImageView()Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mSoundImageView:Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

    return-object v0
.end method

.method public getmTvCountDown()Landroid/widget/TextView;
    .locals 1

    .line 432
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTvCountDown:Landroid/widget/TextView;

    return-object v0
.end method

.method public getmViewPlayingClose()Landroid/view/View;
    .locals 1

    .line 443
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mViewPlayingClose:Landroid/view/View;

    return-object v0
.end method

.method public initViews(Z)Z
    .locals 4

    .line 67
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const/4 p1, 0x4

    .line 69
    :try_start_0
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-direct {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;-><init>(Landroid/content/Context;Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->alertTempleView:Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;

    .line 70
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_vfpv"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/playercommon/PlayerView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    .line 71
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_sound_switch"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mSoundImageView:Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

    .line 72
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_tv_count"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTvCountDown:Landroid/widget/TextView;

    .line 73
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_rl_playing_close"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mViewPlayingClose:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_top_control"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTopControllerView:Landroid/widget/RelativeLayout;

    .line 78
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_videoview_bg"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->bgImageView:Landroid/widget/ImageView;

    .line 79
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_video_progress_bar"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->videoProgressBar:Landroid/widget/ProgressBar;

    .line 80
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_native_endcard_feed_btn"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/widget/FeedBackButton;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->feedBackButton:Lcom/mbridge/msdk/widget/FeedBackButton;

    .line 81
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_iv_link"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->privacyButton:Landroid/widget/ImageView;

    .line 82
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_reward_scale_webview_layout"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->collapsibleWebVewLayout:Landroid/widget/RelativeLayout;

    .line 83
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_reward_header_layout"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->collapsibleWebVewHeader:Landroid/widget/RelativeLayout;

    .line 84
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->collapsibleWebVewLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 85
    new-instance v0, Lcom/mbridge/msdk/mbsignalcommon/commonwebview/CollapsibleWebView;

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/mbsignalcommon/commonwebview/CollapsibleWebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->collapsibleWebVew:Lcom/mbridge/msdk/mbsignalcommon/commonwebview/CollapsibleWebView;

    .line 86
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->collapsibleWebVewLayout:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_reward_segment_progressbar"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeSegmentsProgressBar;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mSegmentsProgressBar:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeSegmentsProgressBar;

    .line 91
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_reward_cta_layout"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mCtaLayout:Landroid/widget/FrameLayout;

    .line 92
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mDyXmlSuccess:Z

    const-string v2, "mbridge_animation_click_view"

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mBaitClickView:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

    .line 93
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->addClickEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseTemplate"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    const/4 v1, 0x5

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mSoundImageView:Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTvCountDown:Landroid/widget/TextView;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mViewPlayingClose:Landroid/view/View;

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTopControllerView:Landroid/widget/RelativeLayout;

    aput-object v2, v1, p1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->isNotNULL([Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public onActivityLifeCycleCallback(Ljava/lang/String;)V
    .locals 2

    .line 306
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "onResume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "onBackPressed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "onPause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "onDestroy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 308
    :pswitch_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-eqz p1, :cond_4

    .line 309
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onResume()V

    goto :goto_1

    .line 323
    :pswitch_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-eqz p1, :cond_4

    .line 324
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onBackPressed()V

    goto :goto_1

    .line 313
    :pswitch_2
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-eqz p1, :cond_4

    .line 314
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onPause()V

    goto :goto_1

    .line 318
    :pswitch_3
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-eqz p1, :cond_4

    .line 319
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onDestroy()V

    :cond_4
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53865ee5 -> :sswitch_3
        -0x4fe204a9 -> :sswitch_2
        -0x423c3a24 -> :sswitch_1
        0x57429eec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 418
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 420
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->addBaitClickView()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-nez v0, :cond_0

    return-void

    .line 227
    :cond_0
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->click(Landroid/view/View;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 371
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->handleInterceptTouchEvent(Landroid/view/MotionEvent;)V

    .line 373
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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

    invoke-virtual {p0, v0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 402
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowFocusChanged(Z)V

    .line 403
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-nez p1, :cond_0

    return-void

    .line 406
    :cond_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->windowFocusChanged()V

    return-void
.end method

.method public pause()V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    if-nez v0, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/playercommon/PlayerView;->pause()V

    return-void
.end method

.method public play(Ljava/lang/String;I)V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    if-nez v0, :cond_0

    return-void

    .line 106
    :cond_0
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/playercommon/PlayerView;->initBufferIngParam(I)V

    .line 107
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-virtual {p2, p1, p1, v0}, Lcom/mbridge/msdk/playercommon/PlayerView;->initVFPData(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/playercommon/VideoPlayerStatusListener;)Z

    .line 108
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    invoke-virtual {p1}, Lcom/mbridge/msdk/playercommon/PlayerView;->playVideo()Z

    return-void
.end method

.method public release()V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {v0}, Lcom/mbridge/msdk/playercommon/PlayerView;->release()V

    const/4 v0, 0x0

    .line 131
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    :cond_0
    return-void
.end method

.method public removeTempleFromSuperView(Landroid/view/ViewGroup;)V
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getCutoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 214
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 216
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-eqz v0, :cond_0

    .line 217
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->removeCurrPlayTemplateMoreOfferView(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    if-nez v0, :cond_0

    return-void

    .line 116
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/playercommon/PlayerView;->onResume()V

    return-void
.end method

.method public setAdCloseVisibility(Z)V
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mViewPlayingClose:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 237
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 239
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setAlertViewType(Ljava/lang/String;II)V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->alertTempleView:Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;

    if-eqz v0, :cond_0

    .line 267
    invoke-virtual {v0, p2, p1, p3}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setAlertType(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setBackGroundImage(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public setCountDown(Ljava/lang/String;IILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTvCountDown:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 160
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTvCountDown:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 163
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTvCountDown:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    if-eqz p2, :cond_2

    .line 166
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTvCountDown:Landroid/widget/TextView;

    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    if-eqz p4, :cond_3

    .line 170
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTvCountDown:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz p3, :cond_4

    .line 173
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mTvCountDown:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_4
    return-void
.end method

.method public setMuteState(Z)V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 190
    invoke-virtual {v0}, Lcom/mbridge/msdk/playercommon/PlayerView;->closeSound()V

    goto :goto_0

    .line 192
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/playercommon/PlayerView;->openSound()V

    .line 195
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mSoundImageView:Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

    if-eqz v0, :cond_2

    xor-int/lit8 p1, p1, 0x1

    .line 196
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;->setSoundStatus(Z)V

    :cond_2
    return-void
.end method

.method public setPlayerSize(III)V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    if-nez v0, :cond_0

    return-void

    .line 140
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/playercommon/PlayerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 142
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz p1, :cond_1

    .line 144
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 146
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/playercommon/PlayerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSegmentsProgressBar(I)V
    .locals 3

    .line 298
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mSegmentsProgressBar:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeSegmentsProgressBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x3

    .line 299
    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeSegmentsProgressBar;->init(II)V

    .line 300
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mSegmentsProgressBar:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeSegmentsProgressBar;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeSegmentsProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setTemplateWidthAndHeight(I)V
    .locals 1

    .line 382
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$2;

    invoke-direct {v0, p0, p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;I)V

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setmPlayerView(Lcom/mbridge/msdk/playercommon/PlayerView;)V
    .locals 0

    .line 428
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->mPlayerView:Lcom/mbridge/msdk/playercommon/PlayerView;

    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 2

    .line 284
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTemplateRanderSuccess:Z

    if-eqz v0, :cond_0

    .line 285
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 286
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getCutoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 287
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->presenter:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-virtual {p1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->addMoreOfferView(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public viewReport(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
