.class Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$5;
.super Ljava/lang/Object;
.source "WebViewTemplate.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->showMiniCard()V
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

    .line 253
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$5;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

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

    .line 256
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 257
    check-cast p1, Ljava/lang/String;

    const-string v0, "show"

    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 259
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$5;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->pause()V

    return-void

    :cond_0
    const-string v0, "remove"

    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 263
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$5;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->resume()V

    :cond_1
    return-void
.end method
