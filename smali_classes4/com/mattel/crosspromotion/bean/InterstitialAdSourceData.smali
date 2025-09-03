.class public final Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;
.super Lcom/mattel/crosspromotion/bean/BaseAdSourceData;
.source "InterstitialAdSourceData.kt"


# instance fields
.field private adBoxFrameImgUrl:Ljava/lang/String;

.field private adCloseButtonImgUrl:Ljava/lang/String;

.field private adDownloadButtonImgUrl:Ljava/lang/String;

.field private adFrameLayout:Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

.field private adMoreGamesButtonImgUrl:Ljava/lang/String;

.field private adMoreGamesJumpUrl:Ljava/lang/String;

.field private adOrientationStyle:I

.field private closeDelay:I

.field private displaySource:Ljava/lang/String;

.field private displayType:I

.field private needCountDown:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->displayType:I

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->displaySource:Ljava/lang/String;

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adOrientationStyle:I

    .line 14
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adCloseButtonImgUrl:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adDownloadButtonImgUrl:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adBoxFrameImgUrl:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adMoreGamesButtonImgUrl:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adMoreGamesJumpUrl:Ljava/lang/String;

    .line 19
    new-instance v0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    invoke-direct {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;-><init>()V

    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adFrameLayout:Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    return-void
.end method


# virtual methods
.method public final getAdBoxFrameImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adBoxFrameImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdCloseButtonImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adCloseButtonImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdDownloadButtonImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adDownloadButtonImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdFrameLayout()Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adFrameLayout:Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    return-object v0
.end method

.method public final getAdMoreGamesButtonImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adMoreGamesButtonImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdMoreGamesJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adMoreGamesJumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdOrientationStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adOrientationStyle:I

    return v0
.end method

.method public final getCloseDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->closeDelay:I

    return v0
.end method

.method public final getDisplaySource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->displaySource:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->displayType:I

    return v0
.end method

.method public readFromJsonData(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->readFromJsonData(Lorg/json/JSONObject;)V

    const-string v1, "adsType"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->displayType:I

    const-string v1, "adsUrl"

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "optString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->displaySource:Ljava/lang/String;

    const-string v1, "adsStyle"

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adOrientationStyle:I

    const-string v1, "closeDelay"

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->closeDelay:I

    const-string v1, "needCountdown"

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->needCountDown:I

    .line 9
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    const-string v3, "template"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "closeButton"

    .line 10
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adCloseButtonImgUrl:Ljava/lang/String;

    const-string p1, "downloadButton"

    .line 11
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adDownloadButtonImgUrl:Ljava/lang/String;

    const-string p1, "frame"

    .line 12
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adBoxFrameImgUrl:Ljava/lang/String;

    const-string p1, "moreGamesButton"

    .line 13
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adMoreGamesButtonImgUrl:Ljava/lang/String;

    const-string p1, "moreGamesUrl"

    .line 14
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adMoreGamesJumpUrl:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adFrameLayout:Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    new-instance v2, Lorg/json/JSONObject;

    const-string v3, "framePosition"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->readFromJsonData(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final setAdBoxFrameImgUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adBoxFrameImgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setAdCloseButtonImgUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adCloseButtonImgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setAdDownloadButtonImgUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adDownloadButtonImgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setAdFrameLayout(Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adFrameLayout:Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    return-void
.end method

.method public final setAdMoreGamesButtonImgUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adMoreGamesButtonImgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setAdMoreGamesJumpUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adMoreGamesJumpUrl:Ljava/lang/String;

    return-void
.end method

.method public final setAdOrientationStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adOrientationStyle:I

    return-void
.end method

.method public final setCloseDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->closeDelay:I

    return-void
.end method

.method public final setDisplaySource(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->displaySource:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->displayType:I

    return-void
.end method

.method public final showCountDown()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->needCountDown:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->closeDelay:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InterstitialAdSourceData(displayType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->displayType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displaySource=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->displaySource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adOrientationStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adOrientationStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adCloseButtonImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adCloseButtonImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adDownloadButtonImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adDownloadButtonImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adBoxFrameImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adBoxFrameImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adMoreGamesButtonImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adMoreGamesButtonImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adMoreGamesJumpUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->adMoreGamesJumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', closeDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->closeDelay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needCountDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->needCountDown:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
