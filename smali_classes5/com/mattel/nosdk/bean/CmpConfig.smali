.class public final Lcom/mattel/nosdk/bean/CmpConfig;
.super Ljava/lang/Object;
.source "CmpConfig.kt"


# instance fields
.field private cmpConsentPageUrl:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "cmpPageUrl2"
    .end annotation
.end field

.field private cmpPageUrl:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "cmpPageUrl1"
    .end annotation
.end field

.field private cmpPreloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "cmpPreloadUrl"
    .end annotation
.end field

.field private cmpSwitch:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "cmpSwitch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpPageUrl:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpConsentPageUrl:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpPreloadUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCmpConsentPageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpConsentPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCmpPageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCmpPreloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpPreloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCmpSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpSwitch:I

    return v0
.end method

.method public final setCmpConsentPageUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpConsentPageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCmpPageUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpPageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCmpPreloadUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpPreloadUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCmpSwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpSwitch:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CmpConfig(cmpSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpSwitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cmpPageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpPageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', cmpConsentPageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpConsentPageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', cmpPreloadUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/CmpConfig;->cmpPreloadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
