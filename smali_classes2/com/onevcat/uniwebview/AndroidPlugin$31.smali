.class Lcom/onevcat/uniwebview/AndroidPlugin$31;
.super Ljava/lang/Object;
.source "AndroidPlugin.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onevcat/uniwebview/AndroidPlugin;->_UniWebViewAnimateTo(Ljava/lang/String;IIFFLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$delay:F

.field private final synthetic val$duration:F

.field private final synthetic val$identifier:Ljava/lang/String;

.field private final synthetic val$name:Ljava/lang/String;

.field private final synthetic val$x:I

.field private final synthetic val$y:I


# direct methods
.method constructor <init>(Ljava/lang/String;IIFFLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$name:Ljava/lang/String;

    iput p2, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$x:I

    iput p3, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$y:I

    iput p4, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$duration:F

    iput p5, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$delay:F

    iput-object p6, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$identifier:Ljava/lang/String;

    .line 740
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 743
    invoke-static {}, Lcom/onevcat/uniwebview/UniWebViewManager;->Instance()Lcom/onevcat/uniwebview/UniWebViewManager;

    move-result-object v0

    iget-object v1, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/onevcat/uniwebview/UniWebViewManager;->getUniWebViewDialog(Ljava/lang/String;)Lcom/onevcat/uniwebview/UniWebViewDialog;

    move-result-object v2

    .line 744
    iget v3, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$x:I

    iget v4, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$y:I

    iget v5, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$duration:F

    iget v6, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$delay:F

    iget-object v7, p0, Lcom/onevcat/uniwebview/AndroidPlugin$31;->val$identifier:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/onevcat/uniwebview/UniWebViewDialog;->animateTo(IIFFLjava/lang/String;)V

    return-void
.end method
