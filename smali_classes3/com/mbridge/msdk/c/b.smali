.class public Lcom/mbridge/msdk/c/b;
.super Ljava/lang/Object;
.source "BaseSetting.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/c/b$b;,
        Lcom/mbridge/msdk/c/b$a;
    }
.end annotation


# static fields
.field public static a:I = 0x5dc


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:I

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:J

.field private H:I

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/mbridge/msdk/c/d;

.field private K:Lcom/mbridge/msdk/c/b$b;

.field private L:I

.field private M:J

.field private N:I

.field private O:I

.field private P:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Ljava/lang/String;

.field private R:Z

.field private S:I

.field private T:Z

.field private U:Z

.field private V:I

.field private W:I

.field private X:I

.field private Y:Ljava/lang/String;

.field private Z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aA:I

.field private aB:I

.field private aC:I

.field private aD:I

.field private aE:Z

.field private aF:I

.field private aG:Lorg/json/JSONArray;

.field private aH:Lorg/json/JSONObject;

.field private aI:Ljava/lang/String;

.field private aJ:J

.field private aK:I

.field private aL:I

.field private aM:J

.field private aN:I

.field private aO:J

.field private aP:Z

.field private aQ:I

.field private aR:I

.field private aS:I

.field private aT:I

.field private aU:Ljava/lang/String;

.field private aV:Ljava/lang/String;

.field private aW:I

.field private aX:I

.field private aY:I

.field private aZ:J

.field private aa:Ljava/lang/String;

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:I

.field private ag:I

.field private ah:Ljava/lang/String;

.field private ai:I

.field private aj:I

.field private ak:I

.field private al:Ljava/lang/String;

.field private am:Ljava/lang/String;

.field private an:Ljava/lang/String;

.field private ao:Ljava/lang/String;

.field private ap:I

.field private aq:I

.field private ar:I

.field private as:I

.field private at:Ljava/lang/String;

.field private au:Ljava/lang/String;

.field private av:J

.field private aw:J

.field private ax:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private ay:I

.field private az:I

.field private b:Z

.field private ba:Ljava/lang/String;

.field private bb:I

.field private bc:Ljava/lang/String;

.field private c:Lorg/json/JSONArray;

.field private d:Lorg/json/JSONArray;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:I

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/a;",
            ">;"
        }
    .end annotation
.end field

.field private p:I

.field private q:J

.field private r:Lcom/mbridge/msdk/c/a;

.field private s:Ljava/lang/String;

.field private t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mbridge/msdk/c/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private u:Z

.field private v:I

.field private w:I

.field private x:Z

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/mbridge/msdk/c/b;->b:Z

    .line 32
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->c:Lorg/json/JSONArray;

    .line 33
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->d:Lorg/json/JSONArray;

    const-string v1, ""

    .line 34
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->e:Ljava/lang/String;

    .line 35
    iput v0, p0, Lcom/mbridge/msdk/c/b;->f:I

    .line 36
    iput v0, p0, Lcom/mbridge/msdk/c/b;->g:I

    const/4 v2, 0x2

    .line 37
    iput v2, p0, Lcom/mbridge/msdk/c/b;->h:I

    .line 38
    iput v0, p0, Lcom/mbridge/msdk/c/b;->i:I

    .line 39
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->j:Ljava/lang/String;

    .line 40
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->k:Ljava/lang/String;

    .line 41
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->l:Ljava/lang/String;

    .line 43
    iput v0, p0, Lcom/mbridge/msdk/c/b;->n:I

    .line 45
    iput v0, p0, Lcom/mbridge/msdk/c/b;->p:I

    const/4 v2, 0x1

    .line 52
    iput v2, p0, Lcom/mbridge/msdk/c/b;->w:I

    .line 53
    iput-boolean v0, p0, Lcom/mbridge/msdk/c/b;->x:Z

    .line 54
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->y:Ljava/lang/String;

    .line 55
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->z:Ljava/lang/String;

    .line 56
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->A:Ljava/lang/String;

    .line 57
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->B:Ljava/lang/String;

    .line 58
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->C:Ljava/lang/String;

    const/16 v3, 0x78

    .line 59
    iput v3, p0, Lcom/mbridge/msdk/c/b;->D:I

    .line 60
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/net/e/d;->f()Lcom/mbridge/msdk/foundation/same/net/e/d;

    move-result-object v4

    iget-object v4, v4, Lcom/mbridge/msdk/foundation/same/net/e/d;->h:Ljava/lang/String;

    iput-object v4, p0, Lcom/mbridge/msdk/c/b;->E:Ljava/lang/String;

    .line 61
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/net/e/d;->f()Lcom/mbridge/msdk/foundation/same/net/e/d;

    move-result-object v4

    iget-object v4, v4, Lcom/mbridge/msdk/foundation/same/net/e/d;->l:Ljava/lang/String;

    iput-object v4, p0, Lcom/mbridge/msdk/c/b;->F:Ljava/lang/String;

    .line 63
    sget v4, Lcom/mbridge/msdk/c/b;->a:I

    iput v4, p0, Lcom/mbridge/msdk/c/b;->H:I

    .line 67
    iput v0, p0, Lcom/mbridge/msdk/c/b;->L:I

    const-wide/32 v4, 0x15180

    .line 68
    iput-wide v4, p0, Lcom/mbridge/msdk/c/b;->M:J

    .line 69
    iput v0, p0, Lcom/mbridge/msdk/c/b;->N:I

    const/4 v4, 0x3

    .line 70
    iput v4, p0, Lcom/mbridge/msdk/c/b;->O:I

    .line 73
    iput-boolean v2, p0, Lcom/mbridge/msdk/c/b;->R:Z

    .line 74
    iput v0, p0, Lcom/mbridge/msdk/c/b;->S:I

    .line 75
    iput-boolean v0, p0, Lcom/mbridge/msdk/c/b;->T:Z

    .line 76
    iput-boolean v0, p0, Lcom/mbridge/msdk/c/b;->U:Z

    .line 78
    iput v0, p0, Lcom/mbridge/msdk/c/b;->W:I

    .line 79
    iput v0, p0, Lcom/mbridge/msdk/c/b;->X:I

    const-string v5, "1.0"

    .line 83
    iput-object v5, p0, Lcom/mbridge/msdk/c/b;->aa:Ljava/lang/String;

    const/16 v5, 0x1e

    .line 84
    iput v5, p0, Lcom/mbridge/msdk/c/b;->ab:I

    const/16 v5, 0x24a1

    .line 85
    iput v5, p0, Lcom/mbridge/msdk/c/b;->ac:I

    .line 86
    iput v0, p0, Lcom/mbridge/msdk/c/b;->ad:I

    const/4 v5, 0x5

    .line 87
    iput v5, p0, Lcom/mbridge/msdk/c/b;->ae:I

    .line 88
    iput v2, p0, Lcom/mbridge/msdk/c/b;->af:I

    const/16 v5, 0x1f40

    .line 89
    iput v5, p0, Lcom/mbridge/msdk/c/b;->ag:I

    .line 90
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->ah:Ljava/lang/String;

    const/16 v6, 0xa

    .line 92
    iput v6, p0, Lcom/mbridge/msdk/c/b;->aj:I

    .line 93
    iput v3, p0, Lcom/mbridge/msdk/c/b;->ak:I

    .line 96
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->an:Ljava/lang/String;

    .line 97
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->ao:Ljava/lang/String;

    .line 102
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->at:Ljava/lang/String;

    .line 103
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->au:Ljava/lang/String;

    .line 106
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/mbridge/msdk/c/b;->ax:Ljava/util/List;

    .line 107
    iput v4, p0, Lcom/mbridge/msdk/c/b;->ay:I

    .line 108
    iput v0, p0, Lcom/mbridge/msdk/c/b;->az:I

    .line 109
    iput v4, p0, Lcom/mbridge/msdk/c/b;->aA:I

    .line 110
    iput v0, p0, Lcom/mbridge/msdk/c/b;->aB:I

    .line 111
    iput v6, p0, Lcom/mbridge/msdk/c/b;->aC:I

    const/16 v3, 0x258

    .line 112
    iput v3, p0, Lcom/mbridge/msdk/c/b;->aD:I

    .line 114
    iput v0, p0, Lcom/mbridge/msdk/c/b;->aF:I

    .line 118
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->aI:Ljava/lang/String;

    .line 120
    iput v5, p0, Lcom/mbridge/msdk/c/b;->aK:I

    .line 121
    iput v2, p0, Lcom/mbridge/msdk/c/b;->aL:I

    const-wide/16 v5, 0xa

    .line 122
    iput-wide v5, p0, Lcom/mbridge/msdk/c/b;->aM:J

    .line 123
    iput v4, p0, Lcom/mbridge/msdk/c/b;->aN:I

    .line 127
    iput v2, p0, Lcom/mbridge/msdk/c/b;->aQ:I

    .line 128
    iput v2, p0, Lcom/mbridge/msdk/c/b;->aR:I

    .line 129
    iput v2, p0, Lcom/mbridge/msdk/c/b;->aS:I

    .line 130
    iput v2, p0, Lcom/mbridge/msdk/c/b;->aT:I

    .line 131
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->aU:Ljava/lang/String;

    const/16 v2, 0x514

    .line 133
    iput v2, p0, Lcom/mbridge/msdk/c/b;->aW:I

    .line 134
    iput v0, p0, Lcom/mbridge/msdk/c/b;->aX:I

    .line 135
    iput v0, p0, Lcom/mbridge/msdk/c/b;->aY:I

    const-wide/16 v2, 0xe10

    .line 136
    iput-wide v2, p0, Lcom/mbridge/msdk/c/b;->aZ:J

    .line 137
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->ba:Ljava/lang/String;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/mbridge/msdk/c/g;
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "omsdkjs_h5_url"

    const-string v3, "omsdkjs_url"

    const-string v0, "plctb"

    const-string v4, "pcrn"

    const-string v5, "plct"

    const-string v6, "H+tU+FeXHM=="

    const-string v7, ""

    if-eqz v1, :cond_28

    .line 211
    :try_start_0
    new-instance v9, Lcom/mbridge/msdk/c/g;

    invoke-direct {v9}, Lcom/mbridge/msdk/c/g;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12

    .line 4252
    :try_start_1
    iput-object v1, v9, Lcom/mbridge/msdk/c/b;->aH:Lorg/json/JSONObject;

    const-string v10, "cc"

    .line 213
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 4738
    iput-object v10, v9, Lcom/mbridge/msdk/c/b;->s:Ljava/lang/String;

    const-string v10, "mv_wildcard"

    const-string v11, "<mvpackage>mbridge</mvpackage>"

    .line 214
    invoke-virtual {v1, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 5095
    iput-object v10, v9, Lcom/mbridge/msdk/c/b;->am:Ljava/lang/String;

    const-string v10, "cfc"

    .line 215
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    .line 5754
    iput v10, v9, Lcom/mbridge/msdk/c/b;->v:I

    const-string v10, "getpf"

    .line 216
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 5883
    iput-wide v10, v9, Lcom/mbridge/msdk/c/b;->M:J

    const-string v10, "current_time"

    .line 217
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 6834
    iput-wide v10, v9, Lcom/mbridge/msdk/c/b;->G:J

    const-string v10, "cfb"

    .line 218
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    .line 7417
    iput-boolean v10, v9, Lcom/mbridge/msdk/c/b;->u:Z

    const-string v10, "awct"

    .line 219
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 7722
    iput-wide v10, v9, Lcom/mbridge/msdk/c/b;->q:J

    .line 220
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v14, 0x0

    cmp-long v16, v10, v14

    if-nez v16, :cond_0

    const-wide/16 v10, 0xe10

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 8167
    :goto_0
    iput-wide v10, v9, Lcom/mbridge/msdk/c/b;->av:J

    const-string v5, "rurl"

    .line 221
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 8461
    iput-boolean v5, v9, Lcom/mbridge/msdk/c/b;->aE:Z

    const-string/jumbo v5, "uct"

    .line 222
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 9321
    iput-wide v10, v9, Lcom/mbridge/msdk/c/b;->aO:J

    const-string/jumbo v5, "ujds"

    .line 223
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 9469
    iput-boolean v5, v9, Lcom/mbridge/msdk/c/b;->aP:Z

    const-string v5, "n2"

    .line 224
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    .line 10135
    iput v5, v9, Lcom/mbridge/msdk/c/b;->ar:I

    const-string v5, "n3"

    .line 225
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    .line 10143
    iput v5, v9, Lcom/mbridge/msdk/c/b;->as:I

    const-string v5, "is_startup_crashsystem"

    const/4 v10, 0x1

    .line 226
    invoke-virtual {v1, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 10944
    iput v5, v9, Lcom/mbridge/msdk/c/b;->V:I

    .line 227
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    .line 11127
    iput v5, v9, Lcom/mbridge/msdk/c/b;->aq:I

    .line 228
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    cmp-long v5, v16, v14

    if-nez v5, :cond_1

    const-wide/16 v16, 0x1c20

    :goto_1
    move-wide/from16 v12, v16

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_1

    .line 11178
    :goto_2
    iput-wide v12, v9, Lcom/mbridge/msdk/c/b;->aw:J

    const/16 v0, 0x64

    .line 229
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 12127
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aq:I

    const-string v0, "opent"

    .line 230
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 13119
    iput v0, v9, Lcom/mbridge/msdk/c/b;->ap:I

    const-string v0, "sfct"

    const-wide/16 v4, 0x708

    .line 231
    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 13281
    iput-wide v4, v9, Lcom/mbridge/msdk/c/b;->aJ:J

    const-string/jumbo v0, "upgd"

    .line 232
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 13353
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aS:I

    const-string/jumbo v0, "upsrl"

    .line 233
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 13361
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aT:I

    const-string/jumbo v0, "updevid"

    .line 234
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 14345
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aR:I

    const-string v0, "sc"

    const/4 v4, 0x0

    .line 235
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 15234
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aF:I

    const-string/jumbo v0, "up_tips"

    .line 236
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 15337
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aQ:I

    const-string v0, "iseu"

    const/4 v5, -0x1

    .line 237
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 15952
    iput v0, v9, Lcom/mbridge/msdk/c/b;->W:I

    const-string v0, "jm_unit"

    .line 238
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15968
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->Y:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_11

    :try_start_2
    const-string v0, "atf"

    .line 241
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 242
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-lez v11, :cond_3

    .line 243
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    .line 244
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_4

    .line 245
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v13

    .line 246
    invoke-static {v13}, Lcom/mbridge/msdk/foundation/tools/ap;->b(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    .line 247
    invoke-static {v13}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectInit(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 248
    new-instance v13, Lcom/mbridge/msdk/foundation/entity/a;

    const-string v10, "adtype"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v5, "unitid"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v13, v10, v5}, Lcom/mbridge/msdk/foundation/entity/a;-><init>(ILjava/lang/String;)V

    .line 249
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v12, v12, 0x1

    const/4 v5, -0x1

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :cond_4
    if-eqz v11, :cond_5

    .line 16706
    iput-object v11, v9, Lcom/mbridge/msdk/c/b;->o:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 257
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_4
    const-string v0, "adct"

    const v5, 0x3f480

    .line 260
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 17690
    iput v0, v9, Lcom/mbridge/msdk/c/b;->m:I

    const-string v0, "confirm_title"

    .line 262
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17802
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->C:Ljava/lang/String;

    const-string v0, "confirm_description"

    .line 263
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18786
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->A:Ljava/lang/String;

    const-string v0, "confirm_t"

    .line 264
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18794
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->B:Ljava/lang/String;

    const-string v0, "confirm_c_rv"

    .line 265
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19778
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->z:Ljava/lang/String;

    const-string v0, "confirm_c_play"

    .line 266
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20770
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->y:Ljava/lang/String;

    const-string v0, "adchoice_icon"

    .line 268
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21666
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->j:Ljava/lang/String;

    const-string v0, "adchoice_link"

    .line 269
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21674
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->k:Ljava/lang/String;

    const-string v0, "adchoice_size"

    .line 270
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21682
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->l:Ljava/lang/String;

    const-string v0, "platform_logo"

    .line 271
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22151
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->at:Ljava/lang/String;

    const-string v0, "platform_name"

    .line 272
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22159
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->au:Ljava/lang/String;

    const-string v0, "cdnate_cfg"

    .line 273
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/c/b;->e(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 22746
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->t:Ljava/util/Map;

    const-string v0, "atrqt"

    .line 275
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 23714
    iput v0, v9, Lcom/mbridge/msdk/c/b;->p:I

    const-string v0, "iupdid"

    .line 276
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 23960
    iput v0, v9, Lcom/mbridge/msdk/c/b;->X:I

    const-string v0, "mcs"

    const/16 v5, 0x78

    .line 277
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 24079
    iput v0, v9, Lcom/mbridge/msdk/c/b;->ak:I

    const-string v0, "ab_id"

    .line 278
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24626
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->e:Ljava/lang/String;

    const-string v0, "rid"

    .line 280
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25260
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->aI:Ljava/lang/String;

    const-string v0, "log_rate"

    const-string v8, "-1"

    .line 282
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26003
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->aa:Ljava/lang/String;

    .line 283
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26111
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->ao:Ljava/lang/String;

    .line 284
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27103
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->an:Ljava/lang/String;

    const-string v0, "rty_tk_clk"

    .line 285
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 27194
    iput v0, v9, Lcom/mbridge/msdk/c/b;->az:I

    const-string v0, "rty_tk_imp"

    .line 286
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 27210
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aB:I

    const-string v0, "rty_cnt"

    const/4 v8, 0x3

    .line 287
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 28202
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aA:I

    const-string v0, "rty_to"

    const/16 v10, 0x258

    .line 288
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 28226
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aD:I

    const-string v0, "rty_inr"

    const/16 v10, 0xa

    .line 289
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 29218
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aC:I

    const-string v0, "dns"

    .line 290
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29901
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->bc:Ljava/lang/String;

    .line 29902
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    .line 30017
    invoke-static {}, Lcom/mbridge/msdk/c/e$a;->a()Lcom/mbridge/msdk/c/e;

    move-result-object v11

    .line 29903
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/mbridge/msdk/c/e;->b(Ljava/lang/String;)V

    .line 291
    :cond_6
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30111
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->ao:Ljava/lang/String;

    .line 292
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31103
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->an:Ljava/lang/String;

    const-string/jumbo v0, "tcto"

    .line 293
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v14

    if-nez v0, :cond_7

    const-wide/16 v2, 0xa

    .line 31305
    iput-wide v2, v9, Lcom/mbridge/msdk/c/b;->aM:J

    goto :goto_6

    .line 32305
    :cond_7
    iput-wide v2, v9, Lcom/mbridge/msdk/c/b;->aM:J

    const-string v0, "jt"

    .line 299
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 301
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_9

    .line 302
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    .line 303
    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v3, v11, :cond_8

    .line 304
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "domain"

    .line 306
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "format"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 33204
    :cond_8
    iput-object v2, v9, Lcom/mbridge/msdk/c/b;->Z:Ljava/util/Map;

    :cond_9
    :goto_6
    const-string v0, "mraid_js"

    .line 312
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34087
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->al:Ljava/lang/String;

    const-string/jumbo v0, "web_env_url"

    .line 313
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34377
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->aV:Ljava/lang/String;

    const-string v0, "alrbs"

    .line 314
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_a

    if-gez v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    .line 34698
    :cond_b
    iput v0, v9, Lcom/mbridge/msdk/c/b;->n:I

    const-string v0, "GDPR_area"

    .line 318
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 35445
    iput-boolean v0, v9, Lcom/mbridge/msdk/c/b;->b:Z

    const-string v0, "ct"

    .line 320
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 35810
    iput v0, v9, Lcom/mbridge/msdk/c/b;->D:I

    const-string v0, "ercd"

    .line 322
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 323
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_e

    .line 324
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 325
    :goto_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_d

    .line 326
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result v5

    if-eqz v5, :cond_c

    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 331
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v3, -0x1

    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35851
    iput-object v2, v9, Lcom/mbridge/msdk/c/b;->I:Ljava/util/ArrayList;

    :cond_e
    const-string v0, "hst"

    .line 337
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 338
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11

    if-nez v2, :cond_11

    .line 340
    :try_start_4
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 341
    invoke-static {v0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectInit(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 342
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 343
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 344
    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 346
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    .line 347
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 348
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    .line 349
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 353
    :cond_10
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_11

    .line 35920
    iput-object v3, v9, Lcom/mbridge/msdk/c/b;->P:Ljava/util/HashMap;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    :try_start_5
    const-string v2, "SETTING"

    .line 357
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_9
    const-string v0, "refactor_switch"

    .line 361
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 362
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_14

    const/4 v2, 0x0

    .line 363
    :goto_a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_14

    .line 364
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 365
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    .line 366
    :cond_12
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    .line 367
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 368
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    .line 369
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 36545
    iget-object v12, v9, Lcom/mbridge/msdk/c/b;->ax:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11

    goto :goto_b

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    :try_start_6
    const-string v0, "lqcnt"

    const/16 v2, 0x1e

    .line 376
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "lqto"

    const/4 v3, 0x5

    .line 377
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "lqswt"

    .line 378
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "lqtype"

    const/4 v11, 0x1

    .line 379
    invoke-virtual {v1, v5, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 37037
    iput v2, v9, Lcom/mbridge/msdk/c/b;->ae:I

    .line 38011
    iput v0, v9, Lcom/mbridge/msdk/c/b;->ab:I

    .line 38029
    iput v3, v9, Lcom/mbridge/msdk/c/b;->ad:I

    .line 38045
    iput v5, v9, Lcom/mbridge/msdk/c/b;->af:I

    const-string v0, "lg_bl"

    .line 384
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_15

    .line 38977
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v2, "2000088"

    .line 38978
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 38980
    :cond_15
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->c:Lorg/json/JSONArray;

    const-string v0, "lg_wl"

    .line 385
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_16

    .line 38989
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v2, "2000041"

    .line 38990
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v2, "2000042"

    .line 38991
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v2, "2000032"

    .line 38992
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v2, "2000079"

    .line 38993
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 38995
    :cond_16
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->d:Lorg/json/JSONArray;

    const-string v0, "lg_wl_rt"

    .line 386
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 39393
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aX:I

    const-string v0, "srml"

    const/16 v2, 0x1f40

    .line 387
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 40289
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aK:I

    const-string v0, "lrml"

    .line 388
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 41053
    iput v0, v9, Lcom/mbridge/msdk/c/b;->ag:I

    const-string/jumbo v0, "wgl_d_ms"

    const/16 v2, 0x514

    .line 389
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 41385
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aW:I

    const-string v0, "dp_ct"

    .line 390
    sget v2, Lcom/mbridge/msdk/c/b;->a:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 41842
    iput v0, v9, Lcom/mbridge/msdk/c/b;->H:I

    .line 41843
    sput v0, Lcom/mbridge/msdk/click/b/a;->c:I

    const-string v0, "lqpt"

    .line 391
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_17

    const v2, 0xffff

    if-ge v0, v2, :cond_17

    .line 42019
    iput v0, v9, Lcom/mbridge/msdk/c/b;->ac:I

    .line 42020
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/net/e/d;->f()Lcom/mbridge/msdk/foundation/same/net/e/d;

    move-result-object v2

    .line 42354
    iput v0, v2, Lcom/mbridge/msdk/foundation/same/net/e/d;->m:I

    .line 42021
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/net/e/d;->f()Lcom/mbridge/msdk/foundation/same/net/e/d;

    move-result-object v2

    .line 42358
    iput v0, v2, Lcom/mbridge/msdk/foundation/same/net/e/d;->p:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_17
    :try_start_7
    const-string/jumbo v0, "wvddt"

    .line 398
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 42401
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aY:I

    const-string v0, "hst_st"

    .line 401
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42818
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->E:Ljava/lang/String;

    const-string v0, "hst_st_t"

    .line 402
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42826
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->F:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11

    :try_start_8
    const-string v0, "l"

    .line 405
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "k"

    .line 406
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_18

    const/4 v2, 0x1

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    :goto_c
    const-string v5, "m"

    .line 408
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_19

    const/4 v3, 0x1

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    .line 43186
    :goto_d
    iput v0, v9, Lcom/mbridge/msdk/c/b;->ay:I

    .line 43453
    iput-boolean v2, v9, Lcom/mbridge/msdk/c/b;->U:Z

    .line 44409
    iput-boolean v3, v9, Lcom/mbridge/msdk/c/b;->R:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_e

    :catch_3
    move-exception v0

    :try_start_9
    const-string v2, "Setting"

    .line 414
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    const-string v0, "fbk_swt"

    .line 417
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 44875
    iput v0, v9, Lcom/mbridge/msdk/c/b;->L:I

    const-string v0, "fbk"

    .line 418
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/c/b$b;->a(Lorg/json/JSONObject;)Lcom/mbridge/msdk/c/b$b;

    move-result-object v0

    .line 45867
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->K:Lcom/mbridge/msdk/c/b$b;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11

    :try_start_a
    const-string v0, "ad_connection_timeout"

    .line 421
    sget v2, Lcom/mbridge/msdk/foundation/same/a;->o:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "ad_read_timeout"

    .line 422
    sget v3, Lcom/mbridge/msdk/foundation/same/a;->q:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "ad_write_timeout"

    .line 423
    sget v5, Lcom/mbridge/msdk/foundation/same/a;->s:I

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "ad_retry_count"

    .line 424
    sget v11, Lcom/mbridge/msdk/foundation/same/a;->r:I

    invoke-virtual {v1, v5, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-gtz v0, :cond_1a

    .line 442
    sget v0, Lcom/mbridge/msdk/foundation/same/a;->o:I

    .line 46634
    :cond_1a
    iput v0, v9, Lcom/mbridge/msdk/c/b;->f:I

    if-gtz v2, :cond_1b

    .line 443
    sget v2, Lcom/mbridge/msdk/foundation/same/a;->q:I

    .line 46642
    :cond_1b
    iput v2, v9, Lcom/mbridge/msdk/c/b;->g:I

    if-gtz v3, :cond_1c

    .line 444
    sget v3, Lcom/mbridge/msdk/foundation/same/a;->s:I

    .line 46658
    :cond_1c
    iput v3, v9, Lcom/mbridge/msdk/c/b;->i:I

    if-gez v5, :cond_1d

    .line 445
    sget v5, Lcom/mbridge/msdk/foundation/same/a;->r:I

    .line 47650
    :cond_1d
    iput v5, v9, Lcom/mbridge/msdk/c/b;->h:I

    const-string v0, "max_download_task_size"

    .line 446
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_1e

    const/16 v0, 0xa

    .line 48071
    :cond_1e
    iput v0, v9, Lcom/mbridge/msdk/c/b;->ai:I

    const-string v0, "max_bitmap_cache_size"

    .line 448
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 449
    invoke-virtual {v9, v0}, Lcom/mbridge/msdk/c/g;->p(I)V

    const-string/jumbo v0, "t_t"

    .line 450
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 48313
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aN:I

    const-string v0, "h_t"

    .line 451
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 48912
    iput v0, v9, Lcom/mbridge/msdk/c/b;->O:I

    const-string v0, "gtp"

    .line 452
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 49891
    iput v0, v9, Lcom/mbridge/msdk/c/b;->N:I

    .line 49892
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/net/e/d;->f()Lcom/mbridge/msdk/foundation/same/net/e/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/foundation/same/net/e/d;->a(I)V

    const-string v0, "i_i_t"

    const-wide/16 v2, 0xe10

    .line 453
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 50161
    iput-wide v2, v9, Lcom/mbridge/msdk/c/b;->aZ:J

    const-string v0, "c_i"

    .line 454
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50163
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->ba:Ljava/lang/String;

    const-string v0, "n_c_u_p"

    .line 455
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 50165
    iput v0, v9, Lcom/mbridge/msdk/c/b;->bb:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :try_start_b
    const-string v0, "http_track_url"

    .line 461
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50167
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->Q:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    :try_start_c
    const-string v0, "st_net"

    const/4 v2, 0x1

    .line 466
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 50169
    iput v0, v9, Lcom/mbridge/msdk/c/b;->aL:I

    const-string/jumbo v0, "vtag"

    .line 467
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50171
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->aU:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    :try_start_d
    const-string v0, "check_webview"

    .line 470
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    const/4 v0, 0x1

    .line 50173
    :goto_f
    iput-boolean v0, v9, Lcom/mbridge/msdk/c/b;->x:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_10

    .line 50175
    :catch_6
    :try_start_e
    iput-boolean v4, v9, Lcom/mbridge/msdk/c/b;->x:Z

    :goto_10
    const-string/jumbo v0, "swxid"

    .line 475
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50177
    iget-object v2, v9, Lcom/mbridge/msdk/c/b;->ah:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    .line 50178
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->ah:Ljava/lang/String;

    .line 50179
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 50180
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    iget-object v2, v9, Lcom/mbridge/msdk/c/b;->ah:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/foundation/controller/c;->a(Ljava/lang/String;)V

    :cond_20
    const-string v0, "sdk_filters"

    .line 476
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 50184
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->aG:Lorg/json/JSONArray;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11

    :try_start_f
    const-string v0, "ch_nv_im_cb"
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    const/4 v2, 0x1

    .line 478
    :try_start_10
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 50186
    iput v0, v9, Lcom/mbridge/msdk/c/b;->w:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_11

    :catch_7
    const/4 v2, 0x1

    .line 50188
    :catch_8
    :try_start_11
    iput v2, v9, Lcom/mbridge/msdk/c/b;->w:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :goto_11
    :try_start_12
    const-string v0, "do_us_fi_re"

    .line 485
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    if-eqz v0, :cond_21

    const/4 v11, 0x1

    goto :goto_12

    :cond_21
    const/4 v11, 0x0

    .line 50190
    :goto_12
    :try_start_13
    iput-boolean v11, v9, Lcom/mbridge/msdk/c/b;->T:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    goto :goto_13

    :catch_9
    const/4 v2, 0x1

    .line 50192
    :catch_a
    :try_start_14
    iput-boolean v2, v9, Lcom/mbridge/msdk/c/b;->T:Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11

    .line 50195
    :goto_13
    :try_start_15
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/d;->a()Lcom/mbridge/msdk/foundation/controller/d;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f

    .line 50197
    :try_start_16
    new-instance v0, Lcom/mbridge/msdk/foundation/tools/FastKV$Builder;

    sget-object v2, Lcom/mbridge/msdk/foundation/same/b/c;->l:Lcom/mbridge/msdk/foundation/same/b/c;

    invoke-static {v2}, Lcom/mbridge/msdk/foundation/same/b/e;->a(Lcom/mbridge/msdk/foundation/same/b/c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/mbridge/msdk/foundation/tools/FastKV$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/tools/FastKV$Builder;->build()Lcom/mbridge/msdk/foundation/tools/FastKV;

    move-result-object v8
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    goto :goto_14

    :catch_b
    const/4 v8, 0x0

    :goto_14
    const-string v0, "H+tU+Fz8"

    const-string v2, "H+tU+bfPhM=="

    const-string v3, "c"

    const-string v5, "b"

    if-eqz v8, :cond_23

    .line 50205
    :try_start_17
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_25

    if-eqz v4, :cond_25

    .line 50207
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 50208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_22

    sget-object v6, Lcom/mbridge/msdk/foundation/same/a;->V:Ljava/lang/String;

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_22

    .line 50209
    sput-object v4, Lcom/mbridge/msdk/foundation/same/a;->V:Ljava/lang/String;

    .line 50210
    invoke-static {}, Lcom/mbridge/msdk/foundation/a/a/a;->a()Lcom/mbridge/msdk/foundation/a/a/a;

    move-result-object v4

    sget-object v6, Lcom/mbridge/msdk/foundation/same/a;->V:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/mbridge/msdk/foundation/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d

    .line 50212
    :try_start_18
    invoke-static {v2}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/mbridge/msdk/foundation/same/a;->V:Ljava/lang/String;

    invoke-virtual {v8, v2, v4}, Lcom/mbridge/msdk/foundation/tools/FastKV;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    .line 50218
    :catch_c
    :cond_22
    :try_start_19
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 50219
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_25

    sget-object v4, Lcom/mbridge/msdk/foundation/same/a;->g:Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_25

    .line 50220
    sput-object v2, Lcom/mbridge/msdk/foundation/same/a;->g:Ljava/lang/String;

    .line 50221
    invoke-static {}, Lcom/mbridge/msdk/foundation/a/a/a;->a()Lcom/mbridge/msdk/foundation/a/a/a;

    move-result-object v2

    sget-object v4, Lcom/mbridge/msdk/foundation/same/a;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/mbridge/msdk/foundation/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d

    .line 50223
    :try_start_1a
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/mbridge/msdk/foundation/same/a;->g:Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, Lcom/mbridge/msdk/foundation/tools/FastKV;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_10

    goto/16 :goto_15

    :catch_d
    move-exception v0

    .line 50230
    :try_start_1b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    goto/16 :goto_15

    .line 50234
    :cond_23
    :try_start_1c
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v7

    if-eqz v1, :cond_25

    if-eqz v7, :cond_25

    .line 50236
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 50237
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_24

    sget-object v10, Lcom/mbridge/msdk/foundation/same/a;->V:Ljava/lang/String;

    invoke-static {v10, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_24

    .line 50238
    sput-object v8, Lcom/mbridge/msdk/foundation/same/a;->V:Ljava/lang/String;

    .line 50239
    invoke-static {}, Lcom/mbridge/msdk/foundation/a/a/a;->a()Lcom/mbridge/msdk/foundation/a/a/a;

    move-result-object v8

    sget-object v10, Lcom/mbridge/msdk/foundation/same/a;->V:Ljava/lang/String;

    invoke-virtual {v8, v5, v10}, Lcom/mbridge/msdk/foundation/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50240
    invoke-static {v6}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    if-eqz v5, :cond_24

    .line 50242
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 50243
    invoke-static {v2}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lcom/mbridge/msdk/foundation/same/a;->V:Ljava/lang/String;

    invoke-interface {v5, v2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50244
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50247
    :cond_24
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 50248
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_25

    sget-object v5, Lcom/mbridge/msdk/foundation/same/a;->g:Ljava/lang/String;

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_25

    .line 50249
    sput-object v2, Lcom/mbridge/msdk/foundation/same/a;->g:Ljava/lang/String;

    .line 50250
    invoke-static {}, Lcom/mbridge/msdk/foundation/a/a/a;->a()Lcom/mbridge/msdk/foundation/a/a/a;

    move-result-object v2

    sget-object v5, Lcom/mbridge/msdk/foundation/same/a;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Lcom/mbridge/msdk/foundation/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50251
    invoke-static {v6}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_25

    .line 50253
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 50254
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/mbridge/msdk/foundation/same/a;->g:Ljava/lang/String;

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50255
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_e

    goto :goto_15

    :catch_e
    move-exception v0

    .line 50260
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f

    goto :goto_15

    :catch_f
    move-exception v0

    .line 493
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :catch_10
    :cond_25
    :goto_15
    const-string v0, "bcp"

    .line 495
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 496
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    .line 497
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/c/a;->a(Ljava/lang/String;)Lcom/mbridge/msdk/c/a;

    move-result-object v0

    .line 50265
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->r:Lcom/mbridge/msdk/c/a;

    :cond_26
    const-string v0, "monitor"

    .line 499
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 500
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    .line 501
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/c/d;->a(Ljava/lang/String;)Lcom/mbridge/msdk/c/d;

    move-result-object v0

    .line 50267
    iput-object v0, v9, Lcom/mbridge/msdk/c/b;->J:Lcom/mbridge/msdk/c/d;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_11

    :cond_27
    move-object v8, v9

    goto :goto_17

    :catch_11
    move-exception v0

    move-object v8, v9

    goto :goto_16

    :catch_12
    move-exception v0

    const/4 v8, 0x0

    .line 505
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_17

    :cond_28
    const/4 v8, 0x0

    :goto_17
    return-object v8
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string p0, ""

    .line 166
    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/c/h;->a()Lcom/mbridge/msdk/c/h;

    move-result-object v0

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/c/h;->b(Ljava/lang/String;)Lcom/mbridge/msdk/c/g;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2200
    iget-object v1, v0, Lcom/mbridge/msdk/c/b;->Z:Ljava/util/Map;

    if-nez v1, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 3200
    iget-object v1, v0, Lcom/mbridge/msdk/c/b;->Z:Ljava/util/Map;

    .line 174
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 175
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 177
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4200
    iget-object p1, v0, Lcom/mbridge/msdk/c/b;->Z:Ljava/util/Map;

    .line 180
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 181
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    const-string/jumbo v0, "{gaid}"

    .line 185
    invoke-static {}, Lcom/mbridge/msdk/foundation/tools/ab;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-object p0
.end method

.method private static e(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mbridge/msdk/c/b$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 516
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 519
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 520
    invoke-static {p0}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectInit(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 521
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    .line 522
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 523
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 524
    new-instance v4, Lcom/mbridge/msdk/c/b$a;

    invoke-direct {v4}, Lcom/mbridge/msdk/c/b$a;-><init>()V

    .line 525
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 527
    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/c/b$a;->a(Lorg/json/JSONObject;)V

    .line 529
    :cond_1
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v1

    :catch_0
    move-exception p0

    .line 537
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_3

    .line 538
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p0

    .line 533
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_3

    .line 534
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 806
    iget v0, p0, Lcom/mbridge/msdk/c/b;->D:I

    return v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    .line 814
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 822
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final D()J
    .locals 2

    .line 830
    iget-wide v0, p0, Lcom/mbridge/msdk/c/b;->G:J

    return-wide v0
.end method

.method public final E()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 847
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->I:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final F()Lcom/mbridge/msdk/c/d;
    .locals 1

    .line 855
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->J:Lcom/mbridge/msdk/c/d;

    return-object v0
.end method

.method public final G()Lcom/mbridge/msdk/c/b$b;
    .locals 1

    .line 863
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->K:Lcom/mbridge/msdk/c/b$b;

    return-object v0
.end method

.method public final H()J
    .locals 2

    .line 879
    iget-wide v0, p0, Lcom/mbridge/msdk/c/b;->M:J

    return-wide v0
.end method

.method public final I()I
    .locals 1

    .line 908
    iget v0, p0, Lcom/mbridge/msdk/c/b;->O:I

    return v0
.end method

.method public final J()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 916
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->P:Ljava/util/HashMap;

    return-object v0
.end method

.method public final K()I
    .locals 1

    .line 932
    iget v0, p0, Lcom/mbridge/msdk/c/b;->S:I

    return v0
.end method

.method public final L()I
    .locals 1

    .line 940
    iget v0, p0, Lcom/mbridge/msdk/c/b;->V:I

    return v0
.end method

.method public final M()I
    .locals 1

    .line 948
    iget v0, p0, Lcom/mbridge/msdk/c/b;->W:I

    return v0
.end method

.method public final N()Lorg/json/JSONArray;
    .locals 1

    .line 972
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->c:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final O()Lorg/json/JSONArray;
    .locals 1

    .line 984
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->d:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    .line 999
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->aa:Ljava/lang/String;

    return-object v0
.end method

.method public final Q()I
    .locals 1

    .line 1041
    iget v0, p0, Lcom/mbridge/msdk/c/b;->af:I

    return v0
.end method

.method public final R()I
    .locals 1

    .line 1049
    iget v0, p0, Lcom/mbridge/msdk/c/b;->ag:I

    return v0
.end method

.method public final S()I
    .locals 1

    .line 1067
    iget v0, p0, Lcom/mbridge/msdk/c/b;->ai:I

    return v0
.end method

.method public final T()I
    .locals 1

    .line 1075
    iget v0, p0, Lcom/mbridge/msdk/c/b;->ak:I

    return v0
.end method

.method public final U()Ljava/lang/String;
    .locals 1

    .line 1083
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->al:Ljava/lang/String;

    return-object v0
.end method

.method public final V()Ljava/lang/String;
    .locals 1

    .line 1091
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->am:Ljava/lang/String;

    return-object v0
.end method

.method public final W()Ljava/lang/String;
    .locals 1

    .line 1099
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->an:Ljava/lang/String;

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    .line 1107
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->ao:Ljava/lang/String;

    return-object v0
.end method

.method public final Y()I
    .locals 1

    .line 1115
    iget v0, p0, Lcom/mbridge/msdk/c/b;->ap:I

    return v0
.end method

.method public final Z()I
    .locals 1

    .line 1123
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aq:I

    return v0
.end method

.method public final a()I
    .locals 1

    .line 141
    iget v0, p0, Lcom/mbridge/msdk/c/b;->bb:I

    return v0
.end method

.method public final a(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/mbridge/msdk/c/b;->bb:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 161
    iput-wide p1, p0, Lcom/mbridge/msdk/c/b;->aZ:J

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 928
    iput-object p1, p0, Lcom/mbridge/msdk/c/b;->Q:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1417
    iput-boolean p1, p0, Lcom/mbridge/msdk/c/b;->u:Z

    return-void
.end method

.method public final aA()I
    .locals 1

    .line 1381
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aW:I

    return v0
.end method

.method public final aB()I
    .locals 1

    .line 1389
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aX:I

    return v0
.end method

.method public final aC()I
    .locals 1

    .line 1397
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aY:I

    return v0
.end method

.method public final aD()Z
    .locals 1

    .line 1405
    iget-boolean v0, p0, Lcom/mbridge/msdk/c/b;->R:Z

    return v0
.end method

.method public final aE()Z
    .locals 1

    .line 1413
    iget-boolean v0, p0, Lcom/mbridge/msdk/c/b;->u:Z

    return v0
.end method

.method public final aF()Z
    .locals 1

    .line 1421
    iget-boolean v0, p0, Lcom/mbridge/msdk/c/b;->x:Z

    return v0
.end method

.method public final aG()Z
    .locals 1

    .line 1433
    iget-boolean v0, p0, Lcom/mbridge/msdk/c/b;->T:Z

    return v0
.end method

.method public final aH()Z
    .locals 1

    .line 1441
    iget-boolean v0, p0, Lcom/mbridge/msdk/c/b;->b:Z

    return v0
.end method

.method public final aI()Z
    .locals 1

    .line 1449
    iget-boolean v0, p0, Lcom/mbridge/msdk/c/b;->U:Z

    return v0
.end method

.method public final aJ()Z
    .locals 1

    .line 1457
    iget-boolean v0, p0, Lcom/mbridge/msdk/c/b;->aE:Z

    return v0
.end method

.method public final aK()Z
    .locals 1

    .line 1465
    iget-boolean v0, p0, Lcom/mbridge/msdk/c/b;->aP:Z

    return v0
.end method

.method public final aL()V
    .locals 12

    .line 1482
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 50269
    iget-object v1, p0, Lcom/mbridge/msdk/c/b;->C:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/c/b;->A:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/c/b;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/c/b;->z:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v4, "\u786e\u8ba4\u5173\u95ed"

    const-string/jumbo v5, "\u5173\u95ed\u540e\u60a8\u5c06\u4e0d\u4f1a\u83b7\u5f97\u4efb\u4f55\u5956\u52b1\u5662~ "

    const-string/jumbo v6, "\u786e\u8ba4\u5173\u95ed\uff1f"

    const-string/jumbo v7, "zh"

    const-string v8, "Continue"

    const-string v9, "Close it"

    const-string v10, "You will not be rewarded after closing the window"

    const-string v11, "Confirm to close? "

    if-nez v1, :cond_2

    .line 1484
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1485
    iput-object v6, p0, Lcom/mbridge/msdk/c/b;->C:Ljava/lang/String;

    .line 1486
    iput-object v5, p0, Lcom/mbridge/msdk/c/b;->A:Ljava/lang/String;

    .line 1487
    iput-object v4, p0, Lcom/mbridge/msdk/c/b;->B:Ljava/lang/String;

    const-string/jumbo v1, "\u7ee7\u7eed\u89c2\u770b"

    .line 1488
    iput-object v1, p0, Lcom/mbridge/msdk/c/b;->z:Ljava/lang/String;

    goto :goto_1

    .line 1490
    :cond_1
    iput-object v11, p0, Lcom/mbridge/msdk/c/b;->C:Ljava/lang/String;

    .line 1491
    iput-object v10, p0, Lcom/mbridge/msdk/c/b;->A:Ljava/lang/String;

    .line 1492
    iput-object v9, p0, Lcom/mbridge/msdk/c/b;->B:Ljava/lang/String;

    .line 1493
    iput-object v8, p0, Lcom/mbridge/msdk/c/b;->z:Ljava/lang/String;

    .line 50270
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/mbridge/msdk/c/b;->C:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/mbridge/msdk/c/b;->A:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/mbridge/msdk/c/b;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/mbridge/msdk/c/b;->y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_5

    .line 1497
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1498
    iput-object v6, p0, Lcom/mbridge/msdk/c/b;->C:Ljava/lang/String;

    .line 1499
    iput-object v5, p0, Lcom/mbridge/msdk/c/b;->A:Ljava/lang/String;

    .line 1500
    iput-object v4, p0, Lcom/mbridge/msdk/c/b;->B:Ljava/lang/String;

    const-string/jumbo v0, "\u7ee7\u7eed\u8bd5\u73a9"

    .line 1501
    iput-object v0, p0, Lcom/mbridge/msdk/c/b;->y:Ljava/lang/String;

    goto :goto_3

    .line 1503
    :cond_4
    iput-object v11, p0, Lcom/mbridge/msdk/c/b;->C:Ljava/lang/String;

    .line 1504
    iput-object v10, p0, Lcom/mbridge/msdk/c/b;->A:Ljava/lang/String;

    .line 1505
    iput-object v9, p0, Lcom/mbridge/msdk/c/b;->B:Ljava/lang/String;

    .line 1506
    iput-object v8, p0, Lcom/mbridge/msdk/c/b;->y:Ljava/lang/String;

    :cond_5
    :goto_3
    return-void
.end method

.method public final aa()I
    .locals 1

    .line 1131
    iget v0, p0, Lcom/mbridge/msdk/c/b;->ar:I

    return v0
.end method

.method public final ab()I
    .locals 1

    .line 1139
    iget v0, p0, Lcom/mbridge/msdk/c/b;->as:I

    return v0
.end method

.method public final ac()J
    .locals 2

    .line 1163
    iget-wide v0, p0, Lcom/mbridge/msdk/c/b;->av:J

    return-wide v0
.end method

.method public final ad()J
    .locals 5

    .line 1171
    iget-wide v0, p0, Lcom/mbridge/msdk/c/b;->aw:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-wide/16 v0, 0x1c20

    .line 1172
    iput-wide v0, p0, Lcom/mbridge/msdk/c/b;->aw:J

    .line 1174
    :cond_0
    iget-wide v0, p0, Lcom/mbridge/msdk/c/b;->aw:J

    return-wide v0
.end method

.method public final ae()I
    .locals 1

    .line 1182
    iget v0, p0, Lcom/mbridge/msdk/c/b;->ay:I

    return v0
.end method

.method public final af()I
    .locals 1

    .line 1190
    iget v0, p0, Lcom/mbridge/msdk/c/b;->az:I

    return v0
.end method

.method public final ag()I
    .locals 1

    .line 1198
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aA:I

    return v0
.end method

.method public final ah()I
    .locals 1

    .line 1206
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aB:I

    return v0
.end method

.method public final ai()I
    .locals 1

    .line 1214
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aC:I

    return v0
.end method

.method public final aj()I
    .locals 1

    .line 1222
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aD:I

    return v0
.end method

.method public final ak()I
    .locals 1

    .line 1230
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aF:I

    return v0
.end method

.method public final al()Lorg/json/JSONArray;
    .locals 1

    .line 1239
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->aG:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final am()Lorg/json/JSONObject;
    .locals 1

    .line 1248
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->aH:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final an()Ljava/lang/String;
    .locals 1

    .line 1256
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->aI:Ljava/lang/String;

    return-object v0
.end method

.method public final ao()J
    .locals 2

    .line 1277
    iget-wide v0, p0, Lcom/mbridge/msdk/c/b;->aJ:J

    return-wide v0
.end method

.method public final ap()I
    .locals 1

    .line 1285
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aK:I

    return v0
.end method

.method public final aq()I
    .locals 1

    .line 1293
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aL:I

    return v0
.end method

.method public final ar()J
    .locals 4

    .line 1301
    iget-wide v0, p0, Lcom/mbridge/msdk/c/b;->aM:J

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final as()I
    .locals 1

    .line 1309
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aN:I

    return v0
.end method

.method public final at()J
    .locals 2

    .line 1317
    iget-wide v0, p0, Lcom/mbridge/msdk/c/b;->aO:J

    return-wide v0
.end method

.method public final au()I
    .locals 1

    .line 1333
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aQ:I

    return v0
.end method

.method public final av()I
    .locals 1

    .line 1341
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aR:I

    return v0
.end method

.method public final aw()I
    .locals 1

    .line 1349
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aS:I

    return v0
.end method

.method public final ax()I
    .locals 1

    .line 1357
    iget v0, p0, Lcom/mbridge/msdk/c/b;->aT:I

    return v0
.end method

.method public final ay()Ljava/lang/String;
    .locals 1

    .line 1365
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->aU:Ljava/lang/String;

    return-object v0
.end method

.method public final az()Ljava/lang/String;
    .locals 1

    .line 1373
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->aV:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->ba:Ljava/lang/String;

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 634
    iput p1, p0, Lcom/mbridge/msdk/c/b;->f:I

    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 722
    iput-wide p1, p0, Lcom/mbridge/msdk/c/b;->q:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1095
    iput-object p1, p0, Lcom/mbridge/msdk/c/b;->am:Ljava/lang/String;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1425
    iput-boolean p1, p0, Lcom/mbridge/msdk/c/b;->x:Z

    return-void
.end method

.method public final c()J
    .locals 2

    .line 157
    iget-wide v0, p0, Lcom/mbridge/msdk/c/b;->aZ:J

    return-wide v0
.end method

.method public final c(I)V
    .locals 0

    .line 642
    iput p1, p0, Lcom/mbridge/msdk/c/b;->g:I

    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1167
    iput-wide p1, p0, Lcom/mbridge/msdk/c/b;->av:J

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1103
    iput-object p1, p0, Lcom/mbridge/msdk/c/b;->an:Ljava/lang/String;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1437
    iput-boolean p1, p0, Lcom/mbridge/msdk/c/b;->T:Z

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 622
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d(I)V
    .locals 0

    .line 650
    iput p1, p0, Lcom/mbridge/msdk/c/b;->h:I

    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1178
    iput-wide p1, p0, Lcom/mbridge/msdk/c/b;->aw:J

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1111
    iput-object p1, p0, Lcom/mbridge/msdk/c/b;->ao:Ljava/lang/String;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1445
    iput-boolean p1, p0, Lcom/mbridge/msdk/c/b;->b:Z

    return-void
.end method

.method public final e()I
    .locals 1

    .line 630
    iget v0, p0, Lcom/mbridge/msdk/c/b;->f:I

    return v0
.end method

.method public final e(I)V
    .locals 0

    .line 658
    iput p1, p0, Lcom/mbridge/msdk/c/b;->i:I

    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1281
    iput-wide p1, p0, Lcom/mbridge/msdk/c/b;->aJ:J

    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1461
    iput-boolean p1, p0, Lcom/mbridge/msdk/c/b;->aE:Z

    return-void
.end method

.method public final f()I
    .locals 1

    .line 638
    iget v0, p0, Lcom/mbridge/msdk/c/b;->g:I

    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 690
    iput p1, p0, Lcom/mbridge/msdk/c/b;->m:I

    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1305
    iput-wide p1, p0, Lcom/mbridge/msdk/c/b;->aM:J

    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1469
    iput-boolean p1, p0, Lcom/mbridge/msdk/c/b;->aP:Z

    return-void
.end method

.method public final g()I
    .locals 1

    .line 646
    iget v0, p0, Lcom/mbridge/msdk/c/b;->h:I

    return v0
.end method

.method public final g(I)V
    .locals 0

    .line 698
    iput p1, p0, Lcom/mbridge/msdk/c/b;->n:I

    return-void
.end method

.method public final h()I
    .locals 1

    .line 654
    iget v0, p0, Lcom/mbridge/msdk/c/b;->i:I

    return v0
.end method

.method public final h(I)V
    .locals 0

    .line 714
    iput p1, p0, Lcom/mbridge/msdk/c/b;->p:I

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 662
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final i(I)V
    .locals 0

    .line 754
    iput p1, p0, Lcom/mbridge/msdk/c/b;->v:I

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 670
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final j(I)V
    .locals 0

    .line 762
    iput p1, p0, Lcom/mbridge/msdk/c/b;->w:I

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 678
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final k(I)V
    .locals 0

    .line 810
    iput p1, p0, Lcom/mbridge/msdk/c/b;->D:I

    return-void
.end method

.method public final l()I
    .locals 1

    .line 686
    iget v0, p0, Lcom/mbridge/msdk/c/b;->m:I

    return v0
.end method

.method public final l(I)V
    .locals 0

    .line 912
    iput p1, p0, Lcom/mbridge/msdk/c/b;->O:I

    return-void
.end method

.method public final m()I
    .locals 1

    .line 694
    iget v0, p0, Lcom/mbridge/msdk/c/b;->n:I

    return v0
.end method

.method public final m(I)V
    .locals 0

    .line 936
    iput p1, p0, Lcom/mbridge/msdk/c/b;->S:I

    return-void
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/a;",
            ">;"
        }
    .end annotation

    .line 702
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->o:Ljava/util/List;

    return-object v0
.end method

.method public final n(I)V
    .locals 0

    .line 944
    iput p1, p0, Lcom/mbridge/msdk/c/b;->V:I

    return-void
.end method

.method public final o()I
    .locals 1

    .line 710
    iget v0, p0, Lcom/mbridge/msdk/c/b;->p:I

    return v0
.end method

.method public final o(I)V
    .locals 0

    .line 952
    iput p1, p0, Lcom/mbridge/msdk/c/b;->W:I

    return-void
.end method

.method public final p()J
    .locals 2

    .line 718
    iget-wide v0, p0, Lcom/mbridge/msdk/c/b;->q:J

    return-wide v0
.end method

.method public final p(I)V
    .locals 0

    if-lez p1, :cond_0

    .line 1062
    iput p1, p0, Lcom/mbridge/msdk/c/b;->aj:I

    :cond_0
    return-void
.end method

.method public final q()Lcom/mbridge/msdk/c/a;
    .locals 1

    .line 726
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->r:Lcom/mbridge/msdk/c/a;

    return-object v0
.end method

.method public final q(I)V
    .locals 0

    .line 1071
    iput p1, p0, Lcom/mbridge/msdk/c/b;->ai:I

    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 734
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final r(I)V
    .locals 0

    .line 1079
    iput p1, p0, Lcom/mbridge/msdk/c/b;->ak:I

    return-void
.end method

.method public final s()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mbridge/msdk/c/b$a;",
            ">;"
        }
    .end annotation

    .line 742
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->t:Ljava/util/Map;

    return-object v0
.end method

.method public final s(I)V
    .locals 0

    .line 1234
    iput p1, p0, Lcom/mbridge/msdk/c/b;->aF:I

    return-void
.end method

.method public final t()I
    .locals 1

    .line 750
    iget v0, p0, Lcom/mbridge/msdk/c/b;->v:I

    return v0
.end method

.method public final t(I)V
    .locals 0

    .line 1297
    iput p1, p0, Lcom/mbridge/msdk/c/b;->aL:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1478
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " cfc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mbridge/msdk/c/b;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " getpf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/mbridge/msdk/c/b;->M:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " rurl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mbridge/msdk/c/b;->aE:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .locals 1

    .line 758
    iget v0, p0, Lcom/mbridge/msdk/c/b;->w:I

    return v0
.end method

.method public final u(I)V
    .locals 0

    .line 1313
    iput p1, p0, Lcom/mbridge/msdk/c/b;->aN:I

    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 766
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final v(I)V
    .locals 0

    .line 1337
    iput p1, p0, Lcom/mbridge/msdk/c/b;->aQ:I

    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 774
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final w(I)V
    .locals 0

    .line 1345
    iput p1, p0, Lcom/mbridge/msdk/c/b;->aR:I

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 782
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final x(I)V
    .locals 0

    .line 1353
    iput p1, p0, Lcom/mbridge/msdk/c/b;->aS:I

    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 790
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final y(I)V
    .locals 0

    .line 1361
    iput p1, p0, Lcom/mbridge/msdk/c/b;->aT:I

    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 798
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->C:Ljava/lang/String;

    return-object v0
.end method

.method public final z(I)Z
    .locals 1

    .line 1429
    iget-object v0, p0, Lcom/mbridge/msdk/c/b;->ax:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
