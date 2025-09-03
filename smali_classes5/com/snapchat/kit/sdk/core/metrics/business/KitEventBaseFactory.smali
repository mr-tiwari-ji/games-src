.class public Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

.field private c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/inject/Named;
            value = "client_id"
        .end annotation
    .end param
    .param p2    # Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;
        .annotation runtime Ljavax/inject/Named;
            value = "kit_plugin_type"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 18
    iput-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->c:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->a:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->b:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    return-void
.end method


# virtual methods
.method public createKitEventBase(Lcom/snapchat/kit/sdk/core/metrics/model/KitType;Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;
    .locals 2

    .line 36
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;-><init>()V

    .line 37
    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->kit_variant(Lcom/snapchat/kit/sdk/core/metrics/model/KitType;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;

    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->kit_variant_version(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->oauth_client_id(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;

    move-result-object p1

    sget-object p2, Lcom/snapchat/kit/sdk/core/networking/d;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->kit_user_agent(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;

    move-result-object p1

    .line 1048
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    goto :goto_0

    .line 1049
    :cond_0
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    .line 41
    :goto_0
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->locale(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;

    move-result-object p1

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->kit_client_timestamp_millis(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->b:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    .line 43
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->kit_plugin_type(Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;

    move-result-object p1

    return-object p1
.end method

.method public createLoginKitEventBase()Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;
    .locals 2

    .line 32
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitType;->LOGIN_KIT:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->createKitEventBase(Lcom/snapchat/kit/sdk/core/metrics/model/KitType;Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;

    move-result-object v0

    return-object v0
.end method

.method public setLoginKitVersion(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->c:Ljava/lang/String;

    return-void
.end method
