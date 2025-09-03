.class public final Lcom/mattel/nosdk/bean/OpenAppData;
.super Ljava/lang/Object;
.source "OpenAppData.kt"


# instance fields
.field private extraData:Ljava/lang/String;

.field private fromAppPkg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/mattel/nosdk/bean/OpenAppData;->fromAppPkg:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/mattel/nosdk/bean/OpenAppData;->extraData:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getExtraData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/OpenAppData;->extraData:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromAppPkg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/OpenAppData;->fromAppPkg:Ljava/lang/String;

    return-object v0
.end method

.method public final setExtraData(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/OpenAppData;->extraData:Ljava/lang/String;

    return-void
.end method

.method public final setFromAppPkg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/OpenAppData;->fromAppPkg:Ljava/lang/String;

    return-void
.end method

.method public final toJson()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/mattel/nosdk/bean/OpenAppData;->fromAppPkg:Ljava/lang/String;

    const-string v2, "fromApp"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/mattel/nosdk/bean/OpenAppData;->extraData:Ljava/lang/String;

    const-string v2, "extra"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
