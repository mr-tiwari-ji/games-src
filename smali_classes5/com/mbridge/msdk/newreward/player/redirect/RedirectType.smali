.class public final enum Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;
.super Ljava/lang/Enum;
.source "RedirectType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum ADD_REWARD:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum ADV_IMP_LIST:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum AD_TRACKING_CLICK_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum AD_TRACKING_CLOSE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum AD_TRACKING_EC_SHOW_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum AD_TRACKING_ERROR:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum AD_TRACKING_IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum AD_TRACKING_MUTE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum AD_TRACKING_PAUSE:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum AD_TRACKING_PLAY_PERCENTAGE:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum AD_TRACKING_RESUME:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum AD_TRACKING_UN_MUTE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum AD_URL_LIST:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum CLICK_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum NOTICE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum ONLY_IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

.field public static final enum PV_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 5
    new-instance v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v1, "ONLY_IMPRESSION_URL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->ONLY_IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v1, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v3, "IMPRESSION_URL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v3, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v5, "CLICK_URL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->CLICK_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v5, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v7, "NOTICE_URL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->NOTICE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v7, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v9, "PV_URL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->PV_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    .line 6
    new-instance v9, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v11, "ADD_REWARD"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->ADD_REWARD:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    .line 7
    new-instance v11, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v13, "AD_TRACKING_MUTE_URL"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_MUTE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v13, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v15, "AD_TRACKING_UN_MUTE_URL"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_UN_MUTE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v15, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v14, "AD_TRACKING_IMPRESSION_URL"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_IMPRESSION_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v14, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v12, "AD_TRACKING_CLICK_URL"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_CLICK_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v12, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v10, "AD_TRACKING_EC_SHOW_URL"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_EC_SHOW_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v10, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v8, "AD_TRACKING_CLOSE_URL"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_CLOSE_URL:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v8, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v6, "AD_TRACKING_PLAY_PERCENTAGE"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_PLAY_PERCENTAGE:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v6, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v4, "AD_TRACKING_ERROR"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_ERROR:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    .line 8
    new-instance v4, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v2, "AD_TRACKING_PAUSE"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_PAUSE:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v2, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v6, "AD_TRACKING_RESUME"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_TRACKING_RESUME:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    .line 9
    new-instance v6, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v4, "AD_URL_LIST"

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->AD_URL_LIST:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    new-instance v4, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const-string v2, "ADV_IMP_LIST"

    move-object/from16 v20, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->ADV_IMP_LIST:Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const/16 v2, 0x12

    new-array v2, v2, [Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    const/16 v0, 0xc

    aput-object v8, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    aput-object v4, v2, v6

    .line 3
    sput-object v2, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->$VALUES:[Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;
    .locals 1

    .line 3
    const-class v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    return-object p0
.end method

.method public static values()[Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;
    .locals 1

    .line 3
    sget-object v0, Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->$VALUES:[Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    invoke-virtual {v0}, [Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mbridge/msdk/newreward/player/redirect/RedirectType;

    return-object v0
.end method
