.class final Lcom/snapchat/kit/sdk/core/metrics/skate/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/core/metrics/skate/a;->publishMetrics(Ljava/util/List;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/snap/kit/sdk/model/MetricSampleRate;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;

.field final synthetic b:Lcom/snapchat/kit/sdk/core/metrics/skate/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/skate/a;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a$1;->b:Lcom/snapchat/kit/sdk/core/metrics/skate/a;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a$1;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/snap/kit/sdk/model/MetricSampleRate;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 107
    instance-of p1, p2, Ljava/io/IOException;

    if-eqz p1, :cond_0

    .line 108
    iget-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a$1;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;->onNetworkError()V

    return-void

    .line 110
    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a$1;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;->onServerError(Ljava/lang/Error;)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/snap/kit/sdk/model/MetricSampleRate;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/snap/kit/sdk/model/MetricSampleRate;",
            ">;)V"
        }
    .end annotation

    .line 75
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 76
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snap/kit/sdk/model/MetricSampleRate;

    if-eqz p1, :cond_0

    .line 77
    iget-object p2, p1, Lcom/snap/kit/sdk/model/MetricSampleRate;->rate:Ljava/lang/Double;

    if-eqz p2, :cond_0

    .line 81
    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a$1;->b:Lcom/snapchat/kit/sdk/core/metrics/skate/a;

    invoke-static {p2}, Lcom/snapchat/kit/sdk/core/metrics/skate/a;->a(Lcom/snapchat/kit/sdk/core/metrics/skate/a;)Lcom/snapchat/kit/sdk/core/config/f;

    move-result-object p2

    iget-object p1, p1, Lcom/snap/kit/sdk/model/MetricSampleRate;->rate:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/snapchat/kit/sdk/core/config/f;->a(D)V

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a$1;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;->onSuccess()V

    return-void

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a$1;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;

    new-instance v0, Ljava/lang/Error;

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;->onServerError(Ljava/lang/Error;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 95
    :catch_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/a$1;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;

    new-instance p2, Ljava/lang/Error;

    const-string v0, "response unsuccessful"

    invoke-direct {p2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;->onServerError(Ljava/lang/Error;)V

    return-void
.end method
