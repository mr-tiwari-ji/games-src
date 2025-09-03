.class public Lcom/onevcat/uniwebview/UniWebView;
.super Lcom/onevcat/uniwebview/VideoEnabledWebView;
.source "UniWebView.java"


# static fields
.field public static customUserAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 24
    invoke-direct {p0, p1}, Lcom/onevcat/uniwebview/VideoEnabledWebView;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 27
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 28
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 29
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 30
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 32
    sget-object v1, Lcom/onevcat/uniwebview/UniWebView;->customUserAgent:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 33
    sget-object v1, Lcom/onevcat/uniwebview/UniWebView;->customUserAgent:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 36
    :cond_0
    sget-object v1, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    .line 39
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 44
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_2

    .line 45
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 46
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 49
    :cond_2
    invoke-virtual {p0, v3}, Lcom/onevcat/uniwebview/UniWebView;->setScrollBarStyle(I)V

    .line 50
    invoke-virtual {p0, v0}, Lcom/onevcat/uniwebview/UniWebView;->setVerticalScrollbarOverlay(Z)V

    .line 51
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Lcom/onevcat/uniwebview/UniWebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.onevcat.uniwebview"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/onevcat/uniwebview/VideoEnabledWebView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method protected onMeasure(II)V
    .locals 1
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    const-string v0, "com.onevcat.uniwebview"

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/onevcat/uniwebview/UniWebView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/onevcat/uniwebview/VideoEnabledWebView;->onMeasure(II)V

    return-void
.end method

.method public setWebViewBackgroundColor(I)V
    .locals 3

    .line 69
    invoke-virtual {p0, p1}, Lcom/onevcat/uniwebview/UniWebView;->setBackgroundColor(I)V

    .line 71
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0xb

    const/16 v2, 0xff

    if-eq p1, v2, :cond_0

    .line 72
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_1

    const/4 p1, 0x1

    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/onevcat/uniwebview/UniWebView;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    .line 76
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1, v0}, Lcom/onevcat/uniwebview/UniWebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateTransparent(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0xb

    if-eqz p1, :cond_0

    .line 56
    invoke-virtual {p0, v1}, Lcom/onevcat/uniwebview/UniWebView;->setBackgroundColor(I)V

    .line 57
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_1

    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/onevcat/uniwebview/UniWebView;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 61
    invoke-virtual {p0, p1}, Lcom/onevcat/uniwebview/UniWebView;->setBackgroundColor(I)V

    .line 62
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_1

    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/onevcat/uniwebview/UniWebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method
