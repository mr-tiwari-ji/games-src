.class public final Lcom/snapchat/kit/sdk/bitmoji/search/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;


# instance fields
.field private a:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInitialized()Z
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/c;->a:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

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

    .line 47
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/search/c;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    .line 51
    invoke-interface {p4, p2, p3, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;->onSearchComplete(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 55
    :cond_0
    new-instance v6, Lcom/snapchat/kit/sdk/bitmoji/search/d;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/c;->a:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/snapchat/kit/sdk/bitmoji/search/d;-><init>(Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;Ljava/lang/String;Ljava/util/List;ZLcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v6, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/d;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final setStickerTagIndex(Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/c;->a:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    return-void
.end method
