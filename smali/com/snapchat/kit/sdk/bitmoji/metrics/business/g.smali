.class public final enum Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

.field public static final enum AUTOCOMPLETE:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

.field public static final enum POPULAR:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

.field public static final enum PROGRAMMED_PILLS:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

.field public static final enum SEED_SEARCH:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

.field public static final enum TEXT:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;


# instance fields
.field private mSearchCategory:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;

.field private mShareCategory:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 10
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;->POPULAR:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;

    const-string v2, "POPULAR"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;-><init>(Ljava/lang/String;ILcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;)V

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->POPULAR:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    .line 11
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    sget-object v2, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;->TEXT:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;

    sget-object v4, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;->SEARCH:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;

    const-string v5, "TEXT"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v4}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;-><init>(Ljava/lang/String;ILcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;)V

    sput-object v1, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->TEXT:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    .line 12
    new-instance v2, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    sget-object v4, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;->SEED_SEARCH:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;

    sget-object v5, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;->SEARCH:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;

    const-string v7, "SEED_SEARCH"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v4, v5}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;-><init>(Ljava/lang/String;ILcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;)V

    sput-object v2, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->SEED_SEARCH:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    .line 13
    new-instance v4, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    sget-object v5, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;->AUTOCOMPLETE:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;

    sget-object v7, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;->SEARCH:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;

    const-string v9, "AUTOCOMPLETE"

    const/4 v10, 0x3

    invoke-direct {v4, v9, v10, v5, v7}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;-><init>(Ljava/lang/String;ILcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;)V

    sput-object v4, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->AUTOCOMPLETE:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    .line 14
    new-instance v5, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    sget-object v7, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;->PROGRAMMED_PILLS:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;

    sget-object v9, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;->SEARCH:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;

    const-string v11, "PROGRAMMED_PILLS"

    const/4 v12, 0x4

    invoke-direct {v5, v11, v12, v7, v9}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;-><init>(Ljava/lang/String;ILcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;)V

    sput-object v5, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->PROGRAMMED_PILLS:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    const/4 v7, 0x5

    new-array v7, v7, [Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    aput-object v0, v7, v3

    aput-object v1, v7, v6

    aput-object v2, v7, v8

    aput-object v4, v7, v10

    aput-object v5, v7, v12

    .line 8
    sput-object v7, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->$VALUES:[Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;",
            "Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->mSearchCategory:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;

    .line 23
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->mShareCategory:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;
    .locals 1

    .line 8
    const-class v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    return-object p0
.end method

.method public static values()[Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;
    .locals 1

    .line 8
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->$VALUES:[Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    invoke-virtual {v0}, [Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->mSearchCategory:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;

    return-object v0
.end method

.method public final b()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->mShareCategory:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;

    return-object v0
.end method
