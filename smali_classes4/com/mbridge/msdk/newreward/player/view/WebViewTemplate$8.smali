.class Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$8;
.super Ljava/lang/Object;
.source "WebViewTemplate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;)V
    .locals 0

    .line 763
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$8;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 766
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$8;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->webViewShow()V

    return-void
.end method
