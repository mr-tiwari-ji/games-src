.class public Lcom/snapchat/kit/sdk/core/networking/e;
.super Lcom/snapchat/kit/sdk/core/networking/i;
.source "SourceFile"


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/f;

.field private final b:Lcom/snapchat/kit/sdk/core/controller/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/controller/a;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/inject/Named;
            value = "client_id"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 49
    invoke-direct {p0, p3}, Lcom/snapchat/kit/sdk/core/networking/i;-><init>(Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/networking/e;->a:Lcom/snapchat/kit/sdk/f;

    .line 52
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/networking/e;->b:Lcom/snapchat/kit/sdk/core/controller/a;

    return-void
.end method


# virtual methods
.method protected a(Lokhttp3/Interceptor$Chain;)Lokhttp3/Request$Builder;
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/e;->a:Lcom/snapchat/kit/sdk/f;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/f;->b()I

    .line 59
    invoke-super {p0, p1}, Lcom/snapchat/kit/sdk/core/networking/i;->a(Lokhttp3/Interceptor$Chain;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/networking/e;->a:Lcom/snapchat/kit/sdk/f;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "authorization"

    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-object p1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    invoke-super {p0, p1}, Lcom/snapchat/kit/sdk/core/networking/i;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 68
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 71
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x191

    if-ne v0, v1, :cond_5

    .line 72
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    const/4 v1, 0x0

    .line 1080
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v0

    const-class v3, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 1121
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1122
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "invalid_token"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    .line 1088
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/e;->a:Lcom/snapchat/kit/sdk/f;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/f;->c()I

    move-result v0

    .line 1089
    sget-object v1, Lcom/snapchat/kit/sdk/core/networking/e$1;->a:[I

    sub-int/2addr v0, v2

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_2

    .line 1100
    :cond_2
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/e;->a:Lcom/snapchat/kit/sdk/f;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/f;->clearToken()V

    .line 1101
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/e;->b:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/controller/a;->a()V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    .line 1127
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 1128
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "force_logout"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    .line 1114
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/e;->a:Lcom/snapchat/kit/sdk/f;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/f;->clearToken()V

    .line 1115
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/e;->b:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/controller/a;->a()V

    :cond_5
    :goto_2
    return-object p1
.end method
