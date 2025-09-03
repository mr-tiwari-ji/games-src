.class public final Lcom/snapchat/kit/sdk/bitmoji/networking/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/picasso/Downloader;


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

.field private final b:Lcom/squareup/picasso/OkHttp3Downloader;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Lokhttp3/OkHttpClient;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lcom/squareup/picasso/OkHttp3Downloader;

    invoke-direct {v0, p2}, Lcom/squareup/picasso/OkHttp3Downloader;-><init>(Lokhttp3/OkHttpClient;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/c;->b:Lcom/squareup/picasso/OkHttp3Downloader;

    .line 34
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/c;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    return-void
.end method


# virtual methods
.method public final load(Lokhttp3/Request;)Lokhttp3/Response;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/c;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    const-string v1, "imageload:solomoji"

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->addCount(Ljava/lang/String;J)V

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 43
    iget-object v4, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/c;->b:Lcom/squareup/picasso/OkHttp3Downloader;

    invoke-virtual {v4, p1}, Lcom/squareup/picasso/OkHttp3Downloader;->load(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 46
    invoke-virtual {p1}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    move-result-object v0

    if-nez v0, :cond_0

    .line 48
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    .line 1059
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/c;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v7

    const-string v0, "request:solomoji:%s"

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->addCount(Ljava/lang/String;J)V

    .line 1060
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/c;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    const v1, 0x3d4ccccd    # 0.05f

    const-string v2, "request:solomoji"

    invoke-virtual {v0, v2, v4, v5, v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->addTimer(Ljava/lang/String;JF)V

    :cond_0
    return-object p1
.end method

.method public final shutdown()V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/c;->b:Lcom/squareup/picasso/OkHttp3Downloader;

    invoke-virtual {v0}, Lcom/squareup/picasso/OkHttp3Downloader;->shutdown()V

    return-void
.end method
