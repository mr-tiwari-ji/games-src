.class public final Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$ProtoAdapter_SkateEvent;,
        Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
        "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CORE_VERSION:Ljava/lang/String; = ""

.field public static final DEFAULT_DAILY_SESSION_BUCKET:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

.field public static final DEFAULT_DAY:Ljava/lang/Long;

.field public static final DEFAULT_IS_FIRST_WITHIN_MONTH:Ljava/lang/Boolean;

.field public static final DEFAULT_KIT_APP_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_KIT_PLUGIN_TYPE:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

.field public static final DEFAULT_KIT_VARIANTS_STRING_LIST:Ljava/lang/String; = ""

.field public static final DEFAULT_KIT_VERSION_STRING_LIST:Ljava/lang/String; = ""

.field public static final DEFAULT_LOGIN_ROUTE:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

.field public static final DEFAULT_MONTH:Ljava/lang/Long;

.field public static final DEFAULT_OAUTH_CLIENT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_SAMPLE_RATE:Ljava/lang/Double;

.field public static final DEFAULT_SNAP_KIT_INIT_TYPE:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

.field public static final DEFAULT_YEAR:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field public final core_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final daily_session_bucket:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.snapchat.kit.sdk.core.metrics.model.DailySessionBucket#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final day:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0x6
    .end annotation
.end field

.field public final is_first_within_month:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field

.field public final kit_app_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final kit_plugin_type:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.snapchat.kit.sdk.core.metrics.model.KitPluginType#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final kit_variants_string_list:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final kit_version_string_list:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final login_route:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.snapchat.kit.sdk.core.metrics.model.LoginRoute#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final month:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0x7
    .end annotation
.end field

.field public final oauth_client_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final sample_rate:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x4
    .end annotation
.end field

.field public final snap_kit_init_type:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.snapchat.kit.sdk.core.metrics.model.SnapKitInitType#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final year:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 23
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$ProtoAdapter_SkateEvent;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$ProtoAdapter_SkateEvent;-><init>()V

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 27
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->NO_SESSION_BUCKET:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->DEFAULT_DAILY_SESSION_BUCKET:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    .line 29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->DEFAULT_IS_FIRST_WITHIN_MONTH:Ljava/lang/Boolean;

    .line 31
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;->UNKNOWN_LOGIN_ROUTE:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->DEFAULT_LOGIN_ROUTE:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    const-wide/16 v0, 0x0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->DEFAULT_SAMPLE_RATE:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->DEFAULT_DAY:Ljava/lang/Long;

    .line 39
    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->DEFAULT_MONTH:Ljava/lang/Long;

    .line 41
    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->DEFAULT_YEAR:Ljava/lang/Long;

    .line 47
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;->INIT_TYPE_NONE:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->DEFAULT_SNAP_KIT_INIT_TYPE:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    .line 49
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;->NO_PLUGIN:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->DEFAULT_KIT_PLUGIN_TYPE:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    return-void
.end method

.method public constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;Ljava/lang/Boolean;Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 144
    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;-><init>(Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;Ljava/lang/Boolean;Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;Ljava/lang/Boolean;Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    .line 152
    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    .line 153
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->daily_session_bucket:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    move-object v1, p2

    .line 154
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->is_first_within_month:Ljava/lang/Boolean;

    move-object v1, p3

    .line 155
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->login_route:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    move-object v1, p4

    .line 156
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->sample_rate:Ljava/lang/Double;

    move-object v1, p5

    .line 157
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_variants_string_list:Ljava/lang/String;

    move-object v1, p6

    .line 158
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->day:Ljava/lang/Long;

    move-object v1, p7

    .line 159
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->month:Ljava/lang/Long;

    move-object v1, p8

    .line 160
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->year:Ljava/lang/Long;

    move-object v1, p9

    .line 161
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->oauth_client_id:Ljava/lang/String;

    move-object v1, p10

    .line 162
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_app_id:Ljava/lang/String;

    move-object v1, p11

    .line 163
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->snap_kit_init_type:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    move-object v1, p12

    .line 164
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_plugin_type:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    move-object/from16 v1, p13

    .line 165
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->core_version:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 166
    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_version_string_list:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 193
    :cond_0
    instance-of v1, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 194
    :cond_1
    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    .line 195
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->daily_session_bucket:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->daily_session_bucket:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    .line 196
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->is_first_within_month:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->is_first_within_month:Ljava/lang/Boolean;

    .line 197
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->login_route:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->login_route:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    .line 198
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->sample_rate:Ljava/lang/Double;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->sample_rate:Ljava/lang/Double;

    .line 199
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_variants_string_list:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_variants_string_list:Ljava/lang/String;

    .line 200
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->day:Ljava/lang/Long;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->day:Ljava/lang/Long;

    .line 201
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->month:Ljava/lang/Long;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->month:Ljava/lang/Long;

    .line 202
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->year:Ljava/lang/Long;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->year:Ljava/lang/Long;

    .line 203
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->oauth_client_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->oauth_client_id:Ljava/lang/String;

    .line 204
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_app_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_app_id:Ljava/lang/String;

    .line 205
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->snap_kit_init_type:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->snap_kit_init_type:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    .line 206
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_plugin_type:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_plugin_type:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    .line 207
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->core_version:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->core_version:Ljava/lang/String;

    .line 208
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_version_string_list:Ljava/lang/String;

    iget-object p1, p1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_version_string_list:Ljava/lang/String;

    .line 209
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 214
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_e

    .line 216
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    .line 217
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->daily_session_bucket:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 218
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->is_first_within_month:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 219
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->login_route:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 220
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->sample_rate:Ljava/lang/Double;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 221
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_variants_string_list:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 222
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->day:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 223
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->month:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 224
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->year:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 225
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->oauth_client_id:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 226
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_app_id:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 227
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->snap_kit_init_type:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 228
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_plugin_type:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 229
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->core_version:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 230
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_version_string_list:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v0, v2

    .line 231
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public final newBuilder()Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;
    .locals 2

    .line 171
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;-><init>()V

    .line 172
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->daily_session_bucket:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->daily_session_bucket:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    .line 173
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->is_first_within_month:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->is_first_within_month:Ljava/lang/Boolean;

    .line 174
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->login_route:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->login_route:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    .line 175
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->sample_rate:Ljava/lang/Double;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->sample_rate:Ljava/lang/Double;

    .line 176
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_variants_string_list:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->kit_variants_string_list:Ljava/lang/String;

    .line 177
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->day:Ljava/lang/Long;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->day:Ljava/lang/Long;

    .line 178
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->month:Ljava/lang/Long;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->month:Ljava/lang/Long;

    .line 179
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->year:Ljava/lang/Long;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->year:Ljava/lang/Long;

    .line 180
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->oauth_client_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->oauth_client_id:Ljava/lang/String;

    .line 181
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_app_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->kit_app_id:Ljava/lang/String;

    .line 182
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->snap_kit_init_type:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->snap_kit_init_type:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    .line 183
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_plugin_type:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->kit_plugin_type:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    .line 184
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->core_version:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->core_version:Ljava/lang/String;

    .line 185
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_version_string_list:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->kit_version_string_list:Ljava/lang/String;

    .line 186
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public final bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->newBuilder()Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->daily_session_bucket:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    if-eqz v1, :cond_0

    const-string v1, ", daily_session_bucket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->daily_session_bucket:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    :cond_0
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->is_first_within_month:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    const-string v1, ", is_first_within_month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->is_first_within_month:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    :cond_1
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->login_route:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    if-eqz v1, :cond_2

    const-string v1, ", login_route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->login_route:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    :cond_2
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->sample_rate:Ljava/lang/Double;

    if-eqz v1, :cond_3

    const-string v1, ", sample_rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->sample_rate:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    :cond_3
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_variants_string_list:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v1, ", kit_variants_string_list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_variants_string_list:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    :cond_4
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->day:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->day:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    :cond_5
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->month:Ljava/lang/Long;

    if-eqz v1, :cond_6

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->month:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    :cond_6
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->year:Ljava/lang/Long;

    if-eqz v1, :cond_7

    const-string v1, ", year="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->year:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    :cond_7
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->oauth_client_id:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v1, ", oauth_client_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->oauth_client_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    :cond_8
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_app_id:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v1, ", kit_app_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_app_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    :cond_9
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->snap_kit_init_type:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    if-eqz v1, :cond_a

    const-string v1, ", snap_kit_init_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->snap_kit_init_type:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    :cond_a
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_plugin_type:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    if-eqz v1, :cond_b

    const-string v1, ", kit_plugin_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_plugin_type:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    :cond_b
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->core_version:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v1, ", core_version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->core_version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    :cond_c
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_version_string_list:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v1, ", kit_version_string_list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->kit_version_string_list:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "SkateEvent{"

    .line 253
    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
