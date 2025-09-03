.class public final Lcom/mattel/nosdk/view/dialog/PrivacyDialog$c;
.super Landroid/webkit/WebViewClient;
.source "PrivacyDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/view/dialog/PrivacyDialog;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$c;->a:Lcom/mattel/nosdk/view/dialog/PrivacyDialog;

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$c;->a:Lcom/mattel/nosdk/view/dialog/PrivacyDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/mattel/common/utils/AppUtils;->goToOutsideWeb(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
