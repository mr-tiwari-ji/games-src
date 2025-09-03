.class public Lcom/onevcat/uniwebview/UniWebViewCustomViewActivity;
.super Landroid/app/Activity;
.source "UniWebViewCustomViewActivity.java"


# static fields
.field public static currentFullScreenClient:Lcom/onevcat/uniwebview/UniWebChromeClient;

.field public static customViewActivity:Lcom/onevcat/uniwebview/UniWebViewCustomViewActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.onevcat.uniwebview"

    invoke-static {v0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->activityOnTouch(Ljava/lang/String;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-gt v0, v1, :cond_0

    .line 26
    sget-object v0, Lcom/onevcat/uniwebview/UniWebViewCustomViewActivity;->currentFullScreenClient:Lcom/onevcat/uniwebview/UniWebChromeClient;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebChromeClient;->onHideCustomView()V

    :cond_0
    const/4 v0, 0x0

    .line 29
    sput-object v0, Lcom/onevcat/uniwebview/UniWebViewCustomViewActivity;->customViewActivity:Lcom/onevcat/uniwebview/UniWebViewCustomViewActivity;

    .line 30
    sput-object v0, Lcom/onevcat/uniwebview/UniWebViewCustomViewActivity;->currentFullScreenClient:Lcom/onevcat/uniwebview/UniWebChromeClient;

    .line 32
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewCustomViewActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    sput-object p0, Lcom/onevcat/uniwebview/UniWebViewCustomViewActivity;->customViewActivity:Lcom/onevcat/uniwebview/UniWebViewCustomViewActivity;

    return-void
.end method
