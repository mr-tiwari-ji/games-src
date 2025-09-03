.class final Lcom/snapchat/kit/sdk/bitmoji/networking/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/networking/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Ljava/util/List;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/bitmoji/networking/a$b<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/networking/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/networking/a;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$3;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;",
            ">;",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 172
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 174
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 175
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 177
    :cond_0
    invoke-interface {p2, v0}, Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
