.class public Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final FRIENDS_CAPABILITY:Ljava/lang/String; = "FRIENDS"


# instance fields
.field private mCapabilities:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capabilities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mComicId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comic_id"
    .end annotation
.end field

.field private mImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private mTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mTemplateId:Ljava/lang/String;

    .line 73
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mComicId:Ljava/lang/String;

    .line 74
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mTags:Ljava/util/List;

    .line 75
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mImageUrl:Ljava/lang/String;

    .line 76
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mCapabilities:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 84
    :cond_0
    instance-of v1, p1, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 87
    :cond_1
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    .line 89
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mComicId:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mComicId:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mImageUrl:Ljava/lang/String;

    .line 90
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mTags:Ljava/util/List;

    iget-object p1, p1, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mTags:Ljava/util/List;

    .line 91
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getCapabilities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mCapabilities:Ljava/util/List;

    return-object v0
.end method

.method public getComicId()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mComicId:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 52
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->isFriendmoji()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mImageUrl:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mImageUrl:Ljava/lang/String;

    return-object p1
.end method

.method public getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mTags:Ljava/util/List;

    return-object v0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->mImageUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 101
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public isFriendmoji()Z
    .locals 2

    .line 63
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->getCapabilities()Ljava/util/List;

    move-result-object v0

    const-string v1, "FRIENDS"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
