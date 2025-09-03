.class Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;
.super Ljava/lang/Object;
.source "WebViewEC.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;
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

    .line 384
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;->this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;->this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->webViewShow()V

    .line 388
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC$3;->this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/WebViewEC;->setNotch()V

    return-void
.end method
