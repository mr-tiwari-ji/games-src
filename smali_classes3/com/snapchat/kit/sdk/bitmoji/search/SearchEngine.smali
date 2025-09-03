.class public interface abstract Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;
    }
.end annotation


# virtual methods
.method public abstract isInitialized()Z
.end method

.method public abstract search(Ljava/lang/String;Ljava/util/List;ZLcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;)V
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
.end method

.method public abstract setStickerTagIndex(Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)V
.end method
