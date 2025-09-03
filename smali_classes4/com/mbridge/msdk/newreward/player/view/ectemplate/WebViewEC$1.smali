.class Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$1;
.super Ljava/lang/Object;
.source "WebViewEC.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->initViews(Z)Z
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

    .line 120
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 123
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->access$002(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;Z)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 128
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->access$002(Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;Z)Z

    return-void
.end method
