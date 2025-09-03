.class public Lcom/mattel/ad/bean/AdData;
.super Ljava/lang/Object;
.source "AdData.java"


# instance fields
.field private adUnitId:Ljava/lang/String;

.field private currentAdapterResponseInfo:Ljava/lang/String;

.field private mediationAdapterClassName:Ljava/lang/String;

.field private realPlacementId:Ljava/lang/String;

.field private responseId:Ljava/lang/String;

.field private sdkReissueEvent:Z

.field private valueMicros:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 11
    iput-object v0, p0, Lcom/mattel/ad/bean/AdData;->currentAdapterResponseInfo:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/mattel/ad/bean/AdData;->realPlacementId:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Lcom/mattel/ad/bean/AdData;->valueMicros:J

    .line 26
    iput-object p1, p0, Lcom/mattel/ad/bean/AdData;->adUnitId:Ljava/lang/String;

    .line 28
    iput-object p1, p0, Lcom/mattel/ad/bean/AdData;->realPlacementId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/mattel/ad/bean/AdData;-><init>(Ljava/lang/String;)V

    .line 33
    iput-object p2, p0, Lcom/mattel/ad/bean/AdData;->mediationAdapterClassName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/mattel/ad/bean/AdData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iput-object p3, p0, Lcom/mattel/ad/bean/AdData;->currentAdapterResponseInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/mattel/ad/bean/AdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mattel/ad/bean/AdData;->sdkReissueEvent:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/mattel/ad/bean/AdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iput-object p4, p0, Lcom/mattel/ad/bean/AdData;->responseId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/mattel/ad/bean/AdData;->adUnitId:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentAdapterResponseInfo()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/mattel/ad/bean/AdData;->currentAdapterResponseInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getMediationAdapterClassName()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/mattel/ad/bean/AdData;->mediationAdapterClassName:Ljava/lang/String;

    return-object v0
.end method

.method public getRealPlacementId()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/mattel/ad/bean/AdData;->realPlacementId:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseId()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/mattel/ad/bean/AdData;->responseId:Ljava/lang/String;

    return-object v0
.end method

.method public getValueMicros()J
    .locals 2

    .line 93
    iget-wide v0, p0, Lcom/mattel/ad/bean/AdData;->valueMicros:J

    return-wide v0
.end method

.method public isSdkReissueEvent()Z
    .locals 1

    .line 68
    iget-boolean v0, p0, Lcom/mattel/ad/bean/AdData;->sdkReissueEvent:Z

    return v0
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/mattel/ad/bean/AdData;->adUnitId:Ljava/lang/String;

    return-void
.end method

.method public setCurrentAdapterResponseInfo(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/mattel/ad/bean/AdData;->currentAdapterResponseInfo:Ljava/lang/String;

    return-void
.end method

.method public setMediationAdapterClassName(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/mattel/ad/bean/AdData;->mediationAdapterClassName:Ljava/lang/String;

    return-void
.end method

.method public setRealPlacementId(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/mattel/ad/bean/AdData;->realPlacementId:Ljava/lang/String;

    return-void
.end method

.method public setResponseId(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/mattel/ad/bean/AdData;->responseId:Ljava/lang/String;

    return-void
.end method

.method public setSdkReissueEvent(Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/mattel/ad/bean/AdData;->sdkReissueEvent:Z

    return-void
.end method

.method public setValueMicros(J)V
    .locals 0

    .line 97
    iput-wide p1, p0, Lcom/mattel/ad/bean/AdData;->valueMicros:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdData{adUnitId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/ad/bean/AdData;->adUnitId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mediationAdapterClassName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/ad/bean/AdData;->mediationAdapterClassName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", currentAdapterResponseInfo=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/ad/bean/AdData;->currentAdapterResponseInfo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", sdkReissueEvent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/mattel/ad/bean/AdData;->sdkReissueEvent:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", realPlacementId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/ad/bean/AdData;->realPlacementId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", valueMicros="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/mattel/ad/bean/AdData;->valueMicros:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
