.class public Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final COLOR_VISIBLE_ALPHA:I = -0x1000000

.field public static final DEFAULT_COLORS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;",
            ">;"
        }
    .end annotation
.end field

.field private final mShouldRandomizeColors:Z

.field private final mShouldUsePackColors:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    .line 20
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    const/high16 v2, 0x436c0000    # 236.0f

    const v3, 0x3f65a1cb    # 0.897f

    const v4, 0x3f77ced9    # 0.968f

    invoke-direct {v1, v2, v3, v4}, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;-><init>(FFF)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    const/high16 v2, 0x43aa0000    # 340.0f

    const v3, 0x3f25a1cb    # 0.647f

    const v4, 0x3f7ced91    # 0.988f

    invoke-direct {v1, v2, v3, v4}, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;-><init>(FFF)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    const/high16 v2, 0x430c0000    # 140.0f

    const v3, 0x3f5ae148    # 0.855f

    const v4, 0x3f2ccccd    # 0.675f

    invoke-direct {v1, v2, v3, v4}, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;-><init>(FFF)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    const/high16 v2, 0x43880000    # 272.0f

    const v3, 0x3ef5c28f    # 0.48f

    const v4, 0x3f5df3b6    # 0.867f

    invoke-direct {v1, v2, v3, v4}, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;-><init>(FFF)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    const/high16 v2, 0x432d0000    # 173.0f

    const v3, 0x3f581062    # 0.844f

    const v4, 0x3f2d9168    # 0.678f

    invoke-direct {v1, v2, v3, v4}, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;-><init>(FFF)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    const/high16 v2, 0x42200000    # 40.0f

    const v3, 0x3f547ae1    # 0.83f

    const v4, 0x3f7df3b6    # 0.992f

    invoke-direct {v1, v2, v3, v4}, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;-><init>(FFF)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->DEFAULT_COLORS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;",
            ">;ZZ)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->mColors:Ljava/util/List;

    .line 41
    iput-boolean p2, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->mShouldUsePackColors:Z

    .line 42
    iput-boolean p3, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->mShouldRandomizeColors:Z

    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "colors cannot be empty!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private colorForTag(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)I
    .locals 4

    .line 66
    invoke-virtual {p2, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->getPackForTag(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;

    move-result-object v0

    .line 67
    iget-boolean v1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->mShouldUsePackColors:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->hexColorToInt(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 71
    :cond_0
    invoke-virtual {p2, p1}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;->getEmotionPackIdForTag(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/search/a;

    move-result-object p2

    .line 72
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->mColors:Ljava/util/List;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/bitmoji/search/a;->ordinal()I

    move-result p2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->mColors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    .line 74
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->mShouldRandomizeColors:Z

    if-eqz v0, :cond_1

    .line 76
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->nsstringHash(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x24

    rem-long/2addr v0, v2

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x12

    invoke-virtual {p2, p1}, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->copyByRotatingHue(I)Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    move-result-object p2

    .line 78
    :cond_1
    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->toColorInt()I

    move-result p1

    return p1
.end method

.method private static hexColorToInt(Ljava/lang/String;)I
    .locals 2

    .line 82
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "#"

    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v0, 0x10

    .line 90
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method private static nsstringHash(Ljava/lang/String;)J
    .locals 6

    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 99
    array-length v0, p0

    int-to-long v0, v0

    .line 101
    array-length v2, p0

    and-int/lit8 v2, v2, -0x4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    const-wide/32 v4, 0x4060401

    mul-long v0, v0, v4

    .line 103
    aget-byte v4, p0, v3

    const v5, 0x1030301

    mul-int v4, v4, v5

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-int/lit8 v4, v3, 0x1

    aget-byte v4, p0, v4

    const v5, 0x10201

    mul-int v4, v4, v5

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-int/lit8 v4, v3, 0x2

    aget-byte v4, p0, v4

    mul-int/lit16 v4, v4, 0x101

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-int/lit8 v4, v3, 0x3

    aget-byte v4, p0, v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    .line 106
    :cond_0
    :goto_1
    array-length v2, p0

    if-ge v3, v2, :cond_1

    const-wide/16 v4, 0x101

    mul-long v0, v0, v4

    .line 107
    aget-byte v2, p0, v3

    int-to-long v4, v2

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 109
    :cond_1
    array-length p0, p0

    and-int/lit8 p0, p0, 0x1f

    shl-long v2, v0, p0

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public fromStickerPacks(Ljava/util/Collection;Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;",
            ">;",
            "Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;",
            ")",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;",
            ">;"
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;

    .line 49
    new-instance v2, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->colorForTag(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public fromTags(Ljava/util/Collection;Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;",
            ")",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;",
            ">;"
        }
    .end annotation

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 59
    new-instance v2, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

    invoke-direct {p0, v1, p2}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->colorForTag(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)I

    move-result v3

    invoke-direct {v2, v1, v3}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
