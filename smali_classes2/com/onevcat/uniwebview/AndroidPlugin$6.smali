.class Lcom/onevcat/uniwebview/AndroidPlugin$6;
.super Ljava/lang/Object;
.source "AndroidPlugin.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onevcat/uniwebview/AndroidPlugin;->_UniWebViewChangeInsets(Ljava/lang/String;IIII)V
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
.method constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onevcat/uniwebview/AndroidPlugin$6;->val$name:Ljava/lang/String;

    iput p2, p0, Lcom/onevcat/uniwebview/AndroidPlugin$6;->val$top:I

    iput p3, p0, Lcom/onevcat/uniwebview/AndroidPlugin$6;->val$left:I

    iput p4, p0, Lcom/onevcat/uniwebview/AndroidPlugin$6;->val$bottom:I

    iput p5, p0, Lcom/onevcat/uniwebview/AndroidPlugin$6;->val$right:I

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "UniWebView"

    const-string v1, "_UniWebViewChangeSize"

    .line 362
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    iget-object v1, p0, Lcom/onevcat/uniwebview/AndroidPlugin$6;->val$name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/onevcat/uniwebview/UniWebViewManager;->getUniWebViewDialog(Ljava/lang/String;)Lcom/onevcat/uniwebview/UniWebViewDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 365
    iget v1, p0, Lcom/onevcat/uniwebview/AndroidPlugin$6;->val$top:I

    iget v2, p0, Lcom/onevcat/uniwebview/AndroidPlugin$6;->val$left:I

    iget v3, p0, Lcom/onevcat/uniwebview/AndroidPlugin$6;->val$bottom:I

    iget v4, p0, Lcom/onevcat/uniwebview/AndroidPlugin$6;->val$right:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/onevcat/uniwebview/UniWebViewDialog;->changeInsets(IIII)V

    :cond_0
    return-void
.end method
