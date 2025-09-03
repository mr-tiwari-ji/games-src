.class public final enum Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

.field public static final enum FRIENDMOJI:Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

.field public static final enum SOLOMOJI:Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;


# instance fields
.field private final mFilter:Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 9
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$1;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$1;-><init>()V

    const-string v2, "SOLOMOJI"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;-><init>(Ljava/lang/String;ILcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;)V

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->SOLOMOJI:Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    .line 15
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    new-instance v2, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$2;

    invoke-direct {v2}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$2;-><init>()V

    const-string v4, "FRIENDMOJI"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;-><init>(Ljava/lang/String;ILcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;)V

    sput-object v1, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->FRIENDMOJI:Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    .line 7
    sput-object v2, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->$VALUES:[Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;",
            ")V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->mFilter:Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;)Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->mFilter:Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;

    return-object p0
.end method

.method public static isOneOf(Ljava/util/List;)Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;",
            ">;)",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;"
        }
    .end annotation

    .line 29
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$3;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$3;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;
    .locals 1

    .line 7
    const-class v0, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    return-object p0
.end method

.method public static values()[Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;
    .locals 1

    .line 7
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->$VALUES:[Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    invoke-virtual {v0}, [Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;

    return-object v0
.end method
