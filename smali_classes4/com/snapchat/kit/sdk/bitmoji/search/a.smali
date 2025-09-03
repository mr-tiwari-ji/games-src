.class public final enum Lcom/snapchat/kit/sdk/bitmoji/search/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/snapchat/kit/sdk/bitmoji/search/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/snapchat/kit/sdk/bitmoji/search/a;

.field public static final enum AFFECTION:Lcom/snapchat/kit/sdk/bitmoji/search/a;

.field public static final enum GREETING:Lcom/snapchat/kit/sdk/bitmoji/search/a;

.field private static final ID_TO_EMOTION_PACK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/bitmoji/search/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NEGATIVE:Lcom/snapchat/kit/sdk/bitmoji/search/a;

.field public static final enum NONE:Lcom/snapchat/kit/sdk/bitmoji/search/a;

.field public static final enum OCCASIONS:Lcom/snapchat/kit/sdk/bitmoji/search/a;

.field public static final enum POSITIVE:Lcom/snapchat/kit/sdk/bitmoji/search/a;


# instance fields
.field private final mId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 10
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/search/a;

    const-string v1, "GREETING"

    const/4 v2, 0x0

    const-string v3, "greeting"

    invoke-direct {v0, v1, v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/search/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/search/a;->GREETING:Lcom/snapchat/kit/sdk/bitmoji/search/a;

    .line 11
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/search/a;

    const-string v3, "AFFECTION"

    const/4 v4, 0x1

    const-string v5, "affection"

    invoke-direct {v1, v3, v4, v5}, Lcom/snapchat/kit/sdk/bitmoji/search/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/snapchat/kit/sdk/bitmoji/search/a;->AFFECTION:Lcom/snapchat/kit/sdk/bitmoji/search/a;

    .line 12
    new-instance v3, Lcom/snapchat/kit/sdk/bitmoji/search/a;

    const-string v5, "POSITIVE"

    const/4 v6, 0x2

    const-string v7, "positive"

    invoke-direct {v3, v5, v6, v7}, Lcom/snapchat/kit/sdk/bitmoji/search/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/snapchat/kit/sdk/bitmoji/search/a;->POSITIVE:Lcom/snapchat/kit/sdk/bitmoji/search/a;

    .line 13
    new-instance v5, Lcom/snapchat/kit/sdk/bitmoji/search/a;

    const-string v7, "NEGATIVE"

    const/4 v8, 0x3

    const-string v9, "negative"

    invoke-direct {v5, v7, v8, v9}, Lcom/snapchat/kit/sdk/bitmoji/search/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/snapchat/kit/sdk/bitmoji/search/a;->NEGATIVE:Lcom/snapchat/kit/sdk/bitmoji/search/a;

    .line 14
    new-instance v7, Lcom/snapchat/kit/sdk/bitmoji/search/a;

    const-string v9, "OCCASIONS"

    const/4 v10, 0x4

    const-string v11, "occasions"

    invoke-direct {v7, v9, v10, v11}, Lcom/snapchat/kit/sdk/bitmoji/search/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/snapchat/kit/sdk/bitmoji/search/a;->OCCASIONS:Lcom/snapchat/kit/sdk/bitmoji/search/a;

    .line 15
    new-instance v9, Lcom/snapchat/kit/sdk/bitmoji/search/a;

    const-string v11, "NONE"

    const/4 v12, 0x5

    const/4 v13, 0x0

    invoke-direct {v9, v11, v12, v13}, Lcom/snapchat/kit/sdk/bitmoji/search/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/snapchat/kit/sdk/bitmoji/search/a;->NONE:Lcom/snapchat/kit/sdk/bitmoji/search/a;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/snapchat/kit/sdk/bitmoji/search/a;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 9
    sput-object v11, Lcom/snapchat/kit/sdk/bitmoji/search/a;->$VALUES:[Lcom/snapchat/kit/sdk/bitmoji/search/a;

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/search/a;->ID_TO_EMOTION_PACK:Ljava/util/Map;

    .line 22
    invoke-static {}, Lcom/snapchat/kit/sdk/bitmoji/search/a;->values()[Lcom/snapchat/kit/sdk/bitmoji/search/a;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 23
    sget-object v4, Lcom/snapchat/kit/sdk/bitmoji/search/a;->ID_TO_EMOTION_PACK:Ljava/util/Map;

    iget-object v5, v3, Lcom/snapchat/kit/sdk/bitmoji/search/a;->mId:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/search/a;->ID_TO_EMOTION_PACK:Ljava/util/Map;

    sget-object v1, Lcom/snapchat/kit/sdk/bitmoji/search/a;->NONE:Lcom/snapchat/kit/sdk/bitmoji/search/a;

    iget-object v1, v1, Lcom/snapchat/kit/sdk/bitmoji/search/a;->mId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 30
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/search/a;->mId:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/search/a;
    .locals 1

    .line 35
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/search/a;->ID_TO_EMOTION_PACK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/bitmoji/search/a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/search/a;
    .locals 1

    .line 9
    const-class v0, Lcom/snapchat/kit/sdk/bitmoji/search/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/bitmoji/search/a;

    return-object p0
.end method

.method public static values()[Lcom/snapchat/kit/sdk/bitmoji/search/a;
    .locals 1

    .line 9
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/search/a;->$VALUES:[Lcom/snapchat/kit/sdk/bitmoji/search/a;

    invoke-virtual {v0}, [Lcom/snapchat/kit/sdk/bitmoji/search/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/snapchat/kit/sdk/bitmoji/search/a;

    return-object v0
.end method
