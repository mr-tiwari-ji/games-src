.class final Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->isOneOf(Ljava/util/List;)Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$3;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;)Z
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    .line 33
    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->a(Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;)Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;->test(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
