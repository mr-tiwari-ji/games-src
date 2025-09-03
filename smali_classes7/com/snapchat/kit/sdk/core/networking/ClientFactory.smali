.class public Lcom/snapchat/kit/sdk/core/networking/ClientFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation


# instance fields
.field private final a:Lokhttp3/Cache;

.field private final b:Lcom/google/gson/Gson;

.field private final c:Lcom/snapchat/kit/sdk/core/networking/a;

.field private final d:Lcom/snapchat/kit/sdk/core/networking/e;

.field private final e:Lcom/snapchat/kit/sdk/core/networking/g;


# direct methods
.method constructor <init>(Lokhttp3/Cache;Lcom/google/gson/Gson;Lcom/snapchat/kit/sdk/core/networking/a;Lcom/snapchat/kit/sdk/core/networking/e;Lcom/snapchat/kit/sdk/core/networking/g;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->a:Lokhttp3/Cache;

    .line 36
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->b:Lcom/google/gson/Gson;

    .line 37
    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->c:Lcom/snapchat/kit/sdk/core/networking/a;

    .line 38
    iput-object p4, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->d:Lcom/snapchat/kit/sdk/core/networking/e;

    .line 39
    iput-object p5, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->e:Lcom/snapchat/kit/sdk/core/networking/g;

    return-void
.end method

.method private a(Lcom/snapchat/kit/sdk/core/networking/i;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/Converter$Factory;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/snapchat/kit/sdk/core/networking/i;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lretrofit2/Converter$Factory;",
            ")TT;"
        }
    .end annotation

    .line 70
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->a:Lokhttp3/Cache;

    .line 71
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-string v0, "https://api.snapkit.com"

    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    invoke-static {}, Lcom/snapchat/kit/sdk/core/networking/j;->a()Lokhttp3/CertificatePinner;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->certificatePinner(Lokhttp3/CertificatePinner;)Lokhttp3/OkHttpClient$Builder;

    .line 81
    :cond_0
    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 82
    invoke-virtual {v0, p2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p2

    .line 83
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {p2, p1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    .line 84
    invoke-virtual {p1, p4}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    .line 86
    invoke-virtual {p1, p3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public generateAuthedAndFingerprintedWireClient(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->c:Lcom/snapchat/kit/sdk/core/networking/a;

    .line 54
    invoke-static {}, Lretrofit2/converter/wire/WireConverterFactory;->create()Lretrofit2/converter/wire/WireConverterFactory;

    move-result-object v1

    .line 51
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->a(Lcom/snapchat/kit/sdk/core/networking/i;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/Converter$Factory;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public generateAuthedClient(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "https://api.snapkit.com"

    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->generateAuthedClient(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public generateAuthedClient(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->d:Lcom/snapchat/kit/sdk/core/networking/e;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->b:Lcom/google/gson/Gson;

    invoke-static {v1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->a(Lcom/snapchat/kit/sdk/core/networking/i;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/Converter$Factory;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public generateFingerprintedClient(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->e:Lcom/snapchat/kit/sdk/core/networking/g;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->b:Lcom/google/gson/Gson;

    .line 65
    invoke-static {v1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    .line 62
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->a(Lcom/snapchat/kit/sdk/core/networking/i;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/Converter$Factory;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public generateFingerprintedWireClient(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->e:Lcom/snapchat/kit/sdk/core/networking/g;

    invoke-static {}, Lretrofit2/converter/wire/WireConverterFactory;->create()Lretrofit2/converter/wire/WireConverterFactory;

    move-result-object v1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->a(Lcom/snapchat/kit/sdk/core/networking/i;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/Converter$Factory;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
