.class public Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

.field private final b:Ljava/lang/String;

.field private c:J


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 18
    iput-wide v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->c:J

    .line 21
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    .line 22
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 43
    iput-wide v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->c:J

    return-void
.end method

.method public isRunning()Z
    .locals 5

    .line 47
    iget-wide v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public start()V
    .locals 2

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->c:J

    return-void
.end method

.method public stopAndSendMetric()V
    .locals 5

    .line 30
    iget-wide v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 31
    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "Stopping stopwatch for %s, but it is not running"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpStopwatch"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 35
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->c:J

    sub-long/2addr v0, v2

    .line 37
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->cancel()V

    .line 39
    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->addTimer(Ljava/lang/String;J)V

    return-void
.end method
