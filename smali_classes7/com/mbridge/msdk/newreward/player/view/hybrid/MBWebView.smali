.class public Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;
.super Landroid/webkit/WebView;
.source "MBWebView.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private isDestroyed:Z

.field private mWebChromeClient:Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;

.field private mWebViewClient:Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebViewClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const-string p1, "MBWebView"

    .line 22
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->TAG:Ljava/lang/String;

    .line 31
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "MBWebView"

    .line 22
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->TAG:Ljava/lang/String;

    .line 36
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "MBWebView"

    .line 22
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->TAG:Ljava/lang/String;

    .line 41
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string p1, "MBWebView"

    .line 22
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->TAG:Ljava/lang/String;

    .line 47
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 73
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setWebViewSetting()V

    .line 75
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebViewClient;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebViewClient;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->mWebViewClient:Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebViewClient;

    .line 76
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 77
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->mWebChromeClient:Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;

    .line 78
    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;->setWeView(Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;)V

    .line 79
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->mWebChromeClient:Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method private setWebViewSetting()V
    .locals 5

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setHorizontalScrollBarEnabled(Z)V

    .line 85
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setVerticalScrollBarEnabled(Z)V

    .line 87
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " WindVane/3.0.2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 89
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 90
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    const-wide/32 v3, 0x500000

    .line 91
    invoke-virtual {v1, v3, v4}, Landroid/webkit/WebSettings;->setAppCacheMaxSize(J)V

    .line 92
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 93
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 94
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 95
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 96
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 97
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 98
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 99
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 100
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 101
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 102
    sget-object v3, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 103
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    .line 104
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    .line 106
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_1

    .line 107
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 109
    :cond_1
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 110
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 111
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_2

    .line 112
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 116
    :cond_2
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 117
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "database"

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 122
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 133
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->isDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 137
    :try_start_0
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->isDestroyed:Z

    const/16 v0, 0x8

    .line 138
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setVisibility(I)V

    .line 139
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->removeAllViews()V

    const/4 v0, 0x0

    .line 140
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 141
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MBWebView"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.mintegral.msdk"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getHybridCommunicator()Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/HybridCommunicator;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->mWebChromeClient:Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;->getHybridCommunicator()Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/HybridCommunicator;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 129
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->isDestroyed:Z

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

    invoke-virtual {p0, v0, v0}, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void
.end method

.method public setHybridCommunicator(Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/HybridCommunicator;)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->mWebChromeClient:Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;->setHybridCommunicator(Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/HybridCommunicator;)V

    :cond_0
    return-void
.end method

.method public setWebViewEventListener(Lcom/mbridge/msdk/newreward/player/view/hybrid/listener/WebViewEventListener;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->mWebViewClient:Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebViewClient;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebViewClient;->setWebViewEventListener(Lcom/mbridge/msdk/newreward/player/view/hybrid/listener/WebViewEventListener;)V

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;->mWebChromeClient:Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;

    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/view/hybrid/client/MBWebChromeClient;->setWebViewEventListener(Lcom/mbridge/msdk/newreward/player/view/hybrid/listener/WebViewEventListener;)V

    :cond_1
    return-void
.end method
