.class Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;
.super Ljava/lang/Object;
.source "TimerSurfaceTextureHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/base/internal/video/TimerSurfaceTextureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;


# direct methods
.method constructor <init>(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 156
    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$800(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$900(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$200(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoSink;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    .line 157
    invoke-static {v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1200(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoDecimator;

    move-result-object v0

    invoke-virtual {v0}, Lio/agora/base/internal/video/VideoDecimator;->inputFramerate()F

    move-result v0

    iget-object v1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v1}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1200(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoDecimator;

    move-result-object v1

    invoke-virtual {v1}, Lio/agora/base/internal/video/VideoDecimator;->getTargetFrameRate()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    sub-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v2}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1000(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v2}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1100(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    .line 159
    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1200(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoDecimator;

    move-result-object v0

    invoke-virtual {v0}, Lio/agora/base/internal/video/VideoDecimator;->updateIncomingFramerate()V

    .line 160
    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1200(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Lio/agora/base/internal/video/VideoDecimator;

    move-result-object v0

    invoke-virtual {v0}, Lio/agora/base/internal/video/VideoDecimator;->dropFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TSurfaceTextureHelper"

    const-string v1, "supplement dropFrame."

    .line 161
    invoke-static {v0, v1}, Lio/agora/base/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 163
    :cond_0
    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1002(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;J)J

    .line 164
    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$1300(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    iget-object v1, v1, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->timerNotifyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$600(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    iget-object v1, v1, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->supplementRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 168
    iget-object v0, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v0}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$600(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    iget-object v1, v1, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->supplementRunnable:Ljava/lang/Runnable;

    iget-object v2, p0, Lio/agora/base/internal/video/TimerSurfaceTextureHelper$5;->this$0:Lio/agora/base/internal/video/TimerSurfaceTextureHelper;

    invoke-static {v2}, Lio/agora/base/internal/video/TimerSurfaceTextureHelper;->access$500(Lio/agora/base/internal/video/TimerSurfaceTextureHelper;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
