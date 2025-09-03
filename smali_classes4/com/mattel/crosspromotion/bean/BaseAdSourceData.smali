.class public abstract Lcom/mattel/crosspromotion/bean/BaseAdSourceData;
.super Ljava/lang/Object;
.source "BaseAdSourceData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/crosspromotion/bean/BaseAdSourceData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/crosspromotion/bean/BaseAdSourceData$Companion;

.field public static final JUMP_TYPE_DEEPLINK:I = 0x2

.field public static final JUMP_TYPE_STORE:I = 0x1


# instance fields
.field private adId:I

.field private adType:I

.field private clickType:I

.field private jumpDeeplink:Ljava/lang/String;

.field private jumpType:I

.field private jumpUrl:Ljava/lang/String;

.field private planId:I

.field private spaceId:I

.field private targetGameId:I

.field private targetIcon:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->Companion:Lcom/mattel/crosspromotion/bean/BaseAdSourceData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->planId:I

    .line 12
    iput v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->targetGameId:I

    const/high16 v1, -0x80000000

    .line 14
    iput v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->adId:I

    .line 16
    iput v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->adType:I

    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpType:I

    const-string v0, ""

    .line 21
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpUrl:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpDeeplink:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->targetIcon:Ljava/lang/String;

    const/4 v0, 0x2

    .line 27
    iput v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->clickType:I

    return-void
.end method


# virtual methods
.method public final getAdId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->adId:I

    return v0
.end method

.method public final getAdType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->adType:I

    return v0
.end method

.method public final getClickType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->clickType:I

    return v0
.end method

.method public final getJumpDeeplink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpType:I

    return v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlanId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->planId:I

    return v0
.end method

.method public final getSpaceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->spaceId:I

    return v0
.end method

.method public final getTargetGameId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->targetGameId:I

    return v0
.end method

.method public final getTargetIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->targetIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final isAdSourceLegal()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->adId:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final jumpUrl(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 17
    sget-object p1, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The jumpType("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") didn\'t support."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Jump deeplink: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpDeeplink:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpDeeplink:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/mattel/common/utils/AppUtils;->goToOutsideWeb(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Jump url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpUrl:Ljava/lang/String;

    const-string v1, "com.android.vending"

    invoke-static {p1, v0, v1}, Lcom/mattel/common/utils/AppUtils;->goToMarket(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://play.google.com/store/apps/details?id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/mattel/common/utils/AppUtils;->goToOutsideWeb(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public readFromJsonData(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planID"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->planId:I

    const-string v0, "targetGameID"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->targetGameId:I

    const-string v0, "adsID"

    const/high16 v1, -0x80000000

    .line 3
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->adId:I

    const-string v0, "type"

    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->adType:I

    const-string v0, "jumpType"

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpType:I

    const-string v0, "jumpUrl"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "optString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpUrl:Ljava/lang/String;

    const-string v0, "jumpDeeplink"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpDeeplink:Ljava/lang/String;

    const-string v0, "targetIcon"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->targetIcon:Ljava/lang/String;

    return-void
.end method

.method public final setAdId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->adId:I

    return-void
.end method

.method public final setAdType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->adType:I

    return-void
.end method

.method public final setClickType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->clickType:I

    return-void
.end method

.method public final setJumpDeeplink(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpDeeplink:Ljava/lang/String;

    return-void
.end method

.method public final setJumpType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpType:I

    return-void
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public final setPlanId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->planId:I

    return-void
.end method

.method public final setSpaceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->spaceId:I

    return-void
.end method

.method public final setTargetGameId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->targetGameId:I

    return-void
.end method

.method public final setTargetIcon(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->targetIcon:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseAdSourceData(planId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->planId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetGameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->targetGameId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->adId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->adType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jumpType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', jumpDeeplink=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpDeeplink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', targetIcon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->targetIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', clickType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->clickType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spaceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->spaceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
