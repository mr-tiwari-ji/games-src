.class public final Lcom/mattel/crosspromotion/bean/AdData;
.super Ljava/lang/Object;
.source "AdData.kt"


# instance fields
.field private adId:I

.field private adType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 8
    iput v0, p0, Lcom/mattel/crosspromotion/bean/AdData;->adId:I

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/mattel/crosspromotion/bean/AdData;->adType:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/mattel/crosspromotion/bean/AdData;->adId:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/mattel/crosspromotion/bean/AdData;->adType:I

    .line 5
    iput p1, p0, Lcom/mattel/crosspromotion/bean/AdData;->adId:I

    .line 6
    iput p2, p0, Lcom/mattel/crosspromotion/bean/AdData;->adType:I

    return-void
.end method


# virtual methods
.method public final getAdId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/AdData;->adId:I

    return v0
.end method

.method public final getAdType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/AdData;->adType:I

    return v0
.end method

.method public final setAdId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/AdData;->adId:I

    return-void
.end method

.method public final setAdType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/AdData;->adType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdData(adId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/AdData;->adId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
