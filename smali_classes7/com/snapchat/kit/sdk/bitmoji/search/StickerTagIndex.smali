.class public Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/bitmoji/search/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;>;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/bitmoji/search/a;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->a:Ljava/util/LinkedHashMap;

    .line 33
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->b:Ljava/util/LinkedHashMap;

    .line 34
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->c:Ljava/util/LinkedHashMap;

    .line 35
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->d:Ljava/util/Map;

    .line 36
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->e:Ljava/util/Set;

    .line 37
    iput-object p6, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->f:Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;

    return-void
.end method


# virtual methods
.method public doesTagHaveSolomoji(Ljava/lang/String;)Z
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getAllTags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getEmotionPackIdForTag(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/search/a;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/search/a;

    if-nez p1, :cond_0

    .line 88
    sget-object p1, Lcom/snapchat/kit/sdk/bitmoji/search/a;->NONE:Lcom/snapchat/kit/sdk/bitmoji/search/a;

    :cond_0
    return-object p1
.end method

.method public getPackForTag(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;

    return-object p1
.end method

.method public getPopularStickers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->f:Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getStickers()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStickerForComicId(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    return-object p1
.end method

.method public getStickersForTag(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getStickers()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 63
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public getVisiblePacks()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
