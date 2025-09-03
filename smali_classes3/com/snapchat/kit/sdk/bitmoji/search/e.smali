.class public final Lcom/snapchat/kit/sdk/bitmoji/search/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Z

.field private final e:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;",
            ">;Z",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->a:Ljava/util/List;

    .line 30
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->b:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->c:Ljava/util/List;

    .line 32
    iput-boolean p4, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->d:Z

    .line 33
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->e:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;

    .line 35
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/search/e;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/search/e;)V
    .locals 5

    .line 1051
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 1052
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1053
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1054
    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    .line 1055
    iget-object v4, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;

    if-eqz v3, :cond_0

    .line 1057
    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;->getStickers()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 1058
    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;->getTags()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 1061
    :cond_1
    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->e:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v0, p0}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;->onSearchComplete(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 39
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    .line 40
    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->c:Ljava/util/List;

    iget-boolean v4, p0, Lcom/snapchat/kit/sdk/bitmoji/search/e;->d:Z

    new-instance v5, Lcom/snapchat/kit/sdk/bitmoji/search/e$1;

    invoke-direct {v5, p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/search/e$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/search/e;Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;)V

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;->search(Ljava/lang/String;Ljava/util/List;ZLcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;)V

    goto :goto_0

    :cond_0
    return-void
.end method
