.class public final Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;
.super Ljava/lang/Object;
.source "InterstitialAdLayout.kt"


# instance fields
.field private adHeight:I

.field private adMarginTop:I

.field private adWidth:I

.field private backgroundHeight:I

.field private backgroundWidth:I

.field private closeButtonHeight:I

.field private closeButtonMarginEnd:I

.field private closeButtonMarginTop:I

.field private closeButtonWidth:I

.field private containerHeight:I

.field private containerWidth:I

.field private functionAreaButtonHeight:I

.field private functionAreaButtonInterval:I

.field private functionAreaButtonWidth:I

.field private functionAreaMarginTop:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->adHeight:I

    return v0
.end method

.method public final getAdMarginTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->adMarginTop:I

    return v0
.end method

.method public final getAdWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->adWidth:I

    return v0
.end method

.method public final getBackgroundHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->backgroundHeight:I

    return v0
.end method

.method public final getBackgroundWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->backgroundWidth:I

    return v0
.end method

.method public final getCloseButtonHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonHeight:I

    return v0
.end method

.method public final getCloseButtonMarginEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonMarginEnd:I

    return v0
.end method

.method public final getCloseButtonMarginTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonMarginTop:I

    return v0
.end method

.method public final getCloseButtonWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonWidth:I

    return v0
.end method

.method public final getContainerHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->containerHeight:I

    return v0
.end method

.method public final getContainerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->containerWidth:I

    return v0
.end method

.method public final getFunctionAreaButtonHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaButtonHeight:I

    return v0
.end method

.method public final getFunctionAreaButtonInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaButtonInterval:I

    return v0
.end method

.method public final getFunctionAreaButtonWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaButtonWidth:I

    return v0
.end method

.method public final getFunctionAreaMarginTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaMarginTop:I

    return v0
.end method

.method public final readFromJsonData(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "containerWidth"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->containerWidth:I

    const-string v0, "containerHeight"

    .line 2
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->containerHeight:I

    const-string v0, "backgroundWidth"

    .line 3
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->backgroundWidth:I

    const-string v0, "backgroundHeight"

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->backgroundHeight:I

    const-string v0, "adWidth"

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->adWidth:I

    const-string v0, "adHeight"

    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->adHeight:I

    const-string v0, "adMarginTop"

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->adMarginTop:I

    const-string v0, "functionAreaMarginTop"

    .line 8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaMarginTop:I

    const-string v0, "functionAreaButtonWidth"

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaButtonWidth:I

    const-string v0, "functionAreaButtonHeight"

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaButtonHeight:I

    const-string v0, "functionAreaButtonInterval"

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaButtonInterval:I

    const-string v0, "closeButtonWidth"

    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonWidth:I

    const-string v0, "closeButtonHeight"

    .line 13
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonHeight:I

    const-string v0, "closeButtonMarginTop"

    .line 14
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonMarginTop:I

    const-string v0, "closeButtonMarginEnd"

    .line 15
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonMarginEnd:I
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

.method public final setAdHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->adHeight:I

    return-void
.end method

.method public final setAdMarginTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->adMarginTop:I

    return-void
.end method

.method public final setAdWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->adWidth:I

    return-void
.end method

.method public final setBackgroundHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->backgroundHeight:I

    return-void
.end method

.method public final setBackgroundWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->backgroundWidth:I

    return-void
.end method

.method public final setCloseButtonHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonHeight:I

    return-void
.end method

.method public final setCloseButtonMarginEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonMarginEnd:I

    return-void
.end method

.method public final setCloseButtonMarginTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonMarginTop:I

    return-void
.end method

.method public final setCloseButtonWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->closeButtonWidth:I

    return-void
.end method

.method public final setContainerHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->containerHeight:I

    return-void
.end method

.method public final setContainerWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->containerWidth:I

    return-void
.end method

.method public final setFunctionAreaButtonHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaButtonHeight:I

    return-void
.end method

.method public final setFunctionAreaButtonInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaButtonInterval:I

    return-void
.end method

.method public final setFunctionAreaButtonWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaButtonWidth:I

    return-void
.end method

.method public final setFunctionAreaMarginTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->functionAreaMarginTop:I

    return-void
.end method
