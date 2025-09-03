.class public abstract Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;
.super Landroid/widget/RelativeLayout;
.source "BaseECTemplate.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;


# instance fields
.field private final TAG:Ljava/lang/String;

.field protected appIconIv:Landroid/widget/ImageView;

.field protected bannerIv:Landroid/widget/ImageView;

.field private bannerIvBg:Landroid/widget/ImageView;

.field protected closeView:Landroid/view/View;

.field protected ctaView:Landroid/view/View;

.field protected descTv:Landroid/widget/TextView;

.field ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

.field protected feedBackButton:Lcom/mbridge/msdk/widget/FeedBackButton;

.field protected flagIV:Landroid/widget/ImageView;

.field protected flagTV:Landroid/widget/TextView;

.field protected levelSlv:Landroid/widget/LinearLayout;

.field protected logoView:Landroid/widget/ImageView;

.field protected mBaitClickView:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

.field protected mDyXmlSuccess:Z

.field protected mLevelHeatCount:Landroid/widget/LinearLayout;

.field protected nativeECLayout:Landroid/widget/RelativeLayout;

.field protected noticeIV:Landroid/widget/ImageView;

.field protected numberTv:Landroid/widget/TextView;

.field protected titleTv:Landroid/widget/TextView;

.field private topControllerLayout:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "BaseECTemple"

    .line 35
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "BaseECTemple"

    .line 35
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    return-void
.end method

.method static synthetic access$000(Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;)Landroid/widget/ImageView;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIvBg:Landroid/widget/ImageView;

    return-object p0
.end method

.method private setViewInitState()V
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addClickEvent()V
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->nativeECLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ctaView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 120
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->appIconIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 124
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 127
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public addViewToCurrentViewGroup(Landroid/view/View;)V
    .locals 0

    .line 144
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->addView(Landroid/view/View;)V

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

    .line 302
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mBaitClickView:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

    return-object v0
.end method

.method public getCloseView()Landroid/view/View;
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    return-object v0
.end method

.method public getNoticeIV()Landroid/widget/ImageView;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->noticeIV:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getParentObject()Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;
    .locals 0

    return-object p0
.end method

.method public initViews(Z)Z
    .locals 10

    const/4 v0, 0x0

    .line 71
    :try_start_0
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    .line 72
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    const-string v2, "mbridge_native_ec_layout"

    invoke-virtual {v1, p1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->nativeECLayout:Landroid/widget/RelativeLayout;

    .line 73
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_iv_adbanner"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIv:Landroid/widget/ImageView;

    .line 74
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_iv_icon"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->appIconIv:Landroid/widget/ImageView;

    .line 75
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_iv_flag"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagIV:Landroid/widget/ImageView;

    .line 76
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_tv_flag"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagTV:Landroid/widget/TextView;

    .line 77
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_iv_logo"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->logoView:Landroid/widget/ImageView;

    .line 78
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_iv_link"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->noticeIV:Landroid/widget/ImageView;

    .line 79
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_tv_apptitle"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->titleTv:Landroid/widget/TextView;

    .line 80
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_sv_starlevel"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    .line 81
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_sv_heat_count_level"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mLevelHeatCount:Landroid/widget/LinearLayout;

    .line 82
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_iv_close"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    .line 83
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_tv_cta"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ctaView:Landroid/view/View;

    .line 84
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_native_endcard_feed_btn"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/widget/FeedBackButton;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->feedBackButton:Lcom/mbridge/msdk/widget/FeedBackButton;

    .line 85
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_native_ec_controller"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    .line 86
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_iv_adbanner_bg"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIvBg:Landroid/widget/ImageView;

    .line 87
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_animation_click_view"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mBaitClickView:Lcom/mbridge/msdk/dycreator/baseview/cusview/MBridgeBaitClickView;

    .line 89
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v3, "mbridge_tv_appdesc"

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->descTv:Landroid/widget/TextView;

    .line 91
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->addClickEvent()V

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x6

    if-eqz p1, :cond_2

    .line 93
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIv:Landroid/widget/ImageView;

    const/16 v7, 0xa

    if-eqz p1, :cond_0

    instance-of v8, p1, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    if-eqz v8, :cond_0

    .line 94
    check-cast p1, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/videocommon/view/RoundImageView;->setBorderRadius(I)V

    .line 96
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->appIconIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    instance-of v8, p1, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    if-eqz v8, :cond_1

    .line 97
    check-cast p1, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/videocommon/view/RoundImageView;->setBorderRadius(I)V

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    new-array v6, v6, [Landroid/view/View;

    iget-object v7, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIv:Landroid/widget/ImageView;

    aput-object v7, v6, v0

    iget-object v7, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->appIconIv:Landroid/widget/ImageView;

    aput-object v7, v6, v5

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->titleTv:Landroid/widget/TextView;

    aput-object v5, v6, v4

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    aput-object v4, v6, v3

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    aput-object v3, v6, v2

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ctaView:Landroid/view/View;

    aput-object v2, v6, v1

    invoke-virtual {p1, v6}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->isNotNULL([Landroid/view/View;)Z

    move-result p1

    return p1

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    iget-boolean v7, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mDyXmlSuccess:Z

    const-string v8, "mbridge_tv_number"

    invoke-virtual {p1, v7, v8}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->numberTv:Landroid/widget/TextView;

    .line 102
    iget-object v7, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    const/16 v8, 0x8

    new-array v8, v8, [Landroid/view/View;

    iget-object v9, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIv:Landroid/widget/ImageView;

    aput-object v9, v8, v0

    iget-object v9, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->appIconIv:Landroid/widget/ImageView;

    aput-object v9, v8, v5

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->titleTv:Landroid/widget/TextView;

    aput-object v5, v8, v4

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->descTv:Landroid/widget/TextView;

    aput-object v4, v8, v3

    aput-object p1, v8, v2

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    aput-object p1, v8, v1

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    aput-object p1, v8, v6

    const/4 p1, 0x7

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ctaView:Landroid/view/View;

    aput-object v1, v8, p1

    invoke-virtual {v7, v8}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->isNotNULL([Landroid/view/View;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BaseECTemple"

    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public onActivityLifeCycleCallback(Ljava/lang/String;)V
    .locals 1

    .line 182
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "onDestroy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onBackPressed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    if-eqz p1, :cond_2

    .line 190
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->onBackPressed()V

    goto :goto_0

    .line 184
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    if-eqz p1, :cond_2

    .line 185
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->onDestroy()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 284
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 285
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    if-nez v0, :cond_0

    return-void

    .line 289
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->setAutoRedirect()V

    .line 291
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->addShakeView()V

    .line 293
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->addBaitClickView()V

    .line 295
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->setCloseViewShow()V

    .line 296
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->setNotch()V

    .line 298
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->showStoreMiniCard()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->click(Landroid/view/View;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 351
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->handleInterceptTouchEvent(Landroid/view/MotionEvent;)V

    .line 353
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

    invoke-virtual {p0, v0, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public removeTempleFromSuperView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 139
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setBlurBackGround(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->bannerIvBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 164
    new-instance v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate$1;

    invoke-direct {v1, p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setCTAText(Ljava/lang/String;)V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ctaView:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setCloseViewBtnDelayShow(I)V
    .locals 4

    .line 326
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->closeView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 329
    :cond_0
    new-instance v1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate$2;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setHeatCount(I)V
    .locals 2

    .line 238
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->mLevelHeatCount:Landroid/widget/LinearLayout;

    instance-of v1, v0, Lcom/mbridge/msdk/dycreator/baseview/MBHeatLevelLayoutView;

    if-eqz v1, :cond_0

    .line 239
    check-cast v0, Lcom/mbridge/msdk/dycreator/baseview/MBHeatLevelLayoutView;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/dycreator/baseview/MBHeatLevelLayoutView;->setHeatCount(I)V

    :cond_0
    return-void
.end method

.method public setImageBitMap(ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 158
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 159
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setNLogo(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_2

    .line 307
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagIV:Landroid/widget/ImageView;

    const/4 p3, 0x4

    if-eqz p1, :cond_0

    .line 308
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 310
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->logoView:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 311
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 313
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagTV:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/4 p3, 0x0

    .line 314
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 315
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagTV:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 318
    :cond_2
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->flagIV:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 319
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setNotch()V
    .locals 7

    .line 245
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->isHalfScreenOffer()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 249
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_8

    .line 250
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 251
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_8

    .line 252
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 254
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    .line 255
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v2

    .line 256
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v3

    .line 257
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 259
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x41100000    # 9.0f

    if-eqz v0, :cond_4

    .line 260
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 261
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v5

    if-nez v1, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v1

    .line 262
    :goto_0
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-nez v2, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v2

    .line 263
    :goto_1
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v5, v3

    .line 264
    :goto_2
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 265
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    :cond_4
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_8

    .line 268
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 269
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v4

    if-nez v1, :cond_5

    move v1, v4

    .line 270
    :cond_5
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    if-nez v2, :cond_6

    move v2, v4

    .line 271
    :cond_6
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    if-nez v3, :cond_7

    move v3, v4

    .line 272
    :cond_7
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 273
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->topControllerLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseECTemple"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public setRatingAndUser(DI)V
    .locals 3

    .line 220
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    instance-of v1, v0, Lcom/mbridge/msdk/video/dynview/widget/MBridgeLevelLayoutView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 221
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 222
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 223
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    check-cast v0, Lcom/mbridge/msdk/video/dynview/widget/MBridgeLevelLayoutView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mbridge/msdk/video/dynview/widget/MBridgeLevelLayoutView;->setRatingAndUser(DI)V

    .line 225
    :cond_0
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    instance-of v0, p3, Lcom/mbridge/msdk/dycreator/baseview/MBStarLevelLayoutView;

    if-eqz v0, :cond_1

    .line 226
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 227
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 228
    iget-object p3, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->levelSlv:Landroid/widget/LinearLayout;

    check-cast p3, Lcom/mbridge/msdk/dycreator/baseview/MBStarLevelLayoutView;

    double-to-int p1, p1

    invoke-virtual {p3, p1}, Lcom/mbridge/msdk/dycreator/baseview/MBStarLevelLayoutView;->setRating(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 231
    sget-boolean p2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p2, :cond_1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTextByID(ILjava/lang/String;)V
    .locals 0

    .line 174
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 176
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 201
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->setViewInitState()V

    .line 204
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->ecPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    if-eqz p1, :cond_1

    .line 205
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->onEndCardShow()V

    :cond_1
    return-void
.end method
