.class public final enum Lcom/netease/tools/CommonUtil$ENUM_RESULT;
.super Ljava/lang/Enum;
.source "CommonUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/tools/CommonUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ENUM_RESULT"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/tools/CommonUtil$ENUM_RESULT;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic ENUM$VALUES:[Lcom/netease/tools/CommonUtil$ENUM_RESULT;

.field public static final enum eResult_Camera:Lcom/netease/tools/CommonUtil$ENUM_RESULT;

.field public static final enum eResult_Cancel:Lcom/netease/tools/CommonUtil$ENUM_RESULT;

.field public static final enum eResult_Failed:Lcom/netease/tools/CommonUtil$ENUM_RESULT;

.field public static final enum eResult_Finish:Lcom/netease/tools/CommonUtil$ENUM_RESULT;

.field public static final enum eResult_Picture:Lcom/netease/tools/CommonUtil$ENUM_RESULT;

.field public static final enum eResult_Success:Lcom/netease/tools/CommonUtil$ENUM_RESULT;


# instance fields
.field private numVal:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 26
    new-instance v0, Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    const-string v1, "eResult_Failed"

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    invoke-direct {v0, v1, v2, v3}, Lcom/netease/tools/CommonUtil$ENUM_RESULT;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/netease/tools/CommonUtil$ENUM_RESULT;->eResult_Failed:Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    .line 27
    new-instance v1, Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    const-string v3, "eResult_Camera"

    const/4 v4, 0x1

    const/16 v5, 0x3e9

    invoke-direct {v1, v3, v4, v5}, Lcom/netease/tools/CommonUtil$ENUM_RESULT;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/netease/tools/CommonUtil$ENUM_RESULT;->eResult_Camera:Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    .line 28
    new-instance v3, Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    const-string v5, "eResult_Picture"

    const/4 v6, 0x2

    const/16 v7, 0x3ea

    invoke-direct {v3, v5, v6, v7}, Lcom/netease/tools/CommonUtil$ENUM_RESULT;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/tools/CommonUtil$ENUM_RESULT;->eResult_Picture:Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    .line 29
    new-instance v5, Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    const-string v7, "eResult_Cancel"

    const/4 v8, 0x3

    const/16 v9, 0x3eb

    invoke-direct {v5, v7, v8, v9}, Lcom/netease/tools/CommonUtil$ENUM_RESULT;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/netease/tools/CommonUtil$ENUM_RESULT;->eResult_Cancel:Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    .line 30
    new-instance v7, Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    const-string v9, "eResult_Success"

    const/4 v10, 0x4

    const/16 v11, 0x3ec

    invoke-direct {v7, v9, v10, v11}, Lcom/netease/tools/CommonUtil$ENUM_RESULT;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/netease/tools/CommonUtil$ENUM_RESULT;->eResult_Success:Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    .line 31
    new-instance v9, Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    const-string v11, "eResult_Finish"

    const/4 v12, 0x5

    const/16 v13, 0x3ed

    invoke-direct {v9, v11, v12, v13}, Lcom/netease/tools/CommonUtil$ENUM_RESULT;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/netease/tools/CommonUtil$ENUM_RESULT;->eResult_Finish:Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 25
    sput-object v11, Lcom/netease/tools/CommonUtil$ENUM_RESULT;->ENUM$VALUES:[Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 36
    iput p3, p0, Lcom/netease/tools/CommonUtil$ENUM_RESULT;->numVal:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/netease/tools/CommonUtil$ENUM_RESULT;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    return-object p0
.end method

.method public static values()[Lcom/netease/tools/CommonUtil$ENUM_RESULT;
    .locals 4

    .line 1
    sget-object v0, Lcom/netease/tools/CommonUtil$ENUM_RESULT;->ENUM$VALUES:[Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    array-length v1, v0

    new-array v2, v1, [Lcom/netease/tools/CommonUtil$ENUM_RESULT;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method


# virtual methods
.method public getNumVal()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/netease/tools/CommonUtil$ENUM_RESULT;->numVal:I

    return v0
.end method
