.class public final Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;
.super Ljava/lang/Object;


# instance fields
.field private specialChar:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "special"
    .end annotation
.end field

.field private specialCharRole:Lcom/alibaba/fastjson/JSONObject;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "words"
    .end annotation
.end field

.field private version:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->specialChar:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getSpecialChar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->specialChar:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecialCharRole()Lcom/alibaba/fastjson/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->specialCharRole:Lcom/alibaba/fastjson/JSONObject;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->version:I

    return v0
.end method

.method public final setSpecialChar(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->specialChar:Ljava/lang/String;

    return-void
.end method

.method public final setSpecialCharRole(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->specialCharRole:Lcom/alibaba/fastjson/JSONObject;

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SpecialCharResponseBean(version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", specialChar=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->specialChar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', specialCharRole=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->specialCharRole:Lcom/alibaba/fastjson/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
