.class public final Lcom/snapchat/kit/sdk/core/metrics/skate/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/core/config/f;

.field private final b:Lcom/snapchat/kit/sdk/core/metrics/skate/d;

.field private final c:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/snapchat/kit/sdk/util/ZonedDateUtils;

.field private final e:Lcom/snapchat/kit/sdk/f;

.field private final f:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

.field private final g:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/core/config/f;Lcom/snapchat/kit/sdk/core/metrics/skate/d;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/config/f;",
            "Lcom/snapchat/kit/sdk/core/metrics/skate/d;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/f;",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;",
            "Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 50
    new-instance v5, Lcom/snapchat/kit/sdk/util/ZonedDateUtils;

    const-string v0, "GMT-8"

    .line 54
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/snapchat/kit/sdk/util/ZonedDateUtils;-><init>(Ljava/util/TimeZone;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 50
    invoke-direct/range {v0 .. v7}, Lcom/snapchat/kit/sdk/core/metrics/skate/c;-><init>(Lcom/snapchat/kit/sdk/core/config/f;Lcom/snapchat/kit/sdk/core/metrics/skate/d;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/util/ZonedDateUtils;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)V

    return-void
.end method

.method private constructor <init>(Lcom/snapchat/kit/sdk/core/config/f;Lcom/snapchat/kit/sdk/core/metrics/skate/d;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/util/ZonedDateUtils;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/config/f;",
            "Lcom/snapchat/kit/sdk/core/metrics/skate/d;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/f;",
            "Lcom/snapchat/kit/sdk/util/ZonedDateUtils;",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;",
            "Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;",
            ")V"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->a:Lcom/snapchat/kit/sdk/core/config/f;

    .line 69
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->b:Lcom/snapchat/kit/sdk/core/metrics/skate/d;

    .line 70
    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->c:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    .line 71
    iput-object p4, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->e:Lcom/snapchat/kit/sdk/f;

    .line 72
    iput-object p5, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->d:Lcom/snapchat/kit/sdk/util/ZonedDateUtils;

    .line 73
    iput-object p6, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->f:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    .line 74
    iput-object p7, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->g:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/core/metrics/skate/c;Lcom/snapchat/kit/sdk/core/models/Skate;Lcom/snapchat/kit/sdk/core/models/Skate;D)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;
    .locals 3

    .line 1126
    iget-object v0, p2, Lcom/snapchat/kit/sdk/core/models/Skate;->mDate:Lcom/snapchat/kit/sdk/core/models/SkateDate;

    if-eqz p1, :cond_1

    .line 1128
    iget-object p1, p1, Lcom/snapchat/kit/sdk/core/models/Skate;->mDate:Lcom/snapchat/kit/sdk/core/models/SkateDate;

    .line 1129
    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/models/SkateDate;->isSameMonth(Lcom/snapchat/kit/sdk/core/models/SkateDate;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 1131
    :goto_1
    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;-><init>()V

    .line 1132
    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/models/Skate;->getDailySessionBucket()Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->daily_session_bucket(Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p2

    iget-wide v1, v0, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mDay:J

    .line 1133
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->day(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p2

    iget-wide v1, v0, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mMonth:J

    .line 1134
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->month(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p2

    iget-wide v0, v0, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mYear:J

    .line 1135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->year(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p2

    .line 1136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->is_first_within_month(Ljava/lang/Boolean;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p1

    .line 1137
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->sample_rate(Ljava/lang/Double;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->f:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    .line 1138
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->snap_kit_init_type(Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->g:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    .line 1139
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->kit_plugin_type(Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p1

    const-string p2, "1.10.0"

    .line 1140
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->core_version(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    move-result-object p1

    .line 1142
    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->b:Lcom/snapchat/kit/sdk/core/metrics/skate/d;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->b()Ljava/lang/String;

    move-result-object p2

    .line 1143
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 1144
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->kit_variants_string_list(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    .line 1147
    :cond_2
    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->b:Lcom/snapchat/kit/sdk/core/metrics/skate/d;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->c()Ljava/lang/String;

    move-result-object p2

    .line 1148
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 1149
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->kit_version_string_list(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    .line 1152
    :cond_3
    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->e:Lcom/snapchat/kit/sdk/f;

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/f;->isUserLoggedIn()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1153
    sget-object p0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;->LOGIN_ROUTE:Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;

    invoke-virtual {p1, p0}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->login_route(Lcom/snapchat/kit/sdk/core/metrics/model/LoginRoute;)Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;

    .line 1156
    :cond_4
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/core/metrics/skate/c;)Lcom/snapchat/kit/sdk/core/metrics/skate/d;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->b:Lcom/snapchat/kit/sdk/core/metrics/skate/d;

    return-object p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/core/metrics/skate/c;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->c:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Date;)V
    .locals 9

    .line 79
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->b:Lcom/snapchat/kit/sdk/core/metrics/skate/d;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a()Lcom/snapchat/kit/sdk/core/models/Skate;

    move-result-object v0

    .line 1111
    new-instance v8, Lcom/snapchat/kit/sdk/core/models/SkateDate;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->d:Lcom/snapchat/kit/sdk/util/ZonedDateUtils;

    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/util/ZonedDateUtils;->a(Ljava/util/Date;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->d:Lcom/snapchat/kit/sdk/util/ZonedDateUtils;

    .line 1112
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/util/ZonedDateUtils;->b(Ljava/util/Date;)J

    move-result-wide v4

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->d:Lcom/snapchat/kit/sdk/util/ZonedDateUtils;

    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/util/ZonedDateUtils;->c(Ljava/util/Date;)J

    move-result-wide v6

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/snapchat/kit/sdk/core/models/SkateDate;-><init>(JJJ)V

    if-eqz v0, :cond_1

    .line 1114
    iget-object p1, v0, Lcom/snapchat/kit/sdk/core/models/Skate;->mDate:Lcom/snapchat/kit/sdk/core/models/SkateDate;

    invoke-virtual {v8, p1}, Lcom/snapchat/kit/sdk/core/models/SkateDate;->isSameDate(Lcom/snapchat/kit/sdk/core/models/SkateDate;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1117
    :cond_0
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/Skate;->incrementCount()V

    move-object p1, v0

    goto :goto_1

    .line 1115
    :cond_1
    :goto_0
    new-instance p1, Lcom/snapchat/kit/sdk/core/models/Skate;

    const/4 v1, 0x1

    invoke-direct {p1, v8, v1}, Lcom/snapchat/kit/sdk/core/models/Skate;-><init>(Lcom/snapchat/kit/sdk/core/models/SkateDate;I)V

    .line 81
    :goto_1
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->b:Lcom/snapchat/kit/sdk/core/metrics/skate/d;

    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a(Lcom/snapchat/kit/sdk/core/models/Skate;)V

    .line 83
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->a:Lcom/snapchat/kit/sdk/core/config/f;

    new-instance v2, Lcom/snapchat/kit/sdk/core/metrics/skate/c$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/skate/c$1;-><init>(Lcom/snapchat/kit/sdk/core/metrics/skate/c;Lcom/snapchat/kit/sdk/core/models/Skate;Lcom/snapchat/kit/sdk/core/models/Skate;)V

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/config/f;->a(Lcom/snapchat/kit/sdk/core/config/ServerSampleRateCallback;)V

    return-void
.end method
