.class Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$1;
.super Ljava/lang/Object;
.source "FloatWebTemplateView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->onWebViewShow(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->mFloatPresenter:Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/presenter/FloatWebViewPresenter;->changeNativeCloseButton()V

    .line 112
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->webViewShow()V

    .line 113
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->setNotch()V

    return-void
.end method
