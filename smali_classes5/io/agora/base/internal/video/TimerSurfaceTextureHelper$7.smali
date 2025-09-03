.class Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;
.super Ljava/lang/Object;
.source "TimerSurfaceTextureHelper.java"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/base/internal/video/TimerSurfaceTextureHelper;-><init>(Ljava/lang/String;ZLio/agora/base/internal/video/EglBase$Context;Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

.field final synthetic val$smoothCapture:Z


# direct methods
.method constructor <init>(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;Z)V
    .locals 0

    .line 217
    iput-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    iput-boolean p2, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->val$smoothCapture:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 7

    .line 220
    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$302(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;Z)Z

    .line 221
    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {p1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1400(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoDecimator;

    move-result-object p1

    invoke-virtual {p1}, Lio/agora/base/internal/video/VideoDecimator;->updateIncomingFramerate()V

    .line 222
    iget-boolean p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->val$smoothCapture:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {p1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1400(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoDecimator;

    move-result-object p1

    invoke-virtual {p1}, Lio/agora/base/internal/video/VideoDecimator;->inputFramerate()F

    move-result p1

    iget-object v1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1400(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoDecimator;

    move-result-object v1

    invoke-virtual {v1}, Lio/agora/base/internal/video/VideoDecimator;->getTargetFrameRate()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_0

    .line 223
    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {p1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$600(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    iget-object v0, v0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->smoothCaptureRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 224
    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {p1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$600(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    iget-object v0, v0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->systemGenerateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 225
    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1502(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;Z)Z

    goto :goto_0

    .line 226
    :cond_0
    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {p1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1500(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    .line 227
    invoke-static {p1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1400(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoDecimator;

    move-result-object p1

    invoke-virtual {p1}, Lio/agora/base/internal/video/VideoDecimator;->inputFramerate()F

    move-result p1

    float-to-double v1, p1

    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {p1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1400(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoDecimator;

    move-result-object p1

    invoke-virtual {p1}, Lio/agora/base/internal/video/VideoDecimator;->getTargetFrameRate()F

    move-result p1

    float-to-double v3, p1

    const-wide v5, 0x3fe999999999999aL    # 0.8

    mul-double v3, v3, v5

    cmpg-double p1, v1, v3

    if-gtz p1, :cond_1

    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    .line 228
    invoke-static {p1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1400(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoDecimator;

    move-result-object p1

    invoke-virtual {p1}, Lio/agora/base/internal/video/VideoDecimator;->inputFramerate()F

    move-result p1

    iget-object v1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1400(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoDecimator;

    move-result-object v1

    invoke-virtual {v1}, Lio/agora/base/internal/video/VideoDecimator;->getTargetFrameRate()F

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    sub-float/2addr v1, v2

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    .line 229
    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {p1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$600(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    iget-object v1, v1, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->systemGenerateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 230
    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {p1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$600(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    iget-object v1, v1, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->supplementRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 231
    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {p1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$600(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    iget-object v1, v1, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->smoothCaptureRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 232
    iget-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$7;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {p1, v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1502(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;Z)Z

    :cond_1
    :goto_0
    return-void
.end method
