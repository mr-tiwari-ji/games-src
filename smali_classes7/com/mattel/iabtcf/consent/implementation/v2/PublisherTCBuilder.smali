.class public final Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;
.super Ljava/lang/Object;
.source "PublisherTCBuilder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u001bR\"\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0007\"\u0004\u0008\u0017\u0010\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;",
        "",
        "()V",
        "allowedCustomPurposesIds",
        "",
        "",
        "getAllowedCustomPurposesIds",
        "()Ljava/util/Set;",
        "setAllowedCustomPurposesIds",
        "(Ljava/util/Set;)V",
        "allowedPubPurposeIds",
        "getAllowedPubPurposeIds",
        "setAllowedPubPurposeIds",
        "customPurposesLITransparency",
        "getCustomPurposesLITransparency",
        "setCustomPurposesLITransparency",
        "numCustomPurposes",
        "getNumCustomPurposes",
        "()I",
        "setNumCustomPurposes",
        "(I)V",
        "pubPurposesLITransparency",
        "getPubPurposesLITransparency",
        "setPubPurposesLITransparency",
        "build",
        "Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTC;",
        "toByteArray",
        "",
        "iabtcf_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private allowedCustomPurposesIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private allowedPubPurposeIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private customPurposesLITransparency:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private numCustomPurposes:I

.field private pubPurposesLITransparency:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTC;
    .locals 3

    .line 23
    new-instance v0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTC;

    new-instance v1, Lcom/mattel/iabtcf/consent/Bits;

    invoke-virtual {p0}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->toByteArray()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/mattel/iabtcf/consent/Bits;-><init>([B)V

    invoke-direct {v0, v1}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTC;-><init>(Lcom/mattel/iabtcf/consent/Bits;)V

    return-object v0
.end method

.method public final getAllowedCustomPurposesIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->allowedCustomPurposesIds:Ljava/util/Set;

    return-object v0
.end method

.method public final getAllowedPubPurposeIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->allowedPubPurposeIds:Ljava/util/Set;

    return-object v0
.end method

.method public final getCustomPurposesLITransparency()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->customPurposesLITransparency:Ljava/util/Set;

    return-object v0
.end method

.method public final getNumCustomPurposes()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->numCustomPurposes:I

    return v0
.end method

.method public final getPubPurposesLITransparency()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->pubPurposesLITransparency:Ljava/util/Set;

    return-object v0
.end method

.method public final setAllowedCustomPurposesIds(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18
    iput-object p1, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->allowedCustomPurposesIds:Ljava/util/Set;

    return-void
.end method

.method public final setAllowedPubPurposeIds(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 12
    iput-object p1, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->allowedPubPurposeIds:Ljava/util/Set;

    return-void
.end method

.method public final setCustomPurposesLITransparency(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->customPurposesLITransparency:Ljava/util/Set;

    return-void
.end method

.method public final setNumCustomPurposes(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->numCustomPurposes:I

    return-void
.end method

.method public final setPubPurposesLITransparency(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 14
    iput-object p1, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->pubPurposesLITransparency:Ljava/util/Set;

    return-void
.end method

.method public final toByteArray()[B
    .locals 9

    .line 27
    iget v0, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->numCustomPurposes:I

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0x39

    add-int/2addr v0, v1

    .line 29
    new-instance v2, Lcom/mattel/iabtcf/consent/Bits;

    div-int/lit8 v3, v0, 0x8

    rem-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    new-array v0, v3, [B

    invoke-direct {v2, v0}, Lcom/mattel/iabtcf/consent/Bits;-><init>([B)V

    const/4 v0, 0x3

    .line 31
    invoke-virtual {v2, v4, v0, v0}, Lcom/mattel/iabtcf/consent/Bits;->setInt(III)V

    const/4 v3, 0x0

    :goto_1
    const/16 v6, 0x18

    if-ge v3, v6, :cond_3

    .line 35
    iget-object v6, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->allowedPubPurposeIds:Ljava/util/Set;

    if-eqz v6, :cond_1

    add-int/lit8 v7, v3, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_2

    add-int v6, v0, v3

    .line 36
    invoke-virtual {v2, v6}, Lcom/mattel/iabtcf/consent/Bits;->setBit(I)V

    goto :goto_3

    :cond_2
    add-int v6, v0, v3

    .line 38
    invoke-virtual {v2, v6}, Lcom/mattel/iabtcf/consent/Bits;->unsetBit(I)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x1b

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_6

    .line 44
    iget-object v7, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->pubPurposesLITransparency:Ljava/util/Set;

    if-eqz v7, :cond_4

    add-int/lit8 v8, v3, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_4

    const/4 v7, 0x1

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_5

    add-int v7, v0, v3

    .line 45
    invoke-virtual {v2, v7}, Lcom/mattel/iabtcf/consent/Bits;->setBit(I)V

    goto :goto_6

    :cond_5
    add-int v7, v0, v3

    .line 47
    invoke-virtual {v2, v7}, Lcom/mattel/iabtcf/consent/Bits;->unsetBit(I)V

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    const/16 v0, 0x33

    const/4 v3, 0x6

    .line 52
    iget v6, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->numCustomPurposes:I

    invoke-virtual {v2, v0, v3, v6}, Lcom/mattel/iabtcf/consent/Bits;->setInt(III)V

    .line 56
    iget v0, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->numCustomPurposes:I

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v0, :cond_b

    .line 57
    iget-object v6, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->allowedCustomPurposesIds:Ljava/util/Set;

    if-eqz v6, :cond_7

    add-int/lit8 v7, v3, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v5, :cond_7

    const/4 v6, 0x1

    goto :goto_8

    :cond_7
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_8

    add-int v6, v1, v3

    .line 58
    invoke-virtual {v2, v6}, Lcom/mattel/iabtcf/consent/Bits;->setBit(I)V

    goto :goto_9

    :cond_8
    add-int v6, v1, v3

    .line 60
    invoke-virtual {v2, v6}, Lcom/mattel/iabtcf/consent/Bits;->unsetBit(I)V

    .line 62
    :goto_9
    iget-object v6, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->customPurposesLITransparency:Ljava/util/Set;

    if-eqz v6, :cond_9

    add-int/lit8 v7, v3, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v5, :cond_9

    const/4 v6, 0x1

    goto :goto_a

    :cond_9
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_a

    .line 63
    iget v6, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->numCustomPurposes:I

    add-int/2addr v6, v1

    add-int/2addr v6, v3

    invoke-virtual {v2, v6}, Lcom/mattel/iabtcf/consent/Bits;->setBit(I)V

    goto :goto_b

    .line 65
    :cond_a
    iget v6, p0, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->numCustomPurposes:I

    add-int/2addr v6, v1

    add-int/2addr v6, v3

    invoke-virtual {v2, v6}, Lcom/mattel/iabtcf/consent/Bits;->unsetBit(I)V

    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 68
    :cond_b
    invoke-virtual {v2}, Lcom/mattel/iabtcf/consent/Bits;->toByteArray()[B

    move-result-object v0

    const-string v1, "toByteArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
