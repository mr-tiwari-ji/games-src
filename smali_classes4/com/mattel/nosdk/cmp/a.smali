.class public final Lcom/mattel/nosdk/cmp/a;
.super Ljava/lang/Object;
.source "CmpManager.kt"


# static fields
.field public static final a:Lcom/mattel/nosdk/cmp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/nosdk/cmp/a;

    invoke-direct {v0}, Lcom/mattel/nosdk/cmp/a;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/cmp/a;->a:Lcom/mattel/nosdk/cmp/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->i()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string p0, "CmpManager, the lawRegion is not GDPR."

    .line 4
    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->b()Lcom/mattel/nosdk/bean/CmpConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/CmpConfig;->getCmpSwitch()I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    const-string p0, "CmpManager, the cmpSwitch is close."

    .line 8
    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CmpManager, Check cmp web updated.CmpPreloadUrl = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->b()Lcom/mattel/nosdk/bean/CmpConfig;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/CmpConfig;->getCmpPreloadUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->b()Lcom/mattel/nosdk/bean/CmpConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/CmpConfig;->getCmpPreloadUrl()Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance v0, Lcom/mattel/nosdk/cmp/a$a;

    invoke-direct {v0}, Lcom/mattel/nosdk/cmp/a$a;-><init>()V

    invoke-static {p0, v3, v0}, Lcom/mattel/nosdk/web/cache/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/mattel/nosdk/utils/c;->a:Lcom/mattel/nosdk/utils/c$a;

    invoke-virtual {v0, p0, p1}, Lcom/mattel/nosdk/utils/c$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/mattel/nosdk/bean/CmpConfig;Landroid/app/Activity;Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;Z)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cmpConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/mattel/nosdk/bean/GameLanguage;->EN:Lcom/mattel/nosdk/bean/GameLanguage;

    :cond_0
    invoke-static {v0}, Lcom/mattel/nosdk/bean/GameLanguage;->getLocale(Lcom/mattel/nosdk/bean/GameLanguage;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    .line 2
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v9, Lcom/mattel/nosdk/cmp/a$b;

    const/4 v7, 0x0

    move-object v1, v9

    move-object v2, p1

    move-object v3, p0

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/mattel/nosdk/cmp/a$b;-><init>(Landroid/app/Activity;Lcom/mattel/nosdk/bean/CmpConfig;Ljava/lang/String;Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, v8

    move-object v8, v9

    move v9, p0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final a(J)Z
    .locals 3

    .line 15
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p2, 0x2

    const/16 v0, 0xd

    .line 18
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->add(II)V

    .line 19
    sget-object p2, Lcom/mattel/nosdk/net/e;->a:Lcom/mattel/nosdk/net/e$a;

    invoke-virtual {p2}, Lcom/mattel/nosdk/net/e$a;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static final b(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/utils/c;->a:Lcom/mattel/nosdk/utils/c$a;

    invoke-virtual {v0, p0}, Lcom/mattel/nosdk/utils/c$a;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/content/Context;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/mattel/iabtcf/TCFStringManager;->getLocalVendorConsent(Landroid/content/Context;)Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    sget-object v0, Lcom/mattel/nosdk/cmp/a;->a:Lcom/mattel/nosdk/cmp/a;

    invoke-virtual {p0}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getLastUpdatedMills()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/mattel/nosdk/cmp/a;->a(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "CmpManager, local tcfString is not null, and is not expired."

    .line 6
    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "CmpManager, local tcfString is null or lastUpdatedMills is expired."

    .line 7
    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 p0, 0x1

    :goto_1
    return p0
.end method
