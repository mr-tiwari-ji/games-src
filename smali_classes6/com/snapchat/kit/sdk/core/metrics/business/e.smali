.class public final Lcom/snapchat/kit/sdk/core/metrics/business/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a:Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    return-void
.end method

.method private a()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;
    .locals 2

    .line 57
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;-><init>()V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a:Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    .line 58
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->createLoginKitEventBase()Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;->kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 1

    .line 51
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;-><init>()V

    .line 52
    invoke-virtual {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->event_data(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3

    .line 31
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;-><init>()V

    .line 33
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;->log_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;

    move-result-object v1

    .line 1066
    iget-boolean p1, p1, Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;->profileLinkEnabled:Z

    if-eqz p1, :cond_0

    const-string p1, "PROFILE_LINK"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;->features_requested_string_list(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 2

    .line 40
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;-><init>()V

    .line 41
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;->log_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;

    move-result-object v0

    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;->is_success(Ljava/lang/Boolean;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;

    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    move-result-object p1

    .line 45
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    .line 46
    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method
