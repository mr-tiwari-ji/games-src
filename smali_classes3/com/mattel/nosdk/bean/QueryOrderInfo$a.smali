.class public final Lcom/mattel/nosdk/bean/QueryOrderInfo$a;
.super Ljava/lang/Object;
.source "QueryOrderInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/bean/QueryOrderInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/mattel/nosdk/bean/QueryOrderInfo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/mattel/nosdk/bean/QueryOrderInfo;
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/mattel/nosdk/bean/QueryOrderInfo;

    invoke-direct {v0}, Lcom/mattel/nosdk/bean/QueryOrderInfo;-><init>()V

    const-string v1, "sn"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "optString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/bean/QueryOrderInfo;->setSdkOrderId(Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/mattel/nosdk/utils/o;->a:Lcom/mattel/nosdk/utils/o$a;

    sget-object v3, Lcom/mattel/nosdk/constants/a;->c:Lcom/mattel/nosdk/constants/a$a;

    const-string/jumbo v4, "status"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/mattel/nosdk/constants/a$a;->a(I)Lcom/mattel/nosdk/constants/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/mattel/nosdk/utils/o$a;->a(Lcom/mattel/nosdk/constants/a;)Lcom/mattel/nosdk/constants/LocalOrderStatusCode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/bean/QueryOrderInfo;->setSdkOrderStatus(Lcom/mattel/nosdk/constants/LocalOrderStatusCode;)V

    const-string v1, "productID"

    const-string v3, ""

    .line 4
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/bean/QueryOrderInfo;->setChannelProductId(Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/bean/QueryOrderInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/mattel/nosdk/bean/QueryOrderInfo$a;->a(Lorg/json/JSONObject;)Lcom/mattel/nosdk/bean/QueryOrderInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
