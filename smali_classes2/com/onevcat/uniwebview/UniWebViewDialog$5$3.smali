.class Lcom/onevcat/uniwebview/UniWebViewDialog$5$3;
.super Ljava/lang/Object;
.source "UniWebViewDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onevcat/uniwebview/UniWebViewDialog$5;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/onevcat/uniwebview/UniWebViewDialog$5;

.field private final synthetic val$result:Landroid/webkit/JsResult;


# direct methods
.method constructor <init>(Lcom/onevcat/uniwebview/UniWebViewDialog$5;Landroid/webkit/JsResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$5$3;->this$1:Lcom/onevcat/uniwebview/UniWebViewDialog$5;

    iput-object p2, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$5$3;->val$result:Landroid/webkit/JsResult;

    .line 591
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 593
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 594
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$5$3;->val$result:Landroid/webkit/JsResult;

    invoke-virtual {p1}, Landroid/webkit/JsResult;->confirm()V

    .line 595
    iget-object p1, p0, Lcom/onevcat/uniwebview/UniWebViewDialog$5$3;->this$1:Lcom/onevcat/uniwebview/UniWebViewDialog$5;

    invoke-static {p1}, Lcom/onevcat/uniwebview/UniWebViewDialog$5;->access$0(Lcom/onevcat/uniwebview/UniWebViewDialog$5;)Lcom/onevcat/uniwebview/UniWebViewDialog;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/onevcat/uniwebview/UniWebViewDialog;->access$14(Lcom/onevcat/uniwebview/UniWebViewDialog;Landroid/app/AlertDialog;)V

    return-void
.end method
