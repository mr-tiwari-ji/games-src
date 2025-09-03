.class public final enum Lcom/inmobi/media/w3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lcom/inmobi/media/v3;

.field public static final c:Landroid/util/SparseArray;

.field public static final enum d:Lcom/inmobi/media/w3;

.field public static final enum e:Lcom/inmobi/media/w3;

.field public static final enum f:Lcom/inmobi/media/w3;

.field public static final enum g:Lcom/inmobi/media/w3;

.field public static final enum h:Lcom/inmobi/media/w3;

.field public static final enum i:Lcom/inmobi/media/w3;

.field public static final enum j:Lcom/inmobi/media/w3;

.field public static final enum k:Lcom/inmobi/media/w3;

.field public static final enum l:Lcom/inmobi/media/w3;

.field public static final enum m:Lcom/inmobi/media/w3;

.field public static final enum n:Lcom/inmobi/media/w3;

.field public static final enum o:Lcom/inmobi/media/w3;

.field public static final enum p:Lcom/inmobi/media/w3;

.field public static final enum q:Lcom/inmobi/media/w3;

.field public static final enum r:Lcom/inmobi/media/w3;

.field public static final enum s:Lcom/inmobi/media/w3;

.field public static final enum t:Lcom/inmobi/media/w3;

.field public static final enum u:Lcom/inmobi/media/w3;

.field public static final enum v:Lcom/inmobi/media/w3;

.field public static final enum w:Lcom/inmobi/media/w3;

.field public static final enum x:Lcom/inmobi/media/w3;

.field public static final enum y:Lcom/inmobi/media/w3;

.field public static final synthetic z:[Lcom/inmobi/media/w3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lcom/inmobi/media/w3;

    const/4 v1, 0x0

    const-string v2, "NETWORK_UNAVAILABLE_ERROR"

    invoke-direct {v0, v1, v1, v2}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/w3;->d:Lcom/inmobi/media/w3;

    .line 2
    new-instance v2, Lcom/inmobi/media/w3;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const-string v5, "UNKNOWN_ERROR"

    invoke-direct {v2, v3, v4, v5}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/inmobi/media/w3;->e:Lcom/inmobi/media/w3;

    .line 3
    new-instance v4, Lcom/inmobi/media/w3;

    const/4 v5, 0x2

    const/4 v6, -0x2

    const-string v7, "NETWORK_IO_ERROR"

    invoke-direct {v4, v5, v6, v7}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v4, Lcom/inmobi/media/w3;->f:Lcom/inmobi/media/w3;

    .line 4
    new-instance v6, Lcom/inmobi/media/w3;

    const/4 v7, 0x3

    const/4 v8, -0x3

    const-string v9, "OUT_OF_MEMORY_ERROR"

    invoke-direct {v6, v7, v8, v9}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v6, Lcom/inmobi/media/w3;->g:Lcom/inmobi/media/w3;

    .line 5
    new-instance v8, Lcom/inmobi/media/w3;

    const/4 v9, 0x4

    const/4 v10, -0x4

    const-string v11, "INVALID_ENCRYPTED_RESPONSE_RECEIVED"

    invoke-direct {v8, v9, v10, v11}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    .line 6
    new-instance v10, Lcom/inmobi/media/w3;

    const/4 v11, 0x5

    const/4 v12, -0x5

    const-string v13, "RESPONSE_EXCEEDS_SPECIFIED_SIZE_LIMIT"

    invoke-direct {v10, v11, v12, v13}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    .line 7
    new-instance v12, Lcom/inmobi/media/w3;

    const/4 v13, 0x6

    const/4 v14, -0x6

    const-string v15, "GZIP_DECOMPRESSION_FAILED"

    invoke-direct {v12, v13, v14, v15}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v12, Lcom/inmobi/media/w3;->h:Lcom/inmobi/media/w3;

    .line 8
    new-instance v14, Lcom/inmobi/media/w3;

    const/4 v15, 0x7

    const/4 v13, -0x7

    const-string v11, "BAD_REQUEST"

    invoke-direct {v14, v15, v13, v11}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v14, Lcom/inmobi/media/w3;->i:Lcom/inmobi/media/w3;

    .line 9
    new-instance v11, Lcom/inmobi/media/w3;

    const/16 v13, 0x8

    const/4 v15, -0x8

    const-string v9, "GDPR_COMPLIANCE_ENFORCED"

    invoke-direct {v11, v13, v15, v9}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v11, Lcom/inmobi/media/w3;->j:Lcom/inmobi/media/w3;

    .line 10
    new-instance v9, Lcom/inmobi/media/w3;

    const/16 v15, 0x9

    const/16 v13, -0x9

    const-string v7, "GENERIC_HTTP_2XX"

    invoke-direct {v9, v15, v13, v7}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v9, Lcom/inmobi/media/w3;->k:Lcom/inmobi/media/w3;

    .line 11
    new-instance v7, Lcom/inmobi/media/w3;

    const/16 v13, 0xa

    const/16 v15, -0xa

    const-string v5, "RESPONSE_PARSING_ERROR"

    invoke-direct {v7, v13, v15, v5}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v7, Lcom/inmobi/media/w3;->l:Lcom/inmobi/media/w3;

    .line 12
    new-instance v5, Lcom/inmobi/media/w3;

    const/16 v15, 0xb

    const/16 v13, -0xb

    const-string v3, "RETRY_ATTEMPTED"

    invoke-direct {v5, v15, v13, v3}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v5, Lcom/inmobi/media/w3;->m:Lcom/inmobi/media/w3;

    .line 13
    new-instance v3, Lcom/inmobi/media/w3;

    const/16 v13, 0xc

    const/16 v15, -0xc

    const-string v1, "NETWORK_UNAVAILABLE_CONTEXT_LOSS"

    invoke-direct {v3, v13, v15, v1}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/inmobi/media/w3;->n:Lcom/inmobi/media/w3;

    .line 14
    new-instance v1, Lcom/inmobi/media/w3;

    const/16 v15, 0xd

    const/16 v13, -0xd

    move-object/from16 v16, v3

    const-string v3, "NETWORK_UNAVAILABLE_IDLE_MODE"

    invoke-direct {v1, v15, v13, v3}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/w3;->o:Lcom/inmobi/media/w3;

    .line 15
    new-instance v3, Lcom/inmobi/media/w3;

    const/16 v13, 0xe

    const/16 v15, -0xe

    move-object/from16 v17, v1

    const-string v1, "NETWORK_UNAVAILABLE_NO_CONNECTION_M_OR_ABOVE"

    invoke-direct {v3, v13, v15, v1}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/inmobi/media/w3;->p:Lcom/inmobi/media/w3;

    .line 16
    new-instance v1, Lcom/inmobi/media/w3;

    const/16 v15, 0xf

    const/16 v13, -0xf

    move-object/from16 v18, v3

    const-string v3, "NETWORK_UNAVAILABLE_NO_CONNECTION_BELOW_M"

    invoke-direct {v1, v15, v13, v3}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/w3;->q:Lcom/inmobi/media/w3;

    .line 17
    new-instance v3, Lcom/inmobi/media/w3;

    const/16 v13, 0x10

    const/16 v15, -0x10

    move-object/from16 v19, v1

    const-string v1, "NETWORK_UNAVAILABLE_EXCEPTION"

    invoke-direct {v3, v13, v15, v1}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/inmobi/media/w3;->r:Lcom/inmobi/media/w3;

    .line 18
    new-instance v1, Lcom/inmobi/media/w3;

    const/16 v15, 0x11

    const/16 v13, -0x11

    move-object/from16 v20, v3

    const-string v3, "NETWORK_PREPARE_FAIL"

    invoke-direct {v1, v15, v13, v3}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/w3;->s:Lcom/inmobi/media/w3;

    .line 19
    new-instance v3, Lcom/inmobi/media/w3;

    const/16 v13, 0x12

    const/16 v15, 0xcc

    move-object/from16 v21, v1

    const-string v1, "HTTP_NO_CONTENT"

    invoke-direct {v3, v13, v15, v1}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    .line 20
    new-instance v1, Lcom/inmobi/media/w3;

    const/16 v15, 0x13

    const/16 v13, 0x130

    move-object/from16 v22, v3

    const-string v3, "HTTP_NOT_MODIFIED"

    invoke-direct {v1, v15, v13, v3}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    .line 21
    new-instance v3, Lcom/inmobi/media/w3;

    const/16 v13, 0x14

    const/16 v15, 0x12f

    move-object/from16 v23, v1

    const-string v1, "HTTP_SEE_OTHER"

    invoke-direct {v3, v13, v15, v1}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/inmobi/media/w3;->t:Lcom/inmobi/media/w3;

    .line 22
    new-instance v1, Lcom/inmobi/media/w3;

    const/16 v15, 0x15

    const/16 v13, 0x194

    move-object/from16 v24, v3

    const-string v3, "HTTP_SERVER_NOT_FOUND"

    invoke-direct {v1, v15, v13, v3}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/w3;->u:Lcom/inmobi/media/w3;

    .line 23
    new-instance v3, Lcom/inmobi/media/w3;

    const/16 v13, 0x16

    const/16 v15, 0x12e

    move-object/from16 v25, v1

    const-string v1, "HTTP_MOVED_TEMP"

    invoke-direct {v3, v13, v15, v1}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/inmobi/media/w3;->v:Lcom/inmobi/media/w3;

    .line 24
    new-instance v1, Lcom/inmobi/media/w3;

    const/16 v13, 0x17

    const/16 v15, 0x1f4

    move-object/from16 v26, v3

    const-string v3, "HTTP_INTERNAL_SERVER_ERROR"

    invoke-direct {v1, v13, v15, v3}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    .line 25
    new-instance v3, Lcom/inmobi/media/w3;

    const/16 v13, 0x18

    const/16 v15, 0x1f5

    move-object/from16 v27, v1

    const-string v1, "HTTP_NOT_IMPLEMENTED"

    invoke-direct {v3, v13, v15, v1}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    .line 26
    new-instance v1, Lcom/inmobi/media/w3;

    const/16 v13, 0x19

    const/16 v15, 0x1f6

    move-object/from16 v28, v3

    const-string v3, "HTTP_BAD_GATEWAY"

    invoke-direct {v1, v13, v15, v3}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/w3;->w:Lcom/inmobi/media/w3;

    .line 27
    new-instance v3, Lcom/inmobi/media/w3;

    const/16 v13, 0x1a

    const/16 v15, 0x1f7

    move-object/from16 v29, v1

    const-string v1, "HTTP_SERVER_NOT_AVAILABLE"

    invoke-direct {v3, v13, v15, v1}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/inmobi/media/w3;->x:Lcom/inmobi/media/w3;

    .line 28
    new-instance v1, Lcom/inmobi/media/w3;

    const/16 v13, 0x1b

    const/16 v15, 0x1f8

    move-object/from16 v30, v3

    const-string v3, "HTTP_GATEWAY_TIMEOUT"

    invoke-direct {v1, v13, v15, v3}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/w3;->y:Lcom/inmobi/media/w3;

    .line 29
    new-instance v3, Lcom/inmobi/media/w3;

    const/16 v13, 0x1c

    const/16 v15, 0x1f9

    move-object/from16 v31, v1

    const-string v1, "HTTP_VERSION_NOT_SUPPORTED"

    invoke-direct {v3, v13, v15, v1}, Lcom/inmobi/media/w3;-><init>(IILjava/lang/String;)V

    const/16 v1, 0x1d

    new-array v1, v1, [Lcom/inmobi/media/w3;

    const/4 v13, 0x0

    aput-object v0, v1, v13

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v12, v1, v0

    const/4 v0, 0x7

    aput-object v14, v1, v0

    const/16 v0, 0x8

    aput-object v11, v1, v0

    const/16 v0, 0x9

    aput-object v9, v1, v0

    const/16 v0, 0xa

    aput-object v7, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v16, v1, v0

    const/16 v0, 0xd

    aput-object v17, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v19, v1, v0

    const/16 v0, 0x10

    aput-object v20, v1, v0

    const/16 v0, 0x11

    aput-object v21, v1, v0

    const/16 v0, 0x12

    aput-object v22, v1, v0

    const/16 v0, 0x13

    aput-object v23, v1, v0

    const/16 v0, 0x14

    aput-object v24, v1, v0

    const/16 v0, 0x15

    aput-object v25, v1, v0

    const/16 v0, 0x16

    aput-object v26, v1, v0

    const/16 v0, 0x17

    aput-object v27, v1, v0

    const/16 v0, 0x18

    aput-object v28, v1, v0

    const/16 v0, 0x19

    aput-object v29, v1, v0

    const/16 v0, 0x1a

    aput-object v30, v1, v0

    const/16 v0, 0x1b

    aput-object v31, v1, v0

    const/16 v0, 0x1c

    aput-object v3, v1, v0

    .line 31
    sput-object v1, Lcom/inmobi/media/w3;->z:[Lcom/inmobi/media/w3;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/inmobi/media/v3;

    invoke-direct {v0}, Lcom/inmobi/media/v3;-><init>()V

    sput-object v0, Lcom/inmobi/media/w3;->b:Lcom/inmobi/media/v3;

    .line 35
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/inmobi/media/w3;->c:Landroid/util/SparseArray;

    .line 38
    invoke-static {}, Lcom/inmobi/media/w3;->values()[Lcom/inmobi/media/w3;

    move-result-object v0

    .line 56
    array-length v1, v0

    :goto_0
    if-ge v13, v1, :cond_0

    aget-object v2, v0, v13

    .line 57
    sget-object v3, Lcom/inmobi/media/w3;->c:Landroid/util/SparseArray;

    iget v4, v2, Lcom/inmobi/media/w3;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/inmobi/media/w3;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/w3;
    .locals 1

    .line 1
    const-class v0, Lcom/inmobi/media/w3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/w3;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/w3;
    .locals 1

    .line 1
    sget-object v0, Lcom/inmobi/media/w3;->z:[Lcom/inmobi/media/w3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/w3;

    return-object v0
.end method
