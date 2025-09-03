.class public final enum Lcom/inmobi/media/p9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/inmobi/media/p9;

.field public static final enum c:Lcom/inmobi/media/p9;

.field public static final synthetic d:[Lcom/inmobi/media/p9;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/inmobi/media/p9;

    const/4 v1, 0x0

    const-string v2, "HIGHEST"

    invoke-direct {v0, v1, v1, v2}, Lcom/inmobi/media/p9;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/p9;->b:Lcom/inmobi/media/p9;

    new-instance v2, Lcom/inmobi/media/p9;

    const/4 v3, 0x1

    const-string v4, "HIGH"

    invoke-direct {v2, v3, v3, v4}, Lcom/inmobi/media/p9;-><init>(IILjava/lang/String;)V

    new-instance v4, Lcom/inmobi/media/p9;

    const/4 v5, 0x2

    const-string v6, "MEDIUM"

    invoke-direct {v4, v5, v5, v6}, Lcom/inmobi/media/p9;-><init>(IILjava/lang/String;)V

    sput-object v4, Lcom/inmobi/media/p9;->c:Lcom/inmobi/media/p9;

    new-instance v6, Lcom/inmobi/media/p9;

    const/4 v7, 0x3

    const-string v8, "LOW"

    invoke-direct {v6, v7, v7, v8}, Lcom/inmobi/media/p9;-><init>(IILjava/lang/String;)V

    new-instance v8, Lcom/inmobi/media/p9;

    const/4 v9, 0x4

    const-string v10, "LOWEST"

    invoke-direct {v8, v9, v9, v10}, Lcom/inmobi/media/p9;-><init>(IILjava/lang/String;)V

    const/4 v10, 0x5

    new-array v10, v10, [Lcom/inmobi/media/p9;

    aput-object v0, v10, v1

    aput-object v2, v10, v3

    aput-object v4, v10, v5

    aput-object v6, v10, v7

    aput-object v8, v10, v9

    .line 3
    sput-object v10, Lcom/inmobi/media/p9;->d:[Lcom/inmobi/media/p9;

    invoke-static {v10}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/inmobi/media/p9;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/p9;
    .locals 1

    .line 1
    const-class v0, Lcom/inmobi/media/p9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/p9;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/p9;
    .locals 1

    .line 1
    sget-object v0, Lcom/inmobi/media/p9;->d:[Lcom/inmobi/media/p9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/p9;

    return-object v0
.end method
