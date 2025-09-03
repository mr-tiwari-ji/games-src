.class public Lcom/onevcat/uniwebview/UniWebViewDialog;
.super Landroid/app/Dialog;
.source "UniWebViewDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;
    }
.end annotation


# static fields
.field public static final ANIMATION_EDGE_BOTTOM:I = 0x3

.field public static final ANIMATION_EDGE_LEFT:I = 0x2

.field public static final ANIMATION_EDGE_NONE:I = 0x0

.field public static final ANIMATION_EDGE_RIGHT:I = 0x4

.field public static final ANIMATION_EDGE_TOP:I = 0x1


# instance fields
.field private _alertDialog:Landroid/app/AlertDialog;

.field private _animating:Z

.field private _backButtonEnable:Z

.field private _backgroundColor:I

.field private _bottom:I

.field private _canGoBack:Z

.field private _canGoForward:Z

.field private _content:Landroid/widget/FrameLayout;

.field private _currentUrl:Ljava/lang/String;

.field private _currentUserAgent:Ljava/lang/String;

.field private _immersiveMode:Z

.field private _isLoading:Z

.field private _left:I

.field private _listener:Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

.field private _loadingInterrupted:Z

.field private _manualHide:Z

.field private _right:I

.field private _showSpinnerWhenLoading:Z

.field private _spinner:Landroid/app/ProgressDialog;

.field private _spinnerText:Ljava/lang/String;

.field private _top:I

.field private _uniWebView:Lcom/onevcat/uniwebview/UniWebView;

.field private alpha:F

.field private headers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public schemes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private trustSites:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;)V
    .locals 3

    const v0, 0x103006c

    .line 100
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_showSpinnerWhenLoading:Z

    const-string v0, "Loading..."

    .line 61
    iput-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinnerText:Ljava/lang/String;

    const-string v0, ""

    .line 66
    iput-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_currentUrl:Ljava/lang/String;

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_backgroundColor:I

    .line 70
    iput-boolean p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_backButtonEnable:Z

    const/4 v1, 0x0

    .line 72
    iput-boolean v1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_animating:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    iput v2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->alpha:F

    .line 80
    iput-boolean p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_immersiveMode:Z

    .line 101
    iput-object p2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_listener:Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    .line 103
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->schemes:Ljava/util/ArrayList;

    const-string p2, "uniwebview"

    .line 104
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->trustSites:Ljava/util/ArrayList;

    .line 107
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->headers:Ljava/util/HashMap;

    .line 109
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 110
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0x20

    .line 111
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    const/16 p2, 0x10

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 114
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x400

    if-ge v1, p2, :cond_0

    .line 115
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->HideSystemUI()V

    .line 121
    :goto_0
    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 123
    invoke-direct {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->createContent()V

    .line 124
    invoke-direct {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->createWebView()V

    .line 125
    invoke-direct {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->createSpinner()V

    .line 127
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_content:Landroid/widget/FrameLayout;

    .line 128
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 127
    invoke-virtual {p0, p1, p2}, Lcom/onevcat/uniwebview/UniWebViewDialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_content:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const-string p1, "UniWebView"

    const-string p2, "Create a new UniWebView Dialog"

    .line 130
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_content:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/onevcat/uniwebview/UniWebViewDialog$1;

    invoke-direct {p2, p0}, Lcom/onevcat/uniwebview/UniWebViewDialog$1;-><init>(Lcom/onevcat/uniwebview/UniWebViewDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic access$0(Lcom/onevcat/uniwebview/UniWebViewDialog;)Landroid/widget/FrameLayout;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_content:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic access$1(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_animating:Z

    return-void
.end method

.method static synthetic access$10(Lcom/onevcat/uniwebview/UniWebViewDialog;)Lcom/onevcat/uniwebview/UniWebView;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    return-object p0
.end method

.method static synthetic access$11(Lcom/onevcat/uniwebview/UniWebViewDialog;Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_currentUserAgent:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$12(Lcom/onevcat/uniwebview/UniWebViewDialog;)I
    .locals 0

    .line 68
    iget p0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_backgroundColor:I

    return p0
.end method

.method static synthetic access$13(Lcom/onevcat/uniwebview/UniWebViewDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->trustSites:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$14(Lcom/onevcat/uniwebview/UniWebViewDialog;Landroid/app/AlertDialog;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_alertDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method static synthetic access$15(Lcom/onevcat/uniwebview/UniWebViewDialog;)Z
    .locals 0

    .line 80
    iget-boolean p0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_immersiveMode:Z

    return p0
.end method

.method static synthetic access$16(Lcom/onevcat/uniwebview/UniWebViewDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_alertDialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic access$2(Lcom/onevcat/uniwebview/UniWebViewDialog;)Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_listener:Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    return-object p0
.end method

.method static synthetic access$3(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V
    .locals 0

    .line 74
    iput-boolean p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_canGoBack:Z

    return-void
.end method

.method static synthetic access$4(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_canGoForward:Z

    return-void
.end method

.method static synthetic access$5(Lcom/onevcat/uniwebview/UniWebViewDialog;)Z
    .locals 0

    .line 60
    iget-boolean p0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_showSpinnerWhenLoading:Z

    return p0
.end method

.method static synthetic access$6(Lcom/onevcat/uniwebview/UniWebViewDialog;)V
    .locals 0

    .line 442
    invoke-direct {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->showSpinner()V

    return-void
.end method

.method static synthetic access$7(Lcom/onevcat/uniwebview/UniWebViewDialog;Z)V
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_isLoading:Z

    return-void
.end method

.method static synthetic access$8(Lcom/onevcat/uniwebview/UniWebViewDialog;)Landroid/app/ProgressDialog;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$9(Lcom/onevcat/uniwebview/UniWebViewDialog;Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_currentUrl:Ljava/lang/String;

    return-void
.end method

.method private createContent()V
    .locals 2

    .line 457
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_content:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    .line 458
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method private createSpinner()V
    .locals 2

    .line 462
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    .line 463
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 464
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->requestWindowFeature(I)Z

    .line 465
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinnerText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private createWebView()V
    .locals 8

    .line 470
    new-instance v0, Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/onevcat/uniwebview/UniWebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    .line 473
    new-instance v0, Lcom/onevcat/uniwebview/UniWebViewDialog$4;

    invoke-direct {v0, p0}, Lcom/onevcat/uniwebview/UniWebViewDialog$4;-><init>(Lcom/onevcat/uniwebview/UniWebViewDialog;)V

    .line 527
    iget-object v1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v1, v0}, Lcom/onevcat/uniwebview/UniWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 529
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    .line 530
    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 531
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    new-instance v0, Lcom/onevcat/uniwebview/UniWebViewDialog$5;

    iget-object v4, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_content:Landroid/widget/FrameLayout;

    iget-object v7, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/onevcat/uniwebview/UniWebViewDialog$5;-><init>(Lcom/onevcat/uniwebview/UniWebViewDialog;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Lcom/onevcat/uniwebview/VideoEnabledWebView;)V

    .line 647
    iget-object v1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v1, v0}, Lcom/onevcat/uniwebview/UniWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 649
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    new-instance v1, Lcom/onevcat/uniwebview/UniWebViewDialog$6;

    invoke-direct {v1, p0}, Lcom/onevcat/uniwebview/UniWebViewDialog$6;-><init>(Lcom/onevcat/uniwebview/UniWebViewDialog;)V

    invoke-virtual {v0, v1}, Lcom/onevcat/uniwebview/UniWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 659
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/onevcat/uniwebview/UniWebView;->setVisibility(I)V

    .line 661
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    const-string v2, "android"

    invoke-virtual {v0, p0, v2}, Lcom/onevcat/uniwebview/UniWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    invoke-virtual {p0, v1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->setBounces(Z)V

    return-void
.end method

.method private showDialog()V
    .locals 3

    .line 280
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_immersiveMode:Z

    if-eqz v0, :cond_0

    .line 281
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 282
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->show()V

    .line 283
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 284
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    .line 283
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 285
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    .line 287
    :cond_0
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->show()V

    :goto_0
    return-void
.end method

.method private showSpinner()V
    .locals 3

    .line 443
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_immersiveMode:Z

    if-eqz v0, :cond_0

    .line 444
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 446
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 448
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 449
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    .line 448
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 450
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    .line 452
    :cond_0
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :goto_0
    return-void
.end method


# virtual methods
.method public AddPermissionRequestTrustSite(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 805
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 806
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->trustSites:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public HideSystemUI()V
    .locals 5

    .line 149
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2

    .line 150
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 153
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x700

    const/4 v3, 0x4

    const/16 v4, 0x13

    if-lt v1, v4, :cond_0

    iget-boolean v1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_immersiveMode:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x700

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int/lit8 v1, v1, 0x2

    or-int/lit16 v1, v1, 0x1000

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 166
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_1

    iget-boolean v1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_immersiveMode:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    :goto_1
    or-int/lit8 v1, v2, 0x2

    or-int/lit16 v1, v1, 0x1000

    .line 176
    new-instance v2, Lcom/onevcat/uniwebview/UniWebViewDialog$2;

    invoke-direct {v2, p0, v0, v1}, Lcom/onevcat/uniwebview/UniWebViewDialog$2;-><init>(Lcom/onevcat/uniwebview/UniWebViewDialog;Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_2
    return-void
.end method

.method public addJs(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "UniWebView"

    const-string v0, "Trying to add a null js. Abort."

    .line 218
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "javascript:%s"

    .line 222
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 223
    invoke-virtual {p0, p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->load(Ljava/lang/String;)V

    return-void
.end method

.method public addUrlScheme(Ljava/lang/String;)V
    .locals 1

    .line 761
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->schemes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 762
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->schemes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public animateTo(IIFFLjava/lang/String;)V
    .locals 3

    .line 837
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 838
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float p3, p3, v1

    float-to-int p3, p3

    mul-float p4, p4, v1

    float-to-int p4, p4

    .line 842
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v2, p2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const/4 p1, 0x1

    .line 843
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    int-to-long p1, p3

    .line 844
    invoke-virtual {v1, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    int-to-long p1, p4

    .line 845
    invoke-virtual {v1, p1, p2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 846
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 848
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 849
    new-instance p2, Lcom/onevcat/uniwebview/UniWebViewDialog$7;

    invoke-direct {p2, p0, p5}, Lcom/onevcat/uniwebview/UniWebViewDialog$7;-><init>(Lcom/onevcat/uniwebview/UniWebViewDialog;Ljava/lang/String;)V

    add-int/2addr p3, p4

    int-to-long p3, p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public canGoBack()Z
    .locals 1

    .line 811
    iget-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_canGoBack:Z

    return v0
.end method

.method public canGoForward()Z
    .locals 1

    .line 815
    iget-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_canGoForward:Z

    return v0
.end method

.method public changeInsets(IIII)V
    .locals 0

    .line 204
    iput p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_top:I

    .line 205
    iput p2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_left:I

    .line 206
    iput p3, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_bottom:I

    .line 207
    iput p4, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_right:I

    .line 208
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->updateContentSize()V

    return-void
.end method

.method public cleanCache()V
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/onevcat/uniwebview/UniWebView;->clearCache(Z)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Lcom/onevcat/uniwebview/UniWebView;->loadUrl(Ljava/lang/String;)V

    .line 270
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/onevcat/uniwebview/UniWebViewManager;->removeShowingWebViewDialog(Lcom/onevcat/uniwebview/UniWebViewDialog;)V

    .line 271
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->dismissSpinner()V

    .line 272
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->dismiss()V

    return-void
.end method

.method public dismissSpinner()V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 199
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method displaySize()Landroid/graphics/Point;
    .locals 3

    .line 384
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 385
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 387
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_immersiveMode:Z

    if-eqz v1, :cond_0

    .line 388
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 389
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object v1

    .line 391
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xd

    if-lt v1, v2, :cond_1

    .line 392
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 393
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    return-object v1

    .line 396
    :cond_1
    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public getAlpha()F
    .locals 1

    .line 797
    iget v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->alpha:F

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 733
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_currentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    .line 781
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_currentUserAgent:Ljava/lang/String;

    return-object v0
.end method

.method public goBack()Z
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 252
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public goBackGround()V
    .locals 2

    .line 676
    iget-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_isLoading:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 677
    iput-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_loadingInterrupted:Z

    .line 678
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->stopLoading()V

    .line 680
    :cond_0
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_alertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 681
    invoke-virtual {v0}, Landroid/app/AlertDialog;->hide()V

    .line 683
    :cond_1
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->hide()V

    .line 685
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_2

    .line 686
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->onPause()V

    :cond_2
    return-void
.end method

.method public goForeGround()V
    .locals 2

    .line 691
    iget-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_manualHide:Z

    if-nez v0, :cond_1

    .line 692
    iget-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_loadingInterrupted:Z

    if-eqz v0, :cond_0

    .line 693
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->reload()V

    const/4 v0, 0x0

    .line 694
    iput-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_loadingInterrupted:Z

    .line 696
    :cond_0
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->show()V

    .line 697
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_alertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 698
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 701
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_2

    .line 702
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->onResume()V

    :cond_2
    return-void
.end method

.method public goForward()Z
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 261
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->goForward()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hideSpinner()V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->hide()V

    :cond_0
    return-void
.end method

.method public load(Ljava/lang/String;)V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    iget-object v1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->headers:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Lcom/onevcat/uniwebview/UniWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public loadHTMLString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 243
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/onevcat/uniwebview/UniWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadJS(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "UniWebView"

    const-string v0, "Trying to eval a null js. Abort."

    .line 228
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 232
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, ";"

    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 235
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "javascript:android.onData(%s)"

    .line 238
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 239
    invoke-virtual {p0, p1}, Lcom/onevcat/uniwebview/UniWebViewDialog;->load(Ljava/lang/String;)V

    return-void
.end method

.method public onData(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 668
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receive a call back from js: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UniWebView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 669
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_listener:Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    invoke-interface {v0, p0, p1}, Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;->onJavaScriptFinished(Lcom/onevcat/uniwebview/UniWebViewDialog;Ljava/lang/String;)V

    .line 672
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->hideSpinner()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onKeyDown "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UniWebView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_listener:Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    invoke-interface {v0, p0, p1}, Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;->onDialogKeyDown(Lcom/onevcat/uniwebview/UniWebViewDialog;I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 87
    iget-boolean p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_backButtonEnable:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    return p2

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->goBack()Z

    move-result p1

    if-nez p1, :cond_1

    .line 90
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_listener:Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    invoke-interface {p1, p0}, Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;->onDialogShouldCloseByBackButton(Lcom/onevcat/uniwebview/UniWebViewDialog;)V

    :cond_1
    return p2

    .line 94
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onStop()V
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_listener:Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    invoke-interface {v0, p0}, Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;->onDialogClose(Lcom/onevcat/uniwebview/UniWebViewDialog;)V

    return-void
.end method

.method public reload()V
    .locals 1

    .line 757
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->reload()V

    return-void
.end method

.method public removeUrlScheme(Ljava/lang/String;)V
    .locals 1

    .line 767
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->schemes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 768
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->schemes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 785
    iput p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->alpha:F

    .line 786
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xb

    if-ge p1, v0, :cond_0

    .line 787
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    iget v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->alpha:F

    invoke-direct {p1, v0, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x0

    .line 788
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    const/4 v0, 0x1

    .line 789
    invoke-virtual {p1, v0}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 790
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0, p1}, Lcom/onevcat/uniwebview/UniWebView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 792
    :cond_0
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    iget v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->alpha:F

    invoke-virtual {p1, v0}, Lcom/onevcat/uniwebview/UniWebView;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public setBackButtonEnable(Z)V
    .locals 0

    .line 737
    iput-boolean p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_backButtonEnable:Z

    return-void
.end method

.method public setBackgroundColor(FFFF)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    mul-float p2, p2, v0

    float-to-int p2, p2

    mul-float p3, p3, v0

    float-to-int p3, p3

    mul-float p4, p4, v0

    float-to-int p4, p4

    .line 726
    invoke-static {p4, p1, p2, p3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    .line 728
    iput p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_backgroundColor:I

    .line 729
    iget-object p2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {p2, p1}, Lcom/onevcat/uniwebview/UniWebView;->setWebViewBackgroundColor(I)V

    return-void
.end method

.method public setBounces(Z)V
    .locals 2

    .line 741
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    const-string p1, "UniWebView"

    const-string v0, "WebView over scroll effect supports after API 9"

    .line 742
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 745
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/onevcat/uniwebview/UniWebView;->setOverScrollMode(I)V

    goto :goto_0

    .line 747
    :cond_1
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/onevcat/uniwebview/UniWebView;->setOverScrollMode(I)V

    :goto_0
    return-void
.end method

.method public setHeaderField(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 858
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 861
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    .line 862
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->headers:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 859
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->headers:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public setImmersiveModeEnabled(Z)V
    .locals 0

    .line 801
    iput-boolean p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_immersiveMode:Z

    return-void
.end method

.method public setPosition(II)V
    .locals 2

    .line 819
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 820
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 821
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 822
    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 823
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public setShow(ZZIF)V
    .locals 8

    .line 292
    iget-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_animating:Z

    const-string v1, "UniWebView"

    if-eqz v0, :cond_0

    const-string p1, "Trying to animate but another transition animation is not finished yet. Ignore this one."

    .line 293
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 298
    invoke-direct {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->showDialog()V

    .line 299
    iget-boolean v3, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_showSpinnerWhenLoading:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_isLoading:Z

    if-eqz v3, :cond_1

    .line 300
    invoke-direct {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->showSpinner()V

    .line 303
    :cond_1
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/onevcat/uniwebview/UniWebViewManager;->addShowingWebViewDialog(Lcom/onevcat/uniwebview/UniWebViewDialog;)V

    .line 304
    iput-boolean v2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_manualHide:Z

    goto :goto_0

    .line 306
    :cond_2
    sget-object v3, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 307
    iget-object v4, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v4}, Lcom/onevcat/uniwebview/UniWebView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 308
    iget-object v3, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    invoke-virtual {v3}, Landroid/app/ProgressDialog;->hide()V

    .line 309
    iput-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_manualHide:Z

    :goto_0
    if-nez p2, :cond_5

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 374
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_listener:Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    invoke-interface {p1, p0}, Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;->onShowTransitionFinished(Lcom/onevcat/uniwebview/UniWebViewDialog;)V

    goto/16 :goto_9

    .line 376
    :cond_4
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->hide()V

    .line 377
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_listener:Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;

    invoke-interface {p1, p0}, Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;->onHideTransitionFinished(Lcom/onevcat/uniwebview/UniWebViewDialog;)V

    goto/16 :goto_9

    .line 313
    :cond_5
    :goto_1
    iput-boolean v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_animating:Z

    .line 315
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 316
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 317
    new-instance v4, Landroid/view/animation/AnimationSet;

    invoke-direct {v4, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float p4, p4, v5

    float-to-int p4, p4

    if-eqz p2, :cond_8

    const/4 p2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p1, :cond_6

    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_2
    if-eqz p1, :cond_7

    const/high16 p2, 0x3f800000    # 1.0f

    .line 324
    :cond_7
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v5, v6, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 325
    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    int-to-long v6, p4

    .line 326
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 327
    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 331
    :cond_8
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->displaySize()Landroid/graphics/Point;

    move-result-object p2

    if-ne p3, v0, :cond_9

    .line 333
    iget p2, p2, Landroid/graphics/Point;->y:I

    neg-int p2, p2

    :goto_3
    move v1, p2

    const/4 p2, 0x0

    goto :goto_5

    :cond_9
    const/4 v5, 0x2

    if-ne p3, v5, :cond_a

    .line 335
    iget p2, p2, Landroid/graphics/Point;->x:I

    neg-int p2, p2

    :goto_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v5, 0x3

    if-ne p3, v5, :cond_b

    .line 337
    iget p2, p2, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_b
    const/4 v5, 0x4

    if-ne p3, v5, :cond_c

    .line 339
    iget p2, p2, Landroid/graphics/Point;->x:I

    goto :goto_4

    :cond_c
    if-nez p3, :cond_12

    const/4 p2, 0x0

    goto :goto_4

    :goto_5
    if-eqz p3, :cond_11

    .line 348
    new-instance p3, Landroid/view/animation/TranslateAnimation;

    if-eqz p1, :cond_d

    move v5, p2

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    int-to-float v5, v5

    if-eqz p1, :cond_e

    const/4 p2, 0x0

    :cond_e
    int-to-float p2, p2

    if-eqz p1, :cond_f

    move v6, v1

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    :goto_7
    int-to-float v6, v6

    if-eqz p1, :cond_10

    goto :goto_8

    :cond_10
    move v2, v1

    :goto_8
    int-to-float v1, v2

    invoke-direct {p3, v5, p2, v6, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 349
    invoke-virtual {p3, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    int-to-long v0, p4

    .line 350
    invoke-virtual {p3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 351
    invoke-virtual {v4, p3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 354
    :cond_11
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 356
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 357
    new-instance p3, Lcom/onevcat/uniwebview/UniWebViewDialog$3;

    invoke-direct {p3, p0, v3, p1}, Lcom/onevcat/uniwebview/UniWebViewDialog$3;-><init>(Lcom/onevcat/uniwebview/UniWebViewDialog;Landroid/view/View;Z)V

    int-to-long v0, p4

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_9
    return-void

    :cond_12
    const-string p1, "Unknown direction. You should send 0~5"

    .line 343
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSize(II)V
    .locals 2

    if-ltz p1, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    .line 832
    :cond_0
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 833
    invoke-virtual {v0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    return-void

    .line 828
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The width or height of size is less than 0. Webview will not show. Please check your setting. Input width: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", input height: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UniWebView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setSpinnerShowWhenLoading(Z)V
    .locals 0

    .line 430
    iput-boolean p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_showSpinnerWhenLoading:Z

    return-void
.end method

.method public setSpinnerText(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 435
    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinnerText:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 437
    iput-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinnerText:Ljava/lang/String;

    .line 439
    :goto_0
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_spinner:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTransparent(Z)V
    .locals 2

    const-string v0, "UniWebView"

    const-string v1, "SetTransparentBackground is already deprecated and there is no guarantee it will work in later versions. You should use SetBackgroundColor instead."

    .line 708
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 711
    invoke-static {p1, p1, p1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_backgroundColor:I

    goto :goto_0

    :cond_0
    const/16 p1, 0xff

    .line 713
    invoke-static {p1, p1, p1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_backgroundColor:I

    .line 716
    :goto_0
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    iget v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_backgroundColor:I

    invoke-virtual {p1, v0}, Lcom/onevcat/uniwebview/UniWebView;->setWebViewBackgroundColor(I)V

    return-void
.end method

.method public setZoomEnable(Z)V
    .locals 1

    .line 753
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 773
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->stopLoading()V

    return-void
.end method

.method public updateContentSize()V
    .locals 5

    .line 401
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 403
    invoke-virtual {p0}, Lcom/onevcat/uniwebview/UniWebViewDialog;->displaySize()Landroid/graphics/Point;

    move-result-object v1

    .line 404
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_left:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_right:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 405
    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v4, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_top:I

    sub-int/2addr v1, v4

    iget v4, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_bottom:I

    sub-int/2addr v1, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v2, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 414
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x33

    .line 415
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 417
    iget v2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_left:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 418
    iget v2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_top:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 421
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    const/4 v2, 0x1

    .line 423
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 426
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "UniWebView"

    const-string v1, "The inset is lager then screen size. Webview will not show. Please check your insets setting."

    .line 408
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public useWideViewPort(Z)V
    .locals 1

    .line 777
    iget-object v0, p0, Lcom/onevcat/uniwebview/UniWebViewDialog;->_uniWebView:Lcom/onevcat/uniwebview/UniWebView;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/UniWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    return-void
.end method
