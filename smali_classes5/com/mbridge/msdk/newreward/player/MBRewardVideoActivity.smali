.class public Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;
.super Lcom/mbridge/msdk/newreward/player/BaseActivity;
.source "MBRewardVideoActivity.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/player/iview/IMetaData;


# instance fields
.field data:Ljava/lang/Object;

.field viewGroup:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public activityReport(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public activityReport(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/d/e;)V
    .locals 0

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.mintegral.msdk"

    invoke-static {v0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->activityOnTouch(Ljava/lang/String;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getDate()Ljava/lang/Object;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public getRootViewGroup()Landroid/view/ViewGroup;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;->viewGroup:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 26
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 27
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mbridge_activity"

    const-string v2, "layout"

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;->viewGroup:Landroid/view/ViewGroup;

    .line 28
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;->setContentView(Landroid/view/View;)V

    .line 29
    new-instance p1, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "local_rid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IMetaData;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;->activityPresenter:Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;

    return-void
.end method

.method public onShowFail(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;
            key = "reason"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;
            key = "code"
        .end annotation
    .end param

    .line 50
    :try_start_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "local_rid"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 51
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/d;->a()Lcom/mbridge/msdk/newreward/function/command/d;

    move-result-object v0

    .line 52
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/d;->a(Ljava/lang/String;)Lcom/mbridge/msdk/newreward/a/e;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 53
    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 54
    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/newreward/a/e;->j(Z)V

    .line 55
    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->K()Lcom/mbridge/msdk/newout/RewardVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->K()Lcom/mbridge/msdk/newout/RewardVideoListener;

    move-result-object v0

    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->S()Lcom/mbridge/msdk/out/MBridgeIds;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Lcom/mbridge/msdk/newout/RewardVideoListener;->onShowFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 60
    sget-boolean p2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p2, :cond_0

    .line 61
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 64
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;->finish()V

    return-void
.end method

.method public setDate(Ljava/lang/Object;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/MBRewardVideoActivity;->data:Ljava/lang/Object;

    return-void
.end method
