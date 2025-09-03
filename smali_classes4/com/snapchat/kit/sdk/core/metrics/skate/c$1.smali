.class final Lcom/snapchat/kit/sdk/core/metrics/skate/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/config/ServerSampleRateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/core/metrics/skate/c;->a(Ljava/util/Date;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/core/models/Skate;

.field final synthetic b:Lcom/snapchat/kit/sdk/core/models/Skate;

.field final synthetic c:Lcom/snapchat/kit/sdk/core/metrics/skate/c;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/skate/c;Lcom/snapchat/kit/sdk/core/models/Skate;Lcom/snapchat/kit/sdk/core/models/Skate;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c$1;->c:Lcom/snapchat/kit/sdk/core/metrics/skate/c;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c$1;->a:Lcom/snapchat/kit/sdk/core/models/Skate;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c$1;->b:Lcom/snapchat/kit/sdk/core/models/Skate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServerSampleRateAvailable(D)V
    .locals 4

    .line 86
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c$1;->c:Lcom/snapchat/kit/sdk/core/metrics/skate/c;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->a(Lcom/snapchat/kit/sdk/core/metrics/skate/c;)Lcom/snapchat/kit/sdk/core/metrics/skate/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->d()D

    move-result-wide v0

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    .line 91
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c$1;->c:Lcom/snapchat/kit/sdk/core/metrics/skate/c;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->b(Lcom/snapchat/kit/sdk/core/metrics/skate/c;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c$1;->c:Lcom/snapchat/kit/sdk/core/metrics/skate/c;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c$1;->a:Lcom/snapchat/kit/sdk/core/models/Skate;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c$1;->b:Lcom/snapchat/kit/sdk/core/models/Skate;

    invoke-static {v1, v2, v3, p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->a(Lcom/snapchat/kit/sdk/core/metrics/skate/c;Lcom/snapchat/kit/sdk/core/models/Skate;Lcom/snapchat/kit/sdk/core/models/Skate;D)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onServerSampleRateFailure()V
    .locals 0

    return-void
.end method
