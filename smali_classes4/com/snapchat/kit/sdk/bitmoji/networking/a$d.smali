.class final Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/snapchat/kit/sdk/login/models/UserDataResponse;",
        ">;"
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

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/bitmoji/networking/a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
            "TT;>;",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/a$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    .line 246
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;->b:Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;B)V
    .locals 0

    .line 237
    invoke-direct {p0, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;-><init>(Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;)V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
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

    .line 268
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    instance-of p2, p2, Ljava/io/IOException;

    const/4 v0, -0x1

    invoke-interface {p1, p2, v0}, Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;->onFailure(ZI)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1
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

    .line 251
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;->hasError()Z

    move-result p1

    if-nez p1, :cond_2

    .line 252
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;

    .line 1273
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/login/models/UserData;

    if-eqz p1, :cond_1

    .line 1274
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserData;->getMe()Lcom/snapchat/kit/sdk/login/models/MeData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1277
    :cond_0
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserData;->getMe()Lcom/snapchat/kit/sdk/login/models/MeData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/MeData;->getBitmojiData()Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 254
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;->b:Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    invoke-interface {p2, p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;->a(Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V

    return-void

    .line 263
    :cond_2
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    const/4 v0, 0x0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;

    invoke-static {p2}, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;)I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;->onFailure(ZI)V

    return-void
.end method
