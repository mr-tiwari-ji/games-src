.class Lcom/onevcat/uniwebview/UniWebViewDialog$6;
.super Ljava/lang/Object;
.source "UniWebViewDialog.java"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onevcat/uniwebview/UniWebViewDialog;->createWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;


# direct methods
.method constructor <init>(Lcom/onevcat/uniwebview/UniWebViewDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$6;->this$0:Lcom/onevcat/uniwebview/UniWebViewDialog;

    .line 649
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static safedk_UnityPlayerActivity_startActivity_1a32a9468018b828adcd047154bbde04(Lcom/unity3d/player/UnityPlayerActivity;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Lcom/unity3d/player/UnityPlayerActivity;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Lcom/unity3d/player/UnityPlayerActivity;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "com.onevcat.uniwebview"

    invoke-static {p1, v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->detectAdClick(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/unity3d/player/UnityPlayerActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 653
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 654
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 655
    invoke-static {}, Lcom/onevcat/uniwebview/AndroidPlugin;->getUnityActivity_()Lcom/unity3d/player/UnityPlayerActivity;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/onevcat/uniwebview/UniWebViewDialog$6;->safedk_UnityPlayerActivity_startActivity_1a32a9468018b828adcd047154bbde04(Lcom/unity3d/player/UnityPlayerActivity;Landroid/content/Intent;)V

    return-void
.end method
