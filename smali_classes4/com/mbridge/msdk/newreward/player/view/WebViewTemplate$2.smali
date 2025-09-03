.class Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$2;
.super Ljava/lang/Object;
.source "WebViewTemplate.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->getTopControllerView()Landroid/widget/RelativeLayout;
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

    .line 186
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$2;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 189
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$2;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->onCloseViewClick(I)V

    return-void
.end method
