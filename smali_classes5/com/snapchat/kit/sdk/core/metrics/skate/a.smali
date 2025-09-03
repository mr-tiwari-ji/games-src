.class public final Lcom/snapchat/kit/sdk/core/metrics/skate/a;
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
        "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/core/config/f;

.field private final b:Landroid/content/SharedPreferences;

.field private final c:Lcom/snapchat/kit/sdk/core/metrics/business/h;

.field private final d:Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;

.field private final e:Lcom/snapchat/kit/sdk/core/metrics/b/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/config/f;Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/metrics/business/h;Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;Lcom/snapchat/kit/sdk/core/metrics/b/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->a:Lcom/snapchat/kit/sdk/core/config/f;

    .line 55
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->b:Landroid/content/SharedPreferences;

    .line 56
    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->c:Lcom/snapchat/kit/sdk/core/metrics/business/h;

    .line 57
    iput-object p4, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->d:Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;

    .line 58
    iput-object p5, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->e:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/core/metrics/skate/a;)Lcom/snapchat/kit/sdk/core/config/f;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->a:Lcom/snapchat/kit/sdk/core/config/f;

    return-object p0
.end method


# virtual methods
.method public final getPersistedEvents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 128
    :try_start_0
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->b:Landroid/content/SharedPreferences;

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.unsentSkateEvents"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 129
    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->e:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    sget-object v3, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v3, v1}, Lcom/snapchat/kit/sdk/core/metrics/b/a;->a(Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public final persistMetrics(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
            ">;>;)V"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->e:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    .line 120
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/b/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.snapchat.kit.sdk.core.metrics.skate.unsentSkateEvents"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 121
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final publishMetrics(Ljava/util/List;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;",
            ")V"
        }
    .end annotation

    .line 1139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    .line 1141
    new-instance v2, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v2}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    .line 1142
    invoke-virtual {v2, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event(Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object v1

    .line 1143
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object v1

    .line 1144
    new-instance v2, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    invoke-direct {v2}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;-><init>()V

    .line 1145
    invoke-virtual {v2, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->event_data(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object v1

    .line 1146
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    .line 1147
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1150
    :cond_0
    new-instance p1, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    invoke-direct {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;-><init>()V

    .line 1151
    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->server_events(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->c:Lcom/snapchat/kit/sdk/core/metrics/business/h;

    .line 1152
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/business/h;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->max_sequence_id_on_instance(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    move-result-object p1

    .line 1153
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;

    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->d:Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;->postSkateEvents(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;)Lretrofit2/Call;

    move-result-object p1

    .line 71
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/skate/a$1;

    invoke-direct {v0, p0, p2}, Lcom/snapchat/kit/sdk/core/metrics/skate/a$1;-><init>(Lcom/snapchat/kit/sdk/core/metrics/skate/a;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
