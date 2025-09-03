.class public Lcom/mattel/ad/config/AdConfig;
.super Ljava/lang/Object;
.source "AdConfig.java"


# static fields
.field private static final KEY_ENABLE_LOG_AD_EVENT_2FACEBOOK:Ljava/lang/String; = "key_log_ad_event_2facebook"

.field private static final KEY_ENABLE_LOG_AD_EVENT_2FIREBASE:Ljava/lang/String; = "key_log_ad_event_2firebase"

.field private static final KEY_ENABLE_LOG_AD_IMPRESSION_EVENT_2FIREBASE:Ljava/lang/String; = "key_log_ad_impression_event_2firebase"

.field private static final KEY_LOG_AD_VALUE_2AF:Ljava/lang/String; = "key_log_ad_value_2af"

.field public static final SWITCH_CLOSE:I = 0x0

.field public static final SWITCH_OPEN:I = 0x1

.field private static sInstance:Lcom/mattel/ad/config/AdConfig;


# instance fields
.field private autoPreLoadNextAd:Z

.field private enableAdExpiredScheduled:Z

.field private enableAdImpressionEvent:Z

.field private enableAppsFlyerLog:Z

.field private enableFacebookLogEvent:Z

.field private enableFirebaseLogEvent:Z

.field private enableMultiAdLoad:Z

.field private expiredTime:J

.field private expiredTimeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->autoPreLoadNextAd:Z

    .line 21
    iput-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableAdExpiredScheduled:Z

    const-wide/16 v1, 0x37

    .line 23
    iput-wide v1, p0, Lcom/mattel/ad/config/AdConfig;->expiredTime:J

    .line 25
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/mattel/ad/config/AdConfig;->expiredTimeUnit:Ljava/util/concurrent/TimeUnit;

    .line 28
    iput-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableAppsFlyerLog:Z

    .line 31
    iput-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableFacebookLogEvent:Z

    .line 34
    iput-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableFirebaseLogEvent:Z

    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lcom/mattel/ad/config/AdConfig;->enableAdImpressionEvent:Z

    .line 41
    iput-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableMultiAdLoad:Z

    return-void
.end method

.method public static getInstance()Lcom/mattel/ad/config/AdConfig;
    .locals 2

    .line 48
    sget-object v0, Lcom/mattel/ad/config/AdConfig;->sInstance:Lcom/mattel/ad/config/AdConfig;

    if-nez v0, :cond_1

    .line 49
    const-class v0, Lcom/mattel/ad/config/AdConfig;

    monitor-enter v0

    .line 50
    :try_start_0
    sget-object v1, Lcom/mattel/ad/config/AdConfig;->sInstance:Lcom/mattel/ad/config/AdConfig;

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Lcom/mattel/ad/config/AdConfig;

    invoke-direct {v1}, Lcom/mattel/ad/config/AdConfig;-><init>()V

    sput-object v1, Lcom/mattel/ad/config/AdConfig;->sInstance:Lcom/mattel/ad/config/AdConfig;

    .line 53
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 55
    :cond_1
    :goto_0
    sget-object v0, Lcom/mattel/ad/config/AdConfig;->sInstance:Lcom/mattel/ad/config/AdConfig;

    return-object v0
.end method


# virtual methods
.method public getExpiredTime()J
    .locals 2

    .line 83
    iget-wide v0, p0, Lcom/mattel/ad/config/AdConfig;->expiredTime:J

    return-wide v0
.end method

.method public getExpiredTimeUnit()Ljava/util/concurrent/TimeUnit;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/mattel/ad/config/AdConfig;->expiredTimeUnit:Ljava/util/concurrent/TimeUnit;

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "key_log_ad_value_2af"

    const/4 v2, 0x1

    .line 60
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableAppsFlyerLog:Z

    const-string v0, "key_log_ad_event_2firebase"

    .line 61
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableFirebaseLogEvent:Z

    const-string v0, "key_log_ad_event_2facebook"

    .line 62
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableFacebookLogEvent:Z

    const-string v0, "key_log_ad_impression_event_2firebase"

    .line 63
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mattel/ad/config/AdConfig;->enableAdImpressionEvent:Z

    return-void
.end method

.method public isAutoPreLoadNextAd()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->autoPreLoadNextAd:Z

    return v0
.end method

.method public isEnableAdExpiredScheduled()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableAdExpiredScheduled:Z

    return v0
.end method

.method public isEnableAdImpressionEvent()Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableAdImpressionEvent:Z

    return v0
.end method

.method public isEnableAppsFlyerLog()Z
    .locals 1

    .line 127
    iget-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableAppsFlyerLog:Z

    return v0
.end method

.method public isEnableFacebookLogEvent()Z
    .locals 1

    .line 131
    iget-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableFacebookLogEvent:Z

    return v0
.end method

.method public isEnableFirebaseLogEvent()Z
    .locals 1

    .line 135
    iget-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableFirebaseLogEvent:Z

    return v0
.end method

.method public isEnableMultiAdLoad()Z
    .locals 1

    .line 143
    iget-boolean v0, p0, Lcom/mattel/ad/config/AdConfig;->enableMultiAdLoad:Z

    return v0
.end method

.method public setAutoPreLoadNextAd(Z)V
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/mattel/ad/config/AdConfig;->autoPreLoadNextAd:Z

    return-void
.end method

.method public setEnableAdExpiredScheduled(Z)V
    .locals 0

    .line 79
    iput-boolean p1, p0, Lcom/mattel/ad/config/AdConfig;->enableAdExpiredScheduled:Z

    return-void
.end method

.method public setEnableAdImpressionLogEvent(Landroid/content/Context;Z)V
    .locals 2

    .line 121
    iput-boolean p2, p0, Lcom/mattel/ad/config/AdConfig;->enableAdImpressionEvent:Z

    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 123
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key_log_ad_impression_event_2firebase"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setEnableAppsFlyerLog(Landroid/content/Context;Z)V
    .locals 2

    .line 103
    iput-boolean p2, p0, Lcom/mattel/ad/config/AdConfig;->enableAppsFlyerLog:Z

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 105
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key_log_ad_value_2af"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setEnableFacebookLogEvent(Landroid/content/Context;Z)V
    .locals 2

    .line 109
    iput-boolean p2, p0, Lcom/mattel/ad/config/AdConfig;->enableFacebookLogEvent:Z

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key_log_ad_event_2facebook"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setEnableFirebaseLogEvent(Landroid/content/Context;Z)V
    .locals 2

    .line 115
    iput-boolean p2, p0, Lcom/mattel/ad/config/AdConfig;->enableFirebaseLogEvent:Z

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 117
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key_log_ad_event_2firebase"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setEnableMultiAdLoad(Z)V
    .locals 0

    .line 147
    iput-boolean p1, p0, Lcom/mattel/ad/config/AdConfig;->enableMultiAdLoad:Z

    return-void
.end method

.method public setExpiredTime(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string p1, "Ad Expired Time must be greater than 0."

    .line 88
    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 91
    :cond_0
    iput-wide p1, p0, Lcom/mattel/ad/config/AdConfig;->expiredTime:J

    return-void
.end method

.method public setExpiredTimeUnit(Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/mattel/ad/config/AdConfig;->expiredTimeUnit:Ljava/util/concurrent/TimeUnit;

    return-void
.end method
