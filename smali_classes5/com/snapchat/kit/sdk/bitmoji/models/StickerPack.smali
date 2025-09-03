.class public Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color"
    .end annotation
.end field

.field private mId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private mStickers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stickers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private mVisible:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visible"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;)V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mId:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mTitle:Ljava/lang/String;

    .line 55
    iput-boolean p3, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mVisible:Z

    .line 56
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mStickers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 64
    :cond_0
    instance-of v1, p1, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 67
    :cond_1
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;

    .line 69
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mTitle:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mStickers:Ljava/util/List;

    .line 70
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->getStickers()Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getColor()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mColor:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public getStickers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mStickers:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;->mVisible:Z

    return v0
.end method
