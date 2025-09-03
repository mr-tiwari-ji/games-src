.class Lcom/onevcat/uniwebview/UniWebViewDialog$5$6;
.super Ljava/lang/Object;
.source "UniWebViewDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onevcat/uniwebview/UniWebViewDialog$5;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/onevcat/uniwebview/UniWebViewDialog$5;

.field private final synthetic val$result:Landroid/webkit/JsPromptResult;


# direct methods
.method constructor <init>(Lcom/onevcat/uniwebview/UniWebViewDialog$5;Landroid/webkit/JsPromptResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$5$6;->this$1:Lcom/onevcat/uniwebview/UniWebViewDialog$5;

    iput-object p2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$5$6;->val$result:Landroid/webkit/JsPromptResult;

    .line 634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 636
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 637
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$5$6;->val$result:Landroid/webkit/JsPromptResult;

    invoke-virtual {p1}, Landroid/webkit/JsPromptResult;->cancel()V

    .line 638
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$5$6;->this$1:Lcom/onevcat/uniwebview/UniWebViewDialog$5;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog$5;->access$0(Lcom/onevcat/uniwebview/UniWebViewDialog$5;)Lcom/onevcat/uniwebview/UniWebViewDialog;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$14(Lcom/onevcat/uniwebview/UniWebViewDialog;Landroid/app/AlertDialog;)V

    return-void
.end method
