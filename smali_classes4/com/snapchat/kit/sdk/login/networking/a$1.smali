.class final Lcom/snapchat/kit/sdk/login/networking/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/login/networking/a;->a(Ljava/lang/String;Ljava/util/Map;Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/snapchat/kit/sdk/login/models/UserDataResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;

.field final synthetic c:Lcom/snapchat/kit/sdk/login/networking/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/login/networking/a;JLcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/networking/a$1;->c:Lcom/snapchat/kit/sdk/login/networking/a;

    iput-wide p2, p0, Lcom/snapchat/kit/sdk/login/networking/a$1;->a:J

    iput-object p4, p0, Lcom/snapchat/kit/sdk/login/networking/a$1;->b:Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(ZI)V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/networking/a$1;->c:Lcom/snapchat/kit/sdk/login/networking/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/login/networking/a;->a(Lcom/snapchat/kit/sdk/login/networking/a;)Lcom/snapchat/kit/sdk/login/a/a;

    move-result-object v0

    const-string v1, "fetchUserDataFailure"

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/login/a/a;->a(Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/networking/a$1;->b:Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;

    invoke-interface {v0, p1, p2}, Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;->onFailure(ZI)V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/snapchat/kit/sdk/login/models/UserDataResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 59
    instance-of p1, p2, Ljava/io/IOException;

    const/4 p2, -0x1

    invoke-direct {p0, p1, p2}, Lcom/snapchat/kit/sdk/login/networking/a$1;->a(ZI)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/snapchat/kit/sdk/login/models/UserDataResponse;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/snapchat/kit/sdk/login/models/UserDataResponse;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 49
    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/networking/a$1;->c:Lcom/snapchat/kit/sdk/login/networking/a;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/networking/a;->a(Lcom/snapchat/kit/sdk/login/networking/a;)Lcom/snapchat/kit/sdk/login/a/a;

    move-result-object p1

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/snapchat/kit/sdk/login/networking/a$1;->a:J

    sub-long/2addr v0, v2

    const-string v2, "fetchUserDataLatency"

    .line 49
    invoke-virtual {p1, v2, v0, v1}, Lcom/snapchat/kit/sdk/login/a/a;->a(Ljava/lang/String;J)V

    .line 51
    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/networking/a$1;->b:Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;

    invoke-interface {p1, p2}, Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;->onSuccess(Lcom/snapchat/kit/sdk/login/models/UserDataResponse;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/snapchat/kit/sdk/login/networking/a$1;->a(ZI)V

    return-void
.end method
