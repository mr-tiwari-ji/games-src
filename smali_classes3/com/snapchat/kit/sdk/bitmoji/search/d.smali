.class public final Lcom/snapchat/kit/sdk/bitmoji/search/d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/search/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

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


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;Ljava/lang/String;Ljava/util/List;ZLcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;",
            ">;Z",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;",
            ")V"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 55
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->b:Ljava/lang/String;

    .line 56
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->a:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    .line 57
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->c:Ljava/util/List;

    .line 58
    iput-boolean p4, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->d:Z

    .line 59
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->e:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;

    return-void
.end method

.method private a(Ljava/util/List;)Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;"
        }
    .end annotation

    .line 76
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 79
    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->a:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->getStickersForTag(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 81
    :cond_0
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->c:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/snapchat/kit/sdk/bitmoji/search/d;->a(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method private static a(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 127
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\'"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 132
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static a(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation

    .line 192
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->isOneOf(Ljava/util/List;)Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;

    move-result-object p1

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    if-eqz v1, :cond_0

    .line 195
    invoke-interface {p1, v1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;->test(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 196
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static a(Ljava/util/List;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 165
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 166
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static b(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 174
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 177
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    return v4

    :cond_3
    return v1
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 2064
    iget-boolean p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->b:Ljava/lang/String;

    .line 2065
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->a:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->c:Ljava/util/List;

    .line 2087
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2088
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2089
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/search/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 2091
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2092
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_2

    .line 2094
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2096
    sget-object v4, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->FRIENDMOJI:Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 2097
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->getAllTags()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v1, :cond_3

    .line 2098
    invoke-virtual {v0, v5}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->doesTagHaveSolomoji(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 2139
    :cond_3
    invoke-static {v5}, Lcom/snapchat/kit/sdk/bitmoji/search/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 2161
    invoke-interface {p1, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 2142
    sget-object v6, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->EXACT_MATCH:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    goto :goto_1

    .line 2144
    :cond_4
    invoke-static {p1, v6}, Lcom/snapchat/kit/sdk/bitmoji/search/d;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    .line 2145
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 2146
    sget-object v6, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->CONTAINS_EXACT_WORDS_WITH_FIRST_WORD:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    goto :goto_1

    .line 2148
    :cond_5
    sget-object v6, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->CONTAINS_EXACT_WORDS:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    goto :goto_1

    .line 2150
    :cond_6
    invoke-static {p1, v6}, Lcom/snapchat/kit/sdk/bitmoji/search/d;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 2151
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 2152
    sget-object v6, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->PREFIX_MATCH_WITH_FIRST_WORD:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    goto :goto_1

    .line 2154
    :cond_7
    sget-object v6, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->PREFIX_MATCH:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    goto :goto_1

    .line 2157
    :cond_8
    sget-object v6, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->NONE:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    .line 2104
    :goto_1
    sget-object v7, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->NONE:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    if-eq v6, v7, :cond_2

    .line 2107
    invoke-virtual {v6}, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2108
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2111
    :cond_9
    new-instance p1, Lcom/snapchat/kit/sdk/bitmoji/search/d$1;

    invoke-direct {p1, v2}, Lcom/snapchat/kit/sdk/bitmoji/search/d$1;-><init>(Ljava/util/HashMap;)V

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move-object p1, v3

    .line 2067
    :goto_2
    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/d;->a(Ljava/util/List;)Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 19
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;

    .line 1072
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->e:Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;->getStickers()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResult;->getTags()Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1, v2}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;->onSearchComplete(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
