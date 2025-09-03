.class public final Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Random;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Random;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager_Factory;->a:Ljavax/inject/Provider;

    .line 18
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager_Factory;->b:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Ljava/util/Random;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            ">;"
        }
    .end annotation

    .line 28
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager_Factory;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newBitmojiOpMetricsManager(Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Ljava/util/Random;)Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;",
            "Ljava/util/Random;",
            ")",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;"
        }
    .end annotation

    .line 33
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;-><init>(Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Ljava/util/Random;)V

    return-object v0
.end method


# virtual methods
.method public final get()Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;
    .locals 3

    .line 23
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager_Factory;->a:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager_Factory;->b:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Random;

    invoke-direct {v0, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;-><init>(Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Ljava/util/Random;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager_Factory;->get()Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    move-result-object v0

    return-object v0
.end method
