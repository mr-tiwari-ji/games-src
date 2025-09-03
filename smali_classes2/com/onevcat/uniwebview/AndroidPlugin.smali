.class public Lcom/onevcat/uniwebview/AndroidPlugin;
.super Lcom/unity3d/player/UnityPlayerActivity;
.source "AndroidPlugin.java"


# static fields
.field public static final FILECHOOSER_RESULTCODE:I = 0x1258e43

.field protected static final LOG_TAG:Ljava/lang/String; = "UniWebView"

.field protected static _cameraPhotoPath:Ljava/lang/String;

.field private static _isOverrided:Z

.field private static _isPageFinished:Z

.field private static _overrideList:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected static _uploadCallback:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field protected static _uploadMessages:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 163
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_overrideList:Ljava/util/Hashtable;

    const/4 v0, 0x0

    .line 175
    sput-boolean v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_isPageFinished:Z

    .line 176
    sput-boolean v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_isOverrided:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/unity3d/player/UnityPlayerActivity;-><init>()V

    return-void
.end method

.method private static AddOverrideList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 172
    sget-object v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_overrideList:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static ClearParameters()V
    .locals 1

    .line 180
    invoke-static {}, Lcom/onevcat/uniwebview/AndroidPlugin;->GetOverrideList()Ljava/util/Hashtable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    const/4 v0, 0x0

    .line 181
    sput-boolean v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_isPageFinished:Z

    .line 182
    sput-boolean v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_isOverrided:Z

    return-void
.end method

.method private static GetOverrideList()Ljava/util/Hashtable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 167
    sget-object v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_overrideList:Ljava/util/Hashtable;

    return-object v0
.end method

.method private static OnPageFinished()V
    .locals 1

    const/4 v0, 0x1

    .line 187
    sput-boolean v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_isPageFinished:Z

    .line 189
    invoke-static {}, Lcom/onevcat/uniwebview/AndroidPlugin;->SendOverrideMessage()V

    return-void
.end method

.method private static OnShouldOverride()V
    .locals 1

    const/4 v0, 0x1

    .line 194
    sput-boolean v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_isOverrided:Z

    .line 196
    invoke-static {}, Lcom/onevcat/uniwebview/AndroidPlugin;->SendOverrideMessage()V

    return-void
.end method

.method private static SendOverrideMessage()V
    .locals 4

    .line 201
    sget-boolean v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_isPageFinished:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_isOverrided:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_overrideList:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 203
    sget-object v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_overrideList:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 212
    sget-object v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_overrideList:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    goto :goto_1

    .line 203
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 205
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "ReceivedMessage"

    .line 209
    invoke-static {v1, v3, v2}, Lcom/unity3d/player/UnityPlayer;->UnitySendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static _UniWebViewAddJavaScript(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 411
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$10;

    invoke-direct {v0, p0, p1}, Lcom/onevcat/uniwebview/AndroidPlugin$10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewAddPermissionRequestTrustSite(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 713
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/onevcat/uniwebview/UniWebViewManager;->getUniWebViewDialog(Ljava/lang/String;)Lcom/onevcat/uniwebview/UniWebViewDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 715
    invoke-virtual {p0, p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->AddPermissionRequestTrustSite(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static _UniWebViewAddUrlScheme(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 629
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$24;

    invoke-direct {v0, p1, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$24;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewAnimateTo(Ljava/lang/String;IIFFLjava/lang/String;)V
    .locals 8

    .line 740
    new-instance v7, Lcom/onevcat/uniwebview/AndroidPlugin$31;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/onevcat/uniwebview/AndroidPlugin$31;-><init>(Ljava/lang/String;IIFFLjava/lang/String;)V

    invoke-static {v7}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewCanGoBack(Ljava/lang/String;)Z
    .locals 1

    .line 525
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/onevcat/uniwebview/UniWebViewManager;->getUniWebViewDialog(Ljava/lang/String;)Lcom/onevcat/uniwebview/UniWebViewDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 527
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->canGoBack()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static _UniWebViewCanGoForward(Ljava/lang/String;)Z
    .locals 1

    .line 534
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/onevcat/uniwebview/UniWebViewManager;->getUniWebViewDialog(Ljava/lang/String;)Lcom/onevcat/uniwebview/UniWebViewDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 536
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->canGoForward()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static _UniWebViewChangeInsets(Ljava/lang/String;IIII)V
    .locals 7

    .line 359
    new-instance v6, Lcom/onevcat/uniwebview/AndroidPlugin$6;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/onevcat/uniwebview/AndroidPlugin$6;-><init>(Ljava/lang/String;IIII)V

    invoke-static {v6}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewCleanCache(Ljava/lang/String;)V
    .locals 1

    .line 424
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$11;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$11;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewCleanCookie(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 437
    new-instance p0, Lcom/onevcat/uniwebview/AndroidPlugin$12;

    invoke-direct {p0, p1}, Lcom/onevcat/uniwebview/AndroidPlugin$12;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewDestroy(Ljava/lang/String;)V
    .locals 1

    .line 460
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$13;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$13;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewEvaluatingJavaScript(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 398
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$9;

    invoke-direct {v0, p0, p1}, Lcom/onevcat/uniwebview/AndroidPlugin$9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewGetAlpha(Ljava/lang/String;)F
    .locals 1

    .line 693
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/onevcat/uniwebview/UniWebViewManager;->getUniWebViewDialog(Ljava/lang/String;)Lcom/onevcat/uniwebview/UniWebViewDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 695
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getAlpha()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static _UniWebViewGetCurrentUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 582
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/onevcat/uniwebview/UniWebViewManager;->getUniWebViewDialog(Ljava/lang/String;)Lcom/onevcat/uniwebview/UniWebViewDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 584
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static _UniWebViewGetUserAgent(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 672
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/onevcat/uniwebview/UniWebViewManager;->getUniWebViewDialog(Ljava/lang/String;)Lcom/onevcat/uniwebview/UniWebViewDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 674
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getUserAgent()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static _UniWebViewGoBack(Ljava/lang/String;)V
    .locals 1

    .line 543
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$18;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$18;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewGoForward(Ljava/lang/String;)V
    .locals 1

    .line 556
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$19;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$19;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewHide(Ljava/lang/String;ZIF)V
    .locals 1

    .line 385
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$8;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/onevcat/uniwebview/AndroidPlugin$8;-><init>(Ljava/lang/String;ZIF)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewInit(Ljava/lang/String;IIII)V
    .locals 7

    .line 217
    new-instance v6, Lcom/onevcat/uniwebview/AndroidPlugin$2;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/onevcat/uniwebview/AndroidPlugin$2;-><init>(IIIILjava/lang/String;)V

    invoke-static {v6}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 319
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$3;

    invoke-direct {v0, p0, p1}, Lcom/onevcat/uniwebview/AndroidPlugin$3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewLoadHTMLString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 569
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$20;

    invoke-direct {v0, p0, p1, p2}, Lcom/onevcat/uniwebview/AndroidPlugin$20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewReload(Ljava/lang/String;)V
    .locals 1

    .line 332
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$4;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewRemoveUrlScheme(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 642
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$25;

    invoke-direct {v0, p1, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$25;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewSetAlpha(Ljava/lang/String;F)V
    .locals 1

    .line 680
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$27;

    invoke-direct {v0, p1, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$27;-><init>(FLjava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewSetBackButtonEnable(Ljava/lang/String;Z)V
    .locals 1

    .line 590
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$21;

    invoke-direct {v0, p1, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$21;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewSetBackgroundColor(Ljava/lang/String;FFFF)V
    .locals 7

    .line 486
    new-instance v6, Lcom/onevcat/uniwebview/AndroidPlugin$15;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/onevcat/uniwebview/AndroidPlugin$15;-><init>(Ljava/lang/String;FFFF)V

    invoke-static {v6}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewSetBounces(Ljava/lang/String;Z)V
    .locals 1

    .line 603
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$22;

    invoke-direct {v0, p1, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$22;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewSetHeaderField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 750
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$32;

    invoke-direct {v0, p0, p1, p2}, Lcom/onevcat/uniwebview/AndroidPlugin$32;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewSetImmersiveModeEnabled(Ljava/lang/String;Z)V
    .locals 1

    .line 701
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$28;

    invoke-direct {v0, p0, p1}, Lcom/onevcat/uniwebview/AndroidPlugin$28;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewSetPosition(Ljava/lang/String;II)V
    .locals 1

    .line 720
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$29;

    invoke-direct {v0, p0, p1, p2}, Lcom/onevcat/uniwebview/AndroidPlugin$29;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewSetSize(Ljava/lang/String;II)V
    .locals 1

    .line 730
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$30;

    invoke-direct {v0, p0, p1, p2}, Lcom/onevcat/uniwebview/AndroidPlugin$30;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewSetSpinnerShowWhenLoading(Ljava/lang/String;Z)V
    .locals 1

    .line 499
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$16;

    invoke-direct {v0, p1, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$16;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewSetSpinnerText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 512
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$17;

    invoke-direct {v0, p1, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$17;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewSetUserAgent(Ljava/lang/String;)V
    .locals 0

    .line 668
    sput-object p0, Lcom/onevcat/uniwebview/UniWebView;->customUserAgent:Ljava/lang/String;

    return-void
.end method

.method public static _UniWebViewSetZoomEnable(Ljava/lang/String;Z)V
    .locals 1

    .line 616
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$23;

    invoke-direct {v0, p1, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$23;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewShow(Ljava/lang/String;ZIF)V
    .locals 1

    .line 372
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/onevcat/uniwebview/AndroidPlugin$7;-><init>(Ljava/lang/String;ZIF)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewStop(Ljava/lang/String;)V
    .locals 1

    .line 345
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$5;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$5;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewTransparentBackground(Ljava/lang/String;Z)V
    .locals 1

    .line 473
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$14;

    invoke-direct {v0, p0, p1}, Lcom/onevcat/uniwebview/AndroidPlugin$14;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static _UniWebViewUseWideViewPort(Ljava/lang/String;Z)V
    .locals 1

    .line 655
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$26;

    invoke-direct {v0, p1, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$26;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->runSafelyOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$0()V
    .locals 0

    .line 185
    invoke-static {}, Lcom/onevcat/uniwebview/AndroidPlugin;->OnPageFinished()V

    return-void
.end method

.method static synthetic access$1()V
    .locals 0

    .line 178
    invoke-static {}, Lcom/onevcat/uniwebview/AndroidPlugin;->ClearParameters()V

    return-void
.end method

.method static synthetic access$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 170
    invoke-static {p0, p1}, Lcom/onevcat/uniwebview/AndroidPlugin;->AddOverrideList(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$3()V
    .locals 0

    .line 192
    invoke-static {}, Lcom/onevcat/uniwebview/AndroidPlugin;->OnShouldOverride()V

    return-void
.end method

.method public static getUnityActivity_()Lcom/unity3d/player/UnityPlayerActivity;
    .locals 1

    .line 41
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    check-cast v0, Lcom/unity3d/player/UnityPlayerActivity;

    return-object v0
.end method

.method protected static runSafelyOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 760
    invoke-static {}, Lcom/onevcat/uniwebview/AndroidPlugin;->getUnityActivity_()Lcom/unity3d/player/UnityPlayerActivity;

    move-result-object v0

    new-instance v1, Lcom/onevcat/uniwebview/AndroidPlugin$33;

    invoke-direct {v1, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$33;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/unity3d/player/UnityPlayerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setUploadCallback(Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 49
    sput-object p0, Lcom/onevcat/uniwebview/AndroidPlugin;->_uploadCallback:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public static setUploadMessage(Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 45
    sput-object p0, Lcom/onevcat/uniwebview/AndroidPlugin;->_uploadMessages:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method protected ShowAllWebViewDialogs(Z)V
    .locals 5

    .line 772
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebViewManager;->getShowingWebViewDialogs()Ljava/util/ArrayList;

    move-result-object v0

    .line 773
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onevcat/uniwebview/UniWebViewDialog;

    const-string v2, "UniWebView"

    if-eqz p1, :cond_1

    .line 775
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "goForeGround"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 776
    invoke-virtual {v1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->goForeGround()V

    .line 777
    invoke-virtual {v1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->HideSystemUI()V

    .line 778
    invoke-virtual {v1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->hideSpinner()V

    goto :goto_0

    .line 780
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "goBackGround"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 781
    invoke-virtual {v1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->goBackGround()V

    .line 782
    invoke-virtual {v1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->HideSystemUI()V

    .line 783
    invoke-virtual {v1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->hideSpinner()V

    goto :goto_0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.onevcat.uniwebview"

    invoke-static {v0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->activityOnTouch(Ljava/lang/String;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const v0, 0x1258e43

    if-ne p1, v0, :cond_5

    .line 120
    sget-object v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_uploadMessages:Landroid/webkit/ValueCallback;

    if-nez v0, :cond_0

    sget-object v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_uploadCallback:Landroid/webkit/ValueCallback;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    const/4 v0, 0x0

    if-ne p2, p1, :cond_2

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-nez p3, :cond_1

    .line 130
    sget-object p3, Lcom/onevcat/uniwebview/AndroidPlugin;->_cameraPhotoPath:Ljava/lang/String;

    if-eqz p3, :cond_2

    .line 131
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    new-array p2, p2, [Landroid/net/Uri;

    aput-object p3, p2, p1

    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 137
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    new-array p2, p2, [Landroid/net/Uri;

    aput-object p3, p2, p1

    goto :goto_0

    :cond_2
    move-object p2, v0

    move-object p3, p2

    .line 143
    :goto_0
    sget-object p1, Lcom/onevcat/uniwebview/AndroidPlugin;->_uploadCallback:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_3

    .line 144
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 145
    sput-object v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_uploadCallback:Landroid/webkit/ValueCallback;

    .line 148
    :cond_3
    sget-object p1, Lcom/onevcat/uniwebview/AndroidPlugin;->_uploadMessages:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_4

    .line 149
    invoke-interface {p1, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 150
    sput-object v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_uploadMessages:Landroid/webkit/ValueCallback;

    .line 153
    :cond_4
    sput-object v0, Lcom/onevcat/uniwebview/AndroidPlugin;->_cameraPhotoPath:Ljava/lang/String;

    return-void

    .line 121
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/unity3d/player/UnityPlayerActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 109
    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rotation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UniWebView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onevcat/uniwebview/UniWebViewManager;->allDialogs()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onevcat/uniwebview/UniWebViewDialog;

    .line 112
    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->updateContentSize()V

    .line 113
    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->HideSystemUI()V

    .line 114
    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->hideSpinner()V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 54
    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 55
    invoke-static {}, Lcom/onevcat/uniwebview/AndroidPlugin;->getUnityActivity_()Lcom/unity3d/player/UnityPlayerActivity;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 159
    invoke-super {p0, p1}, Lcom/unity3d/player/UnityPlayerActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 160
    invoke-virtual {p0, p1}, Lcom/onevcat/uniwebview/AndroidPlugin;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 63
    invoke-super {p0}, Lcom/unity3d/player/UnityPlayerActivity;->onPause()V

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->ShowAllWebViewDialogs(Z)V

    .line 66
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->stopSync()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 74
    invoke-super {p0}, Lcom/unity3d/player/UnityPlayerActivity;->onResume()V

    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Lcom/onevcat/uniwebview/AndroidPlugin;->ShowAllWebViewDialogs(Z)V

    .line 78
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/onevcat/uniwebview/AndroidPlugin$1;

    invoke-direct {v2, p0}, Lcom/onevcat/uniwebview/AndroidPlugin$1;-><init>(Lcom/onevcat/uniwebview/AndroidPlugin;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 87
    invoke-virtual {v1}, Landroid/webkit/CookieSyncManager;->startSync()V

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/AndroidPlugin;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ".v2.playerprefs"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 95
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 96
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/AndroidPlugin;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 100
    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UrlSchemeQuery"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 103
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    return-void
.end method
