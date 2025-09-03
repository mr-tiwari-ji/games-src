.class final Lcom/snapchat/kit/sdk/bitmoji/networking/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/networking/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/snapchat/kit/sdk/login/models/GraphQLResponse<",
        "Lcom/snapchat/kit/sdk/login/models/ExternalUsersData;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/networking/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/bitmoji/networking/a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;Lcom/snapchat/kit/sdk/bitmoji/networking/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
            "TT;>;",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/a$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$c;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    .line 290
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$c;->b:Lcom/snapchat/kit/sdk/bitmoji/networking/a$b;

    return-void
.end method

.method synthetic constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;Lcom/snapchat/kit/sdk/bitmoji/networking/a$b;B)V
    .locals 0

    .line 281
    invoke-direct {p0, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/networking/a$c;-><init>(Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;Lcom/snapchat/kit/sdk/bitmoji/networking/a$b;)V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/snapchat/kit/sdk/login/models/GraphQLResponse<",
            "Lcom/snapchat/kit/sdk/login/models/ExternalUsersData;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 313
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$c;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    instance-of p2, p2, Ljava/io/IOException;

    const/4 v0, -0x1

    invoke-interface {p1, p2, v0}, Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;->onFailure(ZI)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/snapchat/kit/sdk/login/models/GraphQLResponse<",
            "Lcom/snapchat/kit/sdk/login/models/ExternalUsersData;",
            ">;>;",
            "Lretrofit2/Response<",
            "Lcom/snapchat/kit/sdk/login/models/GraphQLResponse<",
            "Lcom/snapchat/kit/sdk/login/models/ExternalUsersData;",
            ">;>;)V"
        }
    .end annotation

    .line 296
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 297
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;

    .line 1318
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/models/ExternalUsersData;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/login/models/ExternalUsersData;->getUsers()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1321
    :cond_0
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/login/models/ExternalUsersData;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/ExternalUsersData;->getUsers()Ljava/util/List;

    move-result-object p1

    .line 1322
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 1324
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/login/models/MeData;

    if-eqz v1, :cond_1

    .line 1325
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/login/models/MeData;->getBitmojiData()Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1328
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/login/models/MeData;->getExternalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/login/models/MeData;->getBitmojiData()Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    .line 298
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 299
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$c;->b:Lcom/snapchat/kit/sdk/bitmoji/networking/a$b;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$c;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    invoke-interface {p1, v0, p2}, Lcom/snapchat/kit/sdk/bitmoji/networking/a$b;->a(Ljava/util/Map;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V

    return-void

    .line 308
    :cond_4
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$c;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    const/4 v0, 0x0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;

    invoke-static {p2}, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;)I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;->onFailure(ZI)V

    return-void
.end method
