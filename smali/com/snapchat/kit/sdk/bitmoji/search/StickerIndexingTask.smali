.class public final Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;,
        Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$OnIndexCompleteListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;",
        "Ljava/lang/Void;",
        "Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$OnIndexCompleteListener;

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$OnIndexCompleteListener;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;)V
    .locals 0
    .param p2    # Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
        .annotation runtime Ljavax/inject/Named;
            value = "search:indexing"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 33
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;->a:Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$OnIndexCompleteListener;

    .line 35
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    return-void
.end method

.method private static a([Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;)Ljava/util/LinkedHashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation

    .line 131
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 133
    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getStickers()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    if-eqz v4, :cond_0

    .line 135
    invoke-virtual {v4}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->getComicId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->getComicId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 136
    invoke-virtual {v4}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->getComicId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 22
    move-object/from16 v0, p1

    check-cast v0, [Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;

    .line 2045
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2046
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2047
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2048
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2051
    array-length v3, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_9

    aget-object v8, v0, v6

    .line 2052
    invoke-virtual {v8}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/snapchat/kit/sdk/bitmoji/search/a;->a(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/search/a;

    move-result-object v10

    .line 2054
    invoke-virtual {v8}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->isVisible()Z

    move-result v11

    if-eqz v11, :cond_0

    .line 2055
    invoke-virtual {v8}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2057
    :cond_0
    invoke-virtual {v8}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getId()Ljava/lang/String;

    move-result-object v11

    const-string v12, "popular"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v9, v8

    .line 2061
    :cond_1
    invoke-virtual {v8}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getStickers()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    .line 2062
    invoke-virtual {v11}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->getTags()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, ":"

    .line 2063
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    const-string v14, "#"

    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    const-string v14, "*"

    .line 2069
    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_4

    .line 2071
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v15

    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    .line 2074
    :goto_2
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    .line 2076
    :goto_3
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6

    .line 2077
    new-instance v15, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;

    invoke-direct {v15, v4}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;-><init>(B)V

    invoke-virtual {v1, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v10, :cond_7

    .line 2080
    invoke-virtual {v7, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2082
    :cond_7
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;

    invoke-virtual {v15, v11, v14}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Z)V

    const/4 v14, 0x1

    add-int/lit8 v16, v16, 0x1

    .line 2083
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 2087
    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2088
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 2117
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2119
    new-instance v6, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$1;

    invoke-direct {v6, v2}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$1;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2090
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2091
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;

    .line 2092
    invoke-virtual {v6}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->a()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4, v3, v10}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2093
    invoke-virtual {v6}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->b()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 2094
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 2098
    :cond_b
    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;->a([Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;)Ljava/util/LinkedHashMap;

    move-result-object v6

    .line 2100
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;)V

    return-object v0
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 22
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    .line 1111
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->stopAndSendMetric()V

    .line 1112
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;->a:Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$OnIndexCompleteListener;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$OnIndexCompleteListener;->onIndexComplete(Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)V

    return-void
.end method

.method protected final onPreExecute()V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->start()V

    return-void
.end method
