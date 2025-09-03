.class Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$2;
.super Ljava/lang/Object;
.source "WebViewEC.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->showMRAIDExpandView(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;)V
    .locals 0

    .line 322
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$2;->this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 0

    return-void
.end method

.method public reqSuccessful(Ljava/lang/Object;)V
    .locals 1

    .line 325
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 326
    check-cast p1, Ljava/lang/String;

    const-string v0, "show"

    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "remove"

    .line 330
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 331
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$2;->this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;

    invoke-static {p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->access$100(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;)Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method
