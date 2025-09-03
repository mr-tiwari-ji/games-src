.class public Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mStickerPacks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPack;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;->mStickerPacks:Ljava/util/List;

    return-object v0
.end method
