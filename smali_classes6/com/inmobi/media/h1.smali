.class public final enum Lcom/inmobi/media/h1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lcom/inmobi/media/g1;

.field public static final c:Landroid/util/SparseArray;

.field public static final enum d:Lcom/inmobi/media/h1;

.field public static final enum e:Lcom/inmobi/media/h1;

.field public static final synthetic f:[Lcom/inmobi/media/h1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/inmobi/media/h1;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v1, v1, v2}, Lcom/inmobi/media/h1;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/h1;->d:Lcom/inmobi/media/h1;

    .line 2
    new-instance v2, Lcom/inmobi/media/h1;

    const/4 v3, 0x1

    const-string v4, "PLAYING"

    invoke-direct {v2, v3, v3, v4}, Lcom/inmobi/media/h1;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/inmobi/media/h1;->e:Lcom/inmobi/media/h1;

    .line 3
    new-instance v4, Lcom/inmobi/media/h1;

    const/4 v5, 0x2

    const-string v6, "PAUSED"

    invoke-direct {v4, v5, v5, v6}, Lcom/inmobi/media/h1;-><init>(IILjava/lang/String;)V

    .line 4
    new-instance v6, Lcom/inmobi/media/h1;

    const/4 v7, 0x3

    const-string v8, "COMPLETED"

    invoke-direct {v6, v7, v7, v8}, Lcom/inmobi/media/h1;-><init>(IILjava/lang/String;)V

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/inmobi/media/h1;

    aput-object v0, v8, v1

    aput-object v2, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    .line 6
    sput-object v8, Lcom/inmobi/media/h1;->f:[Lcom/inmobi/media/h1;

    invoke-static {v8}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/inmobi/media/g1;

    invoke-direct {v0}, Lcom/inmobi/media/g1;-><init>()V

    sput-object v0, Lcom/inmobi/media/h1;->b:Lcom/inmobi/media/g1;

    .line 10
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/inmobi/media/h1;->c:Landroid/util/SparseArray;

    .line 13
    invoke-static {}, Lcom/inmobi/media/h1;->values()[Lcom/inmobi/media/h1;

    move-result-object v0

    .line 34
    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v0, v1

    .line 35
    sget-object v4, Lcom/inmobi/media/h1;->c:Landroid/util/SparseArray;

    iget v5, v3, Lcom/inmobi/media/h1;->a:I

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/inmobi/media/h1;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/h1;
    .locals 1

    .line 1
    const-class v0, Lcom/inmobi/media/h1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/h1;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/h1;
    .locals 1

    .line 1
    sget-object v0, Lcom/inmobi/media/h1;->f:[Lcom/inmobi/media/h1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/h1;

    return-object v0
.end method
