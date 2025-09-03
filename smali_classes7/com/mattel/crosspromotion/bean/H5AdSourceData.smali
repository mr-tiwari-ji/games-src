.class public final Lcom/mattel/crosspromotion/bean/H5AdSourceData;
.super Lcom/mattel/crosspromotion/bean/BaseAdSourceData;
.source "H5AdSourceData.kt"


# instance fields
.field private h5Url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;-><init>()V

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/H5AdSourceData;->h5Url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getH5Url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/H5AdSourceData;->h5Url:Ljava/lang/String;

    return-object v0
.end method

.method public readFromJsonData(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->readFromJsonData(Lorg/json/JSONObject;)V

    const-string v0, "adsUrl"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "optString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/H5AdSourceData;->h5Url:Ljava/lang/String;

    return-void
.end method

.method public final setH5Url(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/H5AdSourceData;->h5Url:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "H5AdSourceData(h5Url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/crosspromotion/bean/H5AdSourceData;->h5Url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
