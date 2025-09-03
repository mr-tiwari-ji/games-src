.class public final Lcom/snapchat/kit/sdk/bitmoji/search/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/search/c;Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/b;->a:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    .line 26
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/b;->b:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    return-void
.end method


# virtual methods
.method public final isInitialized()Z
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/b;->a:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;->isInitialized()Z

    move-result v0

    return v0
.end method

.method public final search(Ljava/lang/String;Ljava/util/List;ZLcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;",
            ">;Z",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;",
            ")V"
        }
    .end annotation

    .line 46
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/search/b;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    .line 50
    invoke-interface {p4, p2, p3, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;->onSearchComplete(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 54
    :cond_0
    new-instance v6, Lcom/snapchat/kit/sdk/bitmoji/search/e;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/b;->a:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/b;->b:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/snapchat/kit/sdk/bitmoji/search/e;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;)V

    .line 55
    invoke-virtual {v6}, Lcom/snapchat/kit/sdk/bitmoji/search/e;->a()V

    return-void
.end method

.method public final setStickerTagIndex(Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/b;->a:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;->setStickerTagIndex(Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)V

    .line 38
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/b;->b:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;->setStickerTagIndex(Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)V

    return-void
.end method
