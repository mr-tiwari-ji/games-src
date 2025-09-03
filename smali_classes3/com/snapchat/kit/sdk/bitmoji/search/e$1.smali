.class final Lcom/snapchat/kit/sdk/bitmoji/search/e$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/search/e;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

.field final synthetic b:Lcom/snapchat/kit/sdk/bitmoji/search/e;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/search/e;Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e$1;->b:Lcom/snapchat/kit/sdk/bitmoji/search/e;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e$1;->a:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSearchComplete(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 43
    iget-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e$1;->b:Lcom/snapchat/kit/sdk/bitmoji/search/e;

    invoke-static {p3}, Lcom/snapchat/kit/sdk/bitmoji/search/e;->a(Lcom/snapchat/kit/sdk/bitmoji/search/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p3

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e$1;->a:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;

    invoke-direct {v1, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e$1;->b:Lcom/snapchat/kit/sdk/bitmoji/search/e;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/search/e;->b(Lcom/snapchat/kit/sdk/bitmoji/search/e;)V

    return-void
.end method
