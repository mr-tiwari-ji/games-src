.class public final Lcom/mattel/nosdk/bean/CheckAgeGateResult;
.super Ljava/lang/Object;
.source "CheckAgeGateResult.kt"


# instance fields
.field private ageGateItem:Lcom/mattel/nosdk/bean/AgeGateItem;

.field private lawRegion:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAgeGateItem()Lcom/mattel/nosdk/bean/AgeGateItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/CheckAgeGateResult;->ageGateItem:Lcom/mattel/nosdk/bean/AgeGateItem;

    return-object v0
.end method

.method public final getLawRegion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/CheckAgeGateResult;->lawRegion:I

    return v0
.end method

.method public final setAgeGateItem(Lcom/mattel/nosdk/bean/AgeGateItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/CheckAgeGateResult;->ageGateItem:Lcom/mattel/nosdk/bean/AgeGateItem;

    return-void
.end method

.method public final setLawRegion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/CheckAgeGateResult;->lawRegion:I

    return-void
.end method
