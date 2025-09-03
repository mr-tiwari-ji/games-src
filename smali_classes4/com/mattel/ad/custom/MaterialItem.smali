.class public final Lcom/mattel/ad/custom/MaterialItem;
.super Ljava/lang/Object;
.source "MaterialItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/ad/custom/MaterialItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0017\u001a\u00020\nJ\u0008\u0010\u0018\u001a\u00020\u000fH\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/mattel/ad/custom/MaterialItem;",
        "",
        "()V",
        "closeDelay",
        "",
        "getCloseDelay",
        "()I",
        "setCloseDelay",
        "(I)V",
        "isLocalRes",
        "",
        "()Z",
        "setLocalRes",
        "(Z)V",
        "materialId",
        "",
        "getMaterialId",
        "()Ljava/lang/String;",
        "setMaterialId",
        "(Ljava/lang/String;)V",
        "materialPath",
        "getMaterialPath",
        "setMaterialPath",
        "isValid",
        "toString",
        "Companion",
        "ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/ad/custom/MaterialItem$Companion;

.field private static final TAG:Ljava/lang/String; = "DefaultAd"


# instance fields
.field private closeDelay:I

.field private isLocalRes:Z

.field private materialId:Ljava/lang/String;

.field private materialPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/ad/custom/MaterialItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/ad/custom/MaterialItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/ad/custom/MaterialItem;->Companion:Lcom/mattel/ad/custom/MaterialItem$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 57
    iput-object v0, p0, Lcom/mattel/ad/custom/MaterialItem;->materialPath:Ljava/lang/String;

    const/16 v1, 0xa

    .line 60
    iput v1, p0, Lcom/mattel/ad/custom/MaterialItem;->closeDelay:I

    .line 63
    iput-object v0, p0, Lcom/mattel/ad/custom/MaterialItem;->materialId:Ljava/lang/String;

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/mattel/ad/custom/MaterialItem;->isLocalRes:Z

    return-void
.end method

.method public static final parseObject(Lorg/json/JSONObject;Z)Lcom/mattel/ad/custom/MaterialItem;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/mattel/ad/custom/MaterialItem;->Companion:Lcom/mattel/ad/custom/MaterialItem$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/mattel/ad/custom/MaterialItem$Companion;->parseObject(Lorg/json/JSONObject;Z)Lcom/mattel/ad/custom/MaterialItem;

    move-result-object p0

    return-object p0
.end method

.method public static final parseObjects(Lorg/json/JSONArray;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/mattel/ad/custom/MaterialItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/mattel/ad/custom/MaterialItem;->Companion:Lcom/mattel/ad/custom/MaterialItem$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/mattel/ad/custom/MaterialItem$Companion;->parseObjects(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCloseDelay()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/mattel/ad/custom/MaterialItem;->closeDelay:I

    return v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/mattel/ad/custom/MaterialItem;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialPath()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/mattel/ad/custom/MaterialItem;->materialPath:Ljava/lang/String;

    return-object v0
.end method

.method public final isLocalRes()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Lcom/mattel/ad/custom/MaterialItem;->isLocalRes:Z

    return v0
.end method

.method public final isValid()Z
    .locals 2

    .line 70
    iget v0, p0, Lcom/mattel/ad/custom/MaterialItem;->closeDelay:I

    const/16 v1, 0xf

    if-lez v0, :cond_0

    if-le v0, v1, :cond_1

    .line 71
    :cond_0
    iput v1, p0, Lcom/mattel/ad/custom/MaterialItem;->closeDelay:I

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/mattel/ad/custom/MaterialItem;->materialPath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mattel/ad/custom/MaterialItem;->materialId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final setCloseDelay(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/mattel/ad/custom/MaterialItem;->closeDelay:I

    return-void
.end method

.method public final setLocalRes(Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/mattel/ad/custom/MaterialItem;->isLocalRes:Z

    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/mattel/ad/custom/MaterialItem;->materialId:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/mattel/ad/custom/MaterialItem;->materialPath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MaterialItem(materialPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/ad/custom/MaterialItem;->materialPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', closeDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/ad/custom/MaterialItem;->closeDelay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", materialId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/ad/custom/MaterialItem;->materialId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isLocalRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mattel/ad/custom/MaterialItem;->isLocalRes:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
