.class Lcom/onevcat/uniwebview/AndroidPlugin$7;
.super Ljava/lang/Object;
.source "AndroidPlugin.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onevcat/uniwebview/AndroidPlugin;->_UniWebViewShow(Ljava/lang/String;ZIF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$direction:I

.field private final synthetic val$duration:F

.field private final synthetic val$fade:Z

.field private final synthetic val$name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ZIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onevcat/uniwebview/AndroidPlugin$7;->val$name:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/onevcat/uniwebview/AndroidPlugin$7;->val$fade:Z

    iput p3, p0, Lcom/onevcat/uniwebview/AndroidPlugin$7;->val$direction:I

    iput p4, p0, Lcom/onevcat/uniwebview/AndroidPlugin$7;->val$duration:F

    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "UniWebView"

    const-string v1, "_UniWebViewShow"

    .line 375
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    iget-object v1, p0, Lcom/onevcat/uniwebview/AndroidPlugin$7;->val$name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/onevcat/uniwebview/UniWebViewManager;->getUniWebViewDialog(Ljava/lang/String;)Lcom/onevcat/uniwebview/UniWebViewDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 378
    iget-boolean v2, p0, Lcom/onevcat/uniwebview/AndroidPlugin$7;->val$fade:Z

    iget v3, p0, Lcom/onevcat/uniwebview/AndroidPlugin$7;->val$direction:I

    iget v4, p0, Lcom/onevcat/uniwebview/AndroidPlugin$7;->val$duration:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/onevcat/uniwebview/UniWebViewDialog;->setShow(ZZIF)V

    :cond_0
    return-void
.end method
