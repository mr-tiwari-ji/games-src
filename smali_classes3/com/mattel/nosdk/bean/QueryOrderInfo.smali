.class public final Lcom/mattel/nosdk/bean/QueryOrderInfo;
.super Ljava/lang/Object;
.source "QueryOrderInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/bean/QueryOrderInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/nosdk/bean/QueryOrderInfo$a;


# instance fields
.field private channelId:I

.field private channelProductId:Ljava/lang/String;

.field private goodsId:I

.field private sdkOrderId:Ljava/lang/String;

.field private sdkOrderStatus:Lcom/mattel/nosdk/constants/LocalOrderStatusCode;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/bean/QueryOrderInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/bean/QueryOrderInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->Companion:Lcom/mattel/nosdk/bean/QueryOrderInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->channelProductId:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->sdkOrderId:Ljava/lang/String;

    .line 11
    sget-object v0, Lcom/mattel/nosdk/constants/LocalOrderStatusCode;->ORDER_STATUS_INIT:Lcom/mattel/nosdk/constants/LocalOrderStatusCode;

    iput-object v0, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->sdkOrderStatus:Lcom/mattel/nosdk/constants/LocalOrderStatusCode;

    return-void
.end method


# virtual methods
.method public final getChannelId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->channelId:I

    return v0
.end method

.method public final getChannelProductId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->channelProductId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoodsId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->goodsId:I

    return v0
.end method

.method public final getSdkOrderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->sdkOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdkOrderStatus()Lcom/mattel/nosdk/constants/LocalOrderStatusCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->sdkOrderStatus:Lcom/mattel/nosdk/constants/LocalOrderStatusCode;

    return-object v0
.end method

.method public final setChannelId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->channelId:I

    return-void
.end method

.method public final setChannelProductId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->channelProductId:Ljava/lang/String;

    return-void
.end method

.method public final setGoodsId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->goodsId:I

    return-void
.end method

.method public final setSdkOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->sdkOrderId:Ljava/lang/String;

    return-void
.end method

.method public final setSdkOrderStatus(Lcom/mattel/nosdk/constants/LocalOrderStatusCode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->sdkOrderStatus:Lcom/mattel/nosdk/constants/LocalOrderStatusCode;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QueryOrderInfo(goodsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->goodsId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelProductId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->channelProductId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->channelId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sdkOrderId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->sdkOrderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', sdkOrderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/QueryOrderInfo;->sdkOrderStatus:Lcom/mattel/nosdk/constants/LocalOrderStatusCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
