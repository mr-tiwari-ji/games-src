.class public abstract Lcom/snapchat/kit/sdk/core/metrics/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method static a(Lcom/snapchat/kit/sdk/core/metrics/o;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/metrics/o;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/snapchat/kit/sdk/core/metrics/b;",
            ")",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;"
        }
    .end annotation

    .line 71
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/snapchat/kit/sdk/core/metrics/a;-><init>(Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;I)V

    .line 73
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->a()V

    return-object v0
.end method
