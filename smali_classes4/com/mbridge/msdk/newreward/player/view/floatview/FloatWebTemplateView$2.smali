.class Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$2;
.super Ljava/lang/Object;
.source "FloatWebTemplateView.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->initViews(Z)Z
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

    .line 212
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$2;->this$0:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 215
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$2;->this$0:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewAttached:Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 220
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView$2;->this$0:Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/mbridge/msdk/newreward/player/view/floatview/FloatWebTemplateView;->isWebViewAttached:Z

    return-void
.end method
