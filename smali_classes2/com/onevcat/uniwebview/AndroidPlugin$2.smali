.class Lcom/onevcat/uniwebview/AndroidPlugin$2;
.super Ljava/lang/Object;
.source "AndroidPlugin.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onevcat/uniwebview/AndroidPlugin;->_UniWebViewInit(Ljava/lang/String;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$bottom:I

.field private final synthetic val$left:I

.field private final synthetic val$name:Ljava/lang/String;

.field private final synthetic val$right:I

.field private final synthetic val$top:I


# direct methods
.method constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/onevcat/uniwebview/AndroidPlugin$2;->val$top:I

    iput p2, p0, Lcom/onevcat/uniwebview/AndroidPlugin$2;->val$left:I

    iput p3, p0, Lcom/onevcat/uniwebview/AndroidPlugin$2;->val$bottom:I

    iput p4, p0, Lcom/onevcat/uniwebview/AndroidPlugin$2;->val$right:I

    iput-object p5, p0, Lcom/onevcat/uniwebview/AndroidPlugin$2;->val$name:Ljava/lang/String;

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "UniWebView"

    const-string v1, "_UniWebViewInit"

    .line 220
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    new-instance v0, Lcom/onevcat/uniwebview/AndroidPlugin$2$1;

    iget-object v1, p0, Lcom/onevcat/uniwebview/AndroidPlugin$2;->val$name:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/onevcat/uniwebview/AndroidPlugin$2$1;-><init>(Lcom/onevcat/uniwebview/AndroidPlugin$2;Ljava/lang/String;)V

    .line 310
    new-instance v1, Lcom/onevcat/uniwebview/UniWebViewDialog;

    invoke-static {}, Lcom/onevcat/uniwebview/AndroidPlugin;->getUnityActivity_()Lcom/unity3d/player/UnityPlayerActivity;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/onevcat/uniwebview/UniWebViewDialog;-><init>(Landroid/content/Context;Lcom/onevcat/uniwebview/UniWebViewDialog$DialogListener;)V

    .line 311
    iget v0, p0, Lcom/onevcat/uniwebview/AndroidPlugin$2;->val$top:I

    iget v2, p0, Lcom/onevcat/uniwebview/AndroidPlugin$2;->val$left:I

    iget v3, p0, Lcom/onevcat/uniwebview/AndroidPlugin$2;->val$bottom:I

    iget v4, p0, Lcom/onevcat/uniwebview/AndroidPlugin$2;->val$right:I

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/onevcat/uniwebview/UniWebViewDialog;->changeInsets(IIII)V

    .line 312
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    iget-object v2, p0, Lcom/onevcat/uniwebview/AndroidPlugin$2;->val$name:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/UniWebViewManager;->setUniWebView(Ljava/lang/String;Lcom/onevcat/uniwebview/UniWebViewDialog;)V

    return-void
.end method
