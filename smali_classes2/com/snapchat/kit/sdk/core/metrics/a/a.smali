.class public final Lcom/snapchat/kit/sdk/core/metrics/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher<",
        "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

.field private final c:Lcom/snapchat/kit/sdk/core/metrics/b/a;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;Lcom/snapchat/kit/sdk/core/metrics/b/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/a/a;->a:Landroid/content/SharedPreferences;

    .line 44
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/a/a;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    .line 45
    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/a/a;->c:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    return-void
.end method


# virtual methods
.method public final getPersistedEvents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a/a;->c:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/a/a;->a:Landroid/content/SharedPreferences;

    const-string v3, "unsent_operational_metrics"

    const/4 v4, 0x0

    .line 90
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/b/a;->a(Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final persistMetrics(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;)V"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a/a;->c:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    .line 82
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/b/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "unsent_operational_metrics"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 83
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final publishMetrics(Ljava/util/List;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;",
            ")V"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a/a;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    .line 1094
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1095
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1096
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    .line 1099
    iget-object v5, v4, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;->counter_metric:Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric;

    if-eqz v5, :cond_1

    .line 1100
    iget-object v4, v4, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;->counter_metric:Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1103
    :cond_1
    iget-object v5, v4, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;->timer_metric:Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;

    if-eqz v5, :cond_2

    .line 1104
    iget-object v4, v4, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;->timer_metric:Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1107
    :cond_2
    iget-object v5, v4, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;->level_metric:Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric;

    if-eqz v5, :cond_0

    .line 1108
    iget-object v4, v4, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;->level_metric:Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1111
    :cond_3
    new-instance p1, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;

    invoke-direct {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;-><init>()V

    .line 1112
    invoke-virtual {p1, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;->counters(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;

    move-result-object p1

    .line 1113
    invoke-virtual {p1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;->timers(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;

    move-result-object p1

    .line 1114
    invoke-virtual {p1, v3}, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;->levels(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;

    move-result-object p1

    .line 1115
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/Metrics;

    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;->postOperationalMetrics(Lcom/snapchat/kit/sdk/core/metrics/model/Metrics;)Lretrofit2/Call;

    move-result-object p1

    .line 53
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/a/a$1;

    invoke-direct {v0, p0, p2}, Lcom/snapchat/kit/sdk/core/metrics/a/a$1;-><init>(Lcom/snapchat/kit/sdk/core/metrics/a/a;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
