.class public final Lcom/mattel/nosdk/logevent/appsflyer/a;
.super Ljava/lang/Object;
.source "AppsFlyerManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/logevent/appsflyer/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/mattel/nosdk/logevent/appsflyer/a;

.field private static final b:Z

.field private static c:Z

.field private static d:Z

.field private static e:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private static f:Ljava/lang/String;

.field private static g:Lcom/appsflyer/AppsFlyerConversionListener;

.field private static final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mattel/nosdk/logevent/appsflyer/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Z

.field private static final j:Z

.field private static k:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$--A6yFpRHguWv-0vA2rVVjBIr9Q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/logevent/appsflyer/a;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Uj9tbgFPzxf8wtybDOVrFzkjfyw(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/logevent/appsflyer/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/nosdk/logevent/appsflyer/a;

    invoke-direct {v0}, Lcom/mattel/nosdk/logevent/appsflyer/a;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->a:Lcom/mattel/nosdk/logevent/appsflyer/a;

    const-string v0, "com.appsflyer.AppsFlyerLib"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/ClassCheckUtils;->classIsExist(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->b:Z

    const-string v0, ""

    .line 12
    sput-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->f:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->h:Ljava/util/ArrayList;

    .line 19
    sget-object v0, Lcom/mattel/common/utils/AdbDebugTools;->Companion:Lcom/mattel/common/utils/AdbDebugTools$Companion;

    invoke-virtual {v0}, Lcom/mattel/common/utils/AdbDebugTools$Companion;->isAdbDebug()Z

    move-result v0

    sput-boolean v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->i:Z

    .line 22
    sget-object v0, Lcom/mattel/common/provider/OmniCommonToolInitProvider;->Companion:Lcom/mattel/common/provider/OmniCommonToolInitProvider$Companion;

    invoke-virtual {v0}, Lcom/mattel/common/provider/OmniCommonToolInitProvider$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/manager/f;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/mattel/common/provider/OmniCommonToolInitProvider;->Companion:Lcom/mattel/common/provider/OmniCommonToolInitProvider$Companion;

    invoke-virtual {v0}, Lcom/mattel/common/provider/OmniCommonToolInitProvider$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/nosdk/manager/f;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->j:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->g:Lcom/appsflyer/AppsFlyerConversionListener;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mattel/nosdk/logevent/appsflyer/a$b;

    invoke-direct {v0}, Lcom/mattel/nosdk/logevent/appsflyer/a$b;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->g:Lcom/appsflyer/AppsFlyerConversionListener;

    :cond_0
    return-void
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 3
    invoke-direct {p0}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a()V

    .line 4
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/logevent/appsflyer/a;->g:Lcom/appsflyer/AppsFlyerConversionListener;

    invoke-virtual {v0, p2, v1, p1}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    .line 6
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/appsflyer/AppsFlyerLib;->enableTCFDataCollection(Z)V

    .line 7
    sget-boolean v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->j:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    new-instance v2, Lcom/mattel/nosdk/logevent/appsflyer/a$c;

    invoke-direct {v2, p1}, Lcom/mattel/nosdk/logevent/appsflyer/a$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, v2}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;)V

    .line 21
    :goto_0
    sput-boolean v1, Lcom/mattel/nosdk/logevent/appsflyer/a;->c:Z

    .line 23
    sget-object p2, Lcom/mattel/nosdk/logevent/appsflyer/a;->h:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    const-string v0, "Delay log af event."

    .line 24
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 184
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/nosdk/logevent/appsflyer/a$a;

    .line 185
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/mattel/nosdk/logevent/appsflyer/a$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/mattel/nosdk/logevent/appsflyer/a$a;->b()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AfLogEvent => eventType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/logevent/appsflyer/a$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", eventValue = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/logevent/appsflyer/a$a;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 188
    :cond_1
    sget-object p1, Lcom/mattel/nosdk/logevent/appsflyer/a;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method

.method private static final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    .line 3
    :cond_0
    sput-object p0, Lcom/mattel/nosdk/logevent/appsflyer/a;->k:Ljava/lang/String;

    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "update cache AF UID"

    .line 5
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mattel/nosdk/data/a;->f(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final c(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AppsFlyer, initAppsFlyerIfNeeded"

    .line 51
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 52
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "AppsFlyer initScheduleFuture is not done."

    .line 54
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 55
    sget-object v1, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/d;->i()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/d;->i()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string v1, "AppsFlyer, is not gdpr, run init appsFlyer."

    .line 56
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 57
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 58
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->a:Lcom/mattel/nosdk/logevent/appsflyer/a;

    sget-object v1, Lcom/mattel/nosdk/logevent/appsflyer/a;->f:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final d(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AppsFlyer, updateConsentModeStatus"

    .line 3
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->e:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 8
    sput-boolean v1, Lcom/mattel/nosdk/logevent/appsflyer/a;->d:Z

    return-void

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "AppsFlyer initScheduleFuture is not done,cancel the schedule and run init appsFlyer."

    .line 12
    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 14
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->a:Lcom/mattel/nosdk/logevent/appsflyer/a;

    sget-object v1, Lcom/mattel/nosdk/logevent/appsflyer/a;->f:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AppsFlyer, init appsFlyer with schedule."

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->a:Lcom/mattel/nosdk/logevent/appsflyer/a;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    sget-boolean v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->b:Z

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 307
    :cond_0
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    .line 311
    :cond_1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 312
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_5

    const-string v0, "cache not AF UID, call AppsFlyerLib.getInstance().getAppsFlyerUID"

    .line 313
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 314
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    .line 315
    :goto_2
    sput-object v1, Lcom/mattel/nosdk/logevent/appsflyer/a;->k:Ljava/lang/String;

    .line 316
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/data/a;->f(Ljava/lang/String;)V

    return-object v1

    .line 320
    :cond_5
    new-instance v1, Lcom/mattel/nosdk/logevent/appsflyer/a$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, v0}, Lcom/mattel/nosdk/logevent/appsflyer/a$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/mattel/common/utils/ThreadHelper;->postWorkThread(Ljava/lang/Runnable;)V

    const-string/jumbo p1, "use cache AF UID"

    .line 328
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 329
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    sget-boolean v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->j:Z

    if-eqz v0, :cond_0

    const-string/jumbo p1, "user doNotSell or optOut, ignore af logEvent"

    .line 204
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 209
    :try_start_0
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_3

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_4

    .line 212
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 213
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 214
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "keys(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 295
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    move-object v0, p3

    goto :goto_4

    .line 300
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    .line 303
    :goto_4
    invoke-virtual {p0, p1, p2, v0}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    sget-boolean v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->j:Z

    if-eqz v0, :cond_0

    const-string/jumbo p1, "user doNotSell or optOut, ignore af logEvent"

    .line 190
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 193
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    const-string p1, "AfLogEvent the eventType is null."

    .line 194
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 197
    :cond_3
    sget-boolean v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->c:Z

    if-nez v0, :cond_4

    .line 198
    sget-object p1, Lcom/mattel/nosdk/logevent/appsflyer/a;->h:Ljava/util/ArrayList;

    new-instance v0, Lcom/mattel/nosdk/logevent/appsflyer/a$a;

    invoke-direct {v0, p2, p3}, Lcom/mattel/nosdk/logevent/appsflyer/a$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 202
    :cond_4
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 330
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/appsflyer/AppsFlyerLib;->setCustomerUserId(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 331
    sget-boolean v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->b:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "AppsFlyerLib.getInstance().setDebugLog(true)"

    .line 333
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 334
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/appsflyer/AppsFlyerLib;->setDebugLog(Z)V

    goto :goto_0

    .line 337
    :cond_0
    sget-boolean p1, Lcom/mattel/nosdk/logevent/appsflyer/a;->i:Z

    if-nez p1, :cond_1

    const-string p1, "AppsFlyerLib.getInstance().setDebugLog(false)"

    .line 338
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 339
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/appsflyer/AppsFlyerLib;->setDebugLog(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getManifestConfig()Lcom/mattel/nosdk/config/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/mattel/nosdk/logevent/appsflyer/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 7
    sput-boolean p1, Lcom/mattel/nosdk/logevent/appsflyer/a;->i:Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Z)V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-boolean v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->c:Z

    if-eqz v0, :cond_0

    const-string p1, "AppsFlyer, had init.pass."

    .line 2
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/mattel/nosdk/logevent/appsflyer/a;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const-string p1, "AppsFlyer, had schedule init task.pass."

    .line 6
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    .line 9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    const-string p1, "AppsFlyerDevKey is blank.Init failed."

    .line 10
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_4
    sput-object p2, Lcom/mattel/nosdk/logevent/appsflyer/a;->f:Ljava/lang/String;

    .line 15
    sget-boolean v2, Lcom/mattel/nosdk/logevent/appsflyer/a;->d:Z

    if-eqz v2, :cond_5

    const-string v0, "AppsFlyer, had canInitImmediately, init appsFlyer."

    .line 16
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_5
    invoke-static {p1}, Lcom/mattel/iabtcf/TCFStringManager;->getLocalTcfString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_8

    const-string v0, "AppsFlyer, had tcfString data, init appsFlyer."

    .line 22
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_8
    sget-object v2, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v2}, Lcom/mattel/nosdk/config/d;->i()I

    move-result v2

    if-nez v2, :cond_b

    .line 31
    :try_start_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mattel/nosdk/data/a;->r()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-nez v0, :cond_b

    .line 32
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    const-string v3, "lawRegion"

    .line 33
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "getInteger(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppsFlyer, read cache omnisdk init result.lawRegion = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/mattel/nosdk/constants/LawRegions;->Companion:Lcom/mattel/nosdk/constants/LawRegions$a;

    invoke-virtual {v3, v2}, Lcom/mattel/nosdk/constants/LawRegions$a;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    if-eq v2, v1, :cond_c

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppsFlyer, lawRegion is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mattel/nosdk/constants/LawRegions;->Companion:Lcom/mattel/nosdk/constants/LawRegions$a;

    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/constants/LawRegions$a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isn\'t GDPR, init appsFlyer."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/mattel/nosdk/logevent/appsflyer/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v0, "AppsFlyer, schedule to run init appsFlyer."

    .line 46
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 48
    new-instance v0, Lcom/mattel/nosdk/logevent/appsflyer/a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/mattel/nosdk/logevent/appsflyer/a$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    .line 50
    invoke-static {v0, v1, v2, p1}, Lcom/mattel/common/utils/TimerManager;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    sput-object p1, Lcom/mattel/nosdk/logevent/appsflyer/a;->e:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
