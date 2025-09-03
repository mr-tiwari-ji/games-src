.class public Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;
.super Ljava/lang/Object;
.source "MoreOfferPreSendTrackingReceiver.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/function/command/receiver/b;


# instance fields
.field private a:Lcom/mbridge/msdk/newreward/a/e;

.field private b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Lcom/mbridge/msdk/newreward/function/command/c;

.field private g:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

.field private h:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 138
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 142
    :try_start_0
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->e:I

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    .line 145
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->h:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {v2, v1}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;->setItemPositionId(I)V

    .line 147
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->i:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    .line 151
    :cond_0
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->i:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3111
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->h:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    const-string v2, "117361"

    .line 3116
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const-string v4, ""

    if-eqz v3, :cond_2

    .line 3119
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->h:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {v4, v3}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;->setCampaignEx(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    .line 3120
    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object v4

    const-string v5, "mof_testuid"

    invoke-static {v4, v5}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 3122
    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mof_uid"

    invoke-static {v3, v4}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3126
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    .line 3129
    :goto_1
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->h:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;->setUnitId(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 3131
    :try_start_2
    sget-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v3, :cond_4

    .line 3132
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 156
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->g:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->h:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;->eventOnlyImpression(Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;)V

    .line 158
    :cond_5
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->g:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->h:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;->eventImpression(Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "admf"

    const-string v1, "admftm"

    .line 41
    check-cast p1, Lcom/mbridge/msdk/newreward/a/e;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 1084
    :try_start_0
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getMoreOfferJsonData()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectInit(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "endcard_url"

    .line 1091
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1095
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1096
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->d:I

    .line 1098
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1099
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1103
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1

    .line 1104
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2052
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/d;->a()Lcom/mbridge/msdk/newreward/function/command/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/d;->b()Lcom/mbridge/msdk/newreward/function/command/c;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->f:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 2053
    new-instance v0, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    invoke-direct {v0, p1}, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;-><init>(Lcom/mbridge/msdk/newreward/function/command/c;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->g:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    .line 2055
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2056
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object p1

    .line 3071
    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/e/d;->a:Ljava/util/List;

    .line 2056
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->i:Ljava/util/List;

    .line 2058
    :cond_2
    new-instance p1, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->h:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    .line 2059
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;->setContext(Landroid/content/Context;)V

    .line 2060
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->h:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->x()Lcom/mbridge/msdk/newreward/function/e/f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;->setSettingModel(Lcom/mbridge/msdk/newreward/function/e/f;)V

    .line 2062
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/e/d;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2063
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/e/d;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;->c:Ljava/util/List;

    .line 2065
    :cond_3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2066
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver$1;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver$1;-><init>(Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/MoreOfferPreSendTrackingReceiver;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 2074
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_4

    .line 2075
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method
