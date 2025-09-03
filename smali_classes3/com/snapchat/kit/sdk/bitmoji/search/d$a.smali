.class final enum Lcom/snapchat/kit/sdk/bitmoji/search/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/search/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/snapchat/kit/sdk/bitmoji/search/d$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

.field public static final enum CONTAINS_EXACT_WORDS:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

.field public static final enum CONTAINS_EXACT_WORDS_WITH_FIRST_WORD:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

.field public static final enum EXACT_MATCH:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

.field public static final enum NONE:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

.field public static final enum PREFIX_MATCH:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

.field public static final enum PREFIX_MATCH_WITH_FIRST_WORD:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 22
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    const-string v1, "EXACT_MATCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->EXACT_MATCH:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    .line 23
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    const-string v3, "CONTAINS_EXACT_WORDS_WITH_FIRST_WORD"

    const/4 v4, 0x1

    const/16 v5, 0xa

    invoke-direct {v1, v3, v4, v5}, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->CONTAINS_EXACT_WORDS_WITH_FIRST_WORD:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    .line 24
    new-instance v3, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    const-string v5, "CONTAINS_EXACT_WORDS"

    const/4 v6, 0x2

    const/16 v7, 0xb

    invoke-direct {v3, v5, v6, v7}, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->CONTAINS_EXACT_WORDS:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    .line 25
    new-instance v5, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    const-string v7, "PREFIX_MATCH_WITH_FIRST_WORD"

    const/4 v8, 0x3

    const/16 v9, 0x14

    invoke-direct {v5, v7, v8, v9}, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->PREFIX_MATCH_WITH_FIRST_WORD:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    .line 26
    new-instance v7, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    const-string v9, "PREFIX_MATCH"

    const/4 v10, 0x4

    const/16 v11, 0x15

    invoke-direct {v7, v9, v10, v11}, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->PREFIX_MATCH:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    .line 27
    new-instance v9, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    const-string v11, "NONE"

    const/4 v12, 0x5

    const/16 v13, 0x64

    invoke-direct {v9, v11, v12, v13}, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->NONE:Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 21
    sput-object v11, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->$VALUES:[Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    iput p3, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->mValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/search/d$a;
    .locals 1

    .line 21
    const-class v0, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    return-object p0
.end method

.method public static values()[Lcom/snapchat/kit/sdk/bitmoji/search/d$a;
    .locals 1

    .line 21
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->$VALUES:[Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    invoke-virtual {v0}, [Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/snapchat/kit/sdk/bitmoji/search/d$a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/d$a;->mValue:I

    return v0
.end method
