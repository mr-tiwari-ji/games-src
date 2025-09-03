.class public Lcom/mbridge/msdk/newreward/player/BaseActivity;
.super Landroid/app/Activity;
.source "BaseActivity.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field activityPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, "BaseActivity"

    .line 18
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/BaseActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method private hideNavigationBar()V
    .locals 2

    .line 100
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x1002

    .line 103
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseActivity"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setActivityFull()V
    .locals 3

    const/4 v0, 0x1

    .line 82
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->requestWindowFeature(I)Z

    .line 83
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 84
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 86
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->hideNavigationBar()V

    .line 88
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 90
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 91
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseActivity"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private updateScreenSize(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 115
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 117
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.mintegral.msdk"

    invoke-static {v0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->activityOnTouch(Ljava/lang/String;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/BaseActivity;->activityPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onBackPressed"

    .line 70
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->bindMethodName(Ljava/lang/String;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 24
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->setActivityFull()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 60
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 61
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/BaseActivity;->activityPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onDestroy"

    .line 62
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->bindMethodName(Ljava/lang/String;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 37
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 38
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/BaseActivity;->activityPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onPause"

    .line 39
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->bindMethodName(Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 44
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 45
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/BaseActivity;->activityPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onResume"

    .line 46
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->bindMethodName(Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/foundation/controller/c;->a(Landroid/content/Context;)V

    .line 48
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->hideNavigationBar()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 30
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 31
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/BaseActivity;->activityPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onStart"

    .line 32
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->bindMethodName(Ljava/lang/String;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 53
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 54
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/BaseActivity;->activityPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onStop"

    .line 55
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->bindMethodName(Ljava/lang/String;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 75
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 76
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->hideNavigationBar()V

    .line 77
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->updateScreenSize(Z)V

    return-void
.end method
