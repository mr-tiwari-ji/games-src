.class public Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mColor:I

.field private final mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->mTag:Ljava/lang/String;

    .line 14
    iput p2, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->mColor:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 27
    instance-of v0, p1, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 30
    :cond_0
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

    .line 31
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->mTag:Ljava/lang/String;

    iget-object v2, p1, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->mColor:I

    iget p1, p1, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->mColor:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public getColor()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->mColor:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;->mTag:Ljava/lang/String;

    return-object v0
.end method
