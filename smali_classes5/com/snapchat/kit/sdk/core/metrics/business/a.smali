.class public final Lcom/snapchat/kit/sdk/core/metrics/business/a;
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
        "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final b:Lcom/snapchat/kit/sdk/core/metrics/business/h;

.field private final c:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

.field private final d:Lcom/snapchat/kit/sdk/core/metrics/b/a;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/metrics/business/h;Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;Lcom/snapchat/kit/sdk/core/metrics/b/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->a:Landroid/content/SharedPreferences;

    .line 47
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->b:Lcom/snapchat/kit/sdk/core/metrics/business/h;

    .line 48
    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->c:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    .line 49
    iput-object p4, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->d:Lcom/snapchat/kit/sdk/core/metrics/b/a;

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
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->d:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->a:Landroid/content/SharedPreferences;

    const-string v3, "unsent_analytics_events"

    const/4 v4, 0x0

    .line 98
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 97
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
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;)V"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->d:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    .line 90
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/b/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "unsent_analytics_events"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 91
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final publishMetrics(Ljava/util/List;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;",
            ")V"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->c:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    .line 1103
    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;-><init>()V

    .line 1104
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->server_events(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/a;->b:Lcom/snapchat/kit/sdk/core/metrics/business/h;

    .line 1105
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/business/h;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->max_sequence_id_on_instance(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    move-result-object p1

    .line 1106
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;

    move-result-object p1

    .line 59
    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;->postAnalytics(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;)Lretrofit2/Call;

    move-result-object p1

    .line 60
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/business/a$1;

    invoke-direct {v0, p0, p2}, Lcom/snapchat/kit/sdk/core/metrics/business/a$1;-><init>(Lcom/snapchat/kit/sdk/core/metrics/business/a;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
