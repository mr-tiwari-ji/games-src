.class public Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;
.super Ljava/lang/Object;
.source "OMSDKReceiver.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/function/command/receiver/b;


# instance fields
.field a:Lcom/mbridge/msdk/newreward/a/e;

.field b:Ljava/lang/Object;

.field c:[Ljava/lang/Object;

.field d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

.field e:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

.field f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

.field g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->g:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    const-string v0, "args"

    .line 39
    :try_start_0
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_1e

    .line 40
    check-cast p1, Ljava/util/Map;

    const-string v1, "methodName"

    .line 41
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    const-string v2, "target"

    .line 42
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->b:Ljava/lang/Object;

    .line 43
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [Ljava/lang/Object;

    if-eqz v2, :cond_0

    .line 44
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    :cond_0
    const-string v0, "adapter_model"

    .line 46
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/a/e;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 47
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->ad()Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    .line 48
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->ae()Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    .line 49
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->af()Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    .line 51
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    .line 1062
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "skipped"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x7

    goto :goto_0

    :sswitch_1
    const-string v1, "onBufferingStart"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "activityReport"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0x9

    goto :goto_0

    :sswitch_3
    const-string v1, "checkOMSdkProgress"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :sswitch_4
    const-string v1, "onBufferingEnd"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_5
    const-string v1, "onAdClick"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x6

    goto :goto_0

    :sswitch_6
    const-string v1, "pause"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_7
    const-string v1, "initViews"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_8
    const-string v1, "resume"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_9
    const-string v1, "setMuteState"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    :cond_1
    :goto_0
    const/4 p1, 0x0

    const-string v1, "OMSDK_TAG"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 5354
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    if-eqz v0, :cond_1e

    array-length v2, v0

    if-lez v2, :cond_1e

    aget-object v2, v0, v4

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_1e

    .line 5355
    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    const-string v2, "onCreate"

    .line 5357
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v2, :cond_6

    :try_start_2
    const-string v2, "onOMSdkCreate"

    .line 6100
    invoke-static {v1, v2}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6102
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_1

    .line 6105
    :cond_2
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object v2

    .line 6107
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 6110
    :cond_3
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 6113
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isActiveOm()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 6118
    :cond_4
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    .line 6119
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getOmid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestId()Ljava/lang/String;

    move-result-object v7

    .line 6120
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/a/e;->H()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoUrlEncode()Ljava/lang/String;

    move-result-object v10

    .line 6121
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    move-result-object v11

    .line 6118
    invoke-static/range {v4 .. v11}, Lcom/mbridge/msdk/a/b;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    move-result-object v2

    iput-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    if-eqz v2, :cond_5

    .line 6125
    invoke-static {v2}, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/mmadbridge/adsession/AdSession;)Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    move-result-object v2

    iput-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    .line 6126
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-static {v2}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->createMediaEvents(Lcom/iab/omid/library/mmadbridge/adsession/AdSession;)Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    move-result-object v2

    iput-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    .line 6129
    :cond_5
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/a/e;->a(Lcom/iab/omid/library/mmadbridge/adsession/AdSession;)V

    .line 6130
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/a/e;->a(Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;)V

    .line 6131
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/a/e;->a(Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 6134
    :try_start_3
    sget-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v3, :cond_6

    .line 6135
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_1
    const-string v2, "onDestroy"

    .line 5361
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 6374
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_1e

    :try_start_4
    const-string v0, "onOMSdkDestory"

    .line 6376
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6377
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->removeAllFriendlyObstructions()V

    .line 6378
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->finish()V

    .line 6379
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    .line 6381
    :try_start_5
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 6382
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    .line 5366
    :try_start_6
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 5367
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_3

    .line 5230
    :pswitch_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    :try_start_7
    const-string p1, "onOMSdkSkipped"

    .line 5234
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5235
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->skipped()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 5237
    :try_start_8
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_8

    .line 5238
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5313
    :cond_8
    :goto_2
    :pswitch_2
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    if-nez p1, :cond_9

    goto/16 :goto_3

    .line 5317
    :cond_9
    :try_start_9
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    if-eqz p1, :cond_1e

    array-length v0, p1

    if-ne v0, v2, :cond_1e

    aget-object v0, p1, v4

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    aget-object v0, p1, v3

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    .line 5318
    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 5319
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_e

    const/16 v0, 0x19

    if-eq p1, v0, :cond_d

    const/16 v0, 0x32

    if-eq p1, v0, :cond_c

    const/16 v0, 0x4b

    if-eq p1, v0, :cond_b

    const/16 v0, 0x64

    if-eq p1, v0, :cond_a

    goto/16 :goto_3

    :cond_a
    const-string p1, "onOMSdkProgress 100"

    .line 5338
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5339
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->complete()V

    goto/16 :goto_3

    :cond_b
    const-string p1, "onOMSdkProgress 75"

    .line 5334
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5335
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->thirdQuartile()V

    goto/16 :goto_3

    :cond_c
    const-string p1, "onOMSdkProgress 50"

    .line 5330
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5331
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->midpoint()V

    goto/16 :goto_3

    :cond_d
    const-string p1, "onOMSdkProgress 25"

    .line 5326
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5327
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->firstQuartile()V

    goto/16 :goto_3

    :cond_e
    const-string p1, "onOMSdkProgress 0"

    .line 5322
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5323
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    int-to-float v0, v0

    iget v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->g:F

    invoke-virtual {p1, v0, v1}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->start(FF)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto/16 :goto_3

    :catch_3
    move-exception p1

    .line 5345
    :try_start_a
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 5346
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_3

    .line 4275
    :pswitch_3
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    if-nez p1, :cond_f

    goto/16 :goto_3

    :cond_f
    :try_start_b
    const-string p1, "onOMSdkClick"

    .line 4279
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4280
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/mmadbridge/adsession/media/InteractionType;

    invoke-virtual {p1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/mmadbridge/adsession/media/InteractionType;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    goto/16 :goto_3

    :catch_4
    move-exception p1

    .line 4282
    :try_start_c
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 4283
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_3

    .line 4245
    :pswitch_4
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    if-nez p1, :cond_10

    goto/16 :goto_3

    :cond_10
    :try_start_d
    const-string p1, "onOMSdkBuffEnd"

    .line 4249
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4250
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->bufferFinish()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    goto/16 :goto_3

    :catch_5
    move-exception p1

    .line 4252
    :try_start_e
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 4253
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_3

    .line 3260
    :pswitch_5
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    if-nez p1, :cond_11

    goto/16 :goto_3

    :cond_11
    :try_start_f
    const-string p1, "onOMSdkBuffStart"

    .line 3264
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3265
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->bufferStart()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    goto/16 :goto_3

    :catch_6
    move-exception p1

    .line 3267
    :try_start_10
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 3268
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_3

    .line 2290
    :pswitch_6
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    if-nez p1, :cond_12

    goto/16 :goto_3

    .line 2294
    :cond_12
    :try_start_11
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    if-eqz p1, :cond_1e

    array-length v0, p1

    if-lez v0, :cond_1e

    aget-object p1, p1, v4

    instance-of p1, p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1e

    const-string p1, "onOMSdkChangeVolume"

    .line 2295
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2296
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 2298
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->volumeChange(F)V

    goto/16 :goto_3

    .line 2300
    :cond_13
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->volumeChange(F)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    goto/16 :goto_3

    :catch_7
    move-exception p1

    .line 2304
    :try_start_12
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 2305
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_3

    .line 2199
    :pswitch_7
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    if-nez p1, :cond_14

    goto/16 :goto_3

    :cond_14
    :try_start_13
    const-string p1, "onOMSdkPause"

    .line 2203
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2204
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->pause()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    goto/16 :goto_3

    :catch_8
    move-exception p1

    .line 2206
    :try_start_14
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 2207
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_3

    .line 1214
    :pswitch_8
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    if-nez p1, :cond_15

    goto/16 :goto_3

    :cond_15
    :try_start_15
    const-string p1, "onOMSDKResume"

    .line 1218
    invoke-static {v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->resume()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    goto/16 :goto_3

    :catch_9
    move-exception p1

    .line 1221
    :try_start_16
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 1222
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_3

    .line 1142
    :pswitch_9
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    if-nez v0, :cond_16

    goto/16 :goto_3

    .line 1146
    :cond_16
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->ag()Z

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    if-nez v0, :cond_1e

    :try_start_17
    const-string v0, "onOMSdkStart"

    .line 1148
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->start()V

    .line 1150
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/a/e;->o(Z)V

    .line 1151
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    if-eqz v0, :cond_17

    .line 1152
    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/mmadbridge/adsession/media/Position;

    invoke-static {v3, v0}, Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/mmadbridge/adsession/media/Position;)Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;

    move-result-object v0

    .line 1153
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->loaded(Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;)V

    .line 1154
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->impressionOccurred()V

    .line 1157
    :cond_17
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->b:Ljava/lang/Object;

    instance-of v1, v0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    if-eqz v1, :cond_1b

    .line 1158
    check-cast v0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    .line 1159
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmPlayerView()Lcom/mbridge/msdk/playercommon/PlayerView;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 1160
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmPlayerView()Lcom/mbridge/msdk/playercommon/PlayerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/playercommon/PlayerView;->getVolume()F

    move-result v1

    iput v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->g:F

    .line 1161
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmPlayerView()Lcom/mbridge/msdk/playercommon/PlayerView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 1163
    :cond_18
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmSoundImageView()Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 1164
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmSoundImageView()Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

    move-result-object v2

    sget-object v3, Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v1, v2, v3, p1}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    .line 1166
    :cond_19
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmTvCountDown()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 1167
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmTvCountDown()Landroid/widget/TextView;

    move-result-object v2

    sget-object v3, Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v1, v2, v3, p1}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    .line 1169
    :cond_1a
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmViewPlayingClose()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 1170
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmViewPlayingClose()Landroid/view/View;

    move-result-object v0

    sget-object v2, Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v1, v0, v2, p1}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    goto :goto_3

    .line 1172
    :cond_1b
    instance-of v1, v0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;

    if-eqz v1, :cond_1d

    .line 1174
    check-cast v0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;

    .line 1175
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 1177
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->getCloseView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 1178
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->getCloseView()Landroid/view/View;

    move-result-object v2

    sget-object v3, Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v1, v2, v3, p1}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    .line 1181
    :cond_1c
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->getNoticeIV()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 1182
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->getNoticeIV()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v2, Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v1, v0, v2, p1}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    goto :goto_3

    .line 1184
    :cond_1d
    instance-of p1, v0, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    if-eqz p1, :cond_1e

    .line 1186
    check-cast v0, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    .line 1187
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->registerAdView(Landroid/view/View;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    goto :goto_3

    :catch_a
    move-exception p1

    .line 1190
    :try_start_18
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 1191
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b

    goto :goto_3

    :catch_b
    move-exception p1

    .line 54
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 55
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1e
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5fbde44a -> :sswitch_9
        -0x37b237d3 -> :sswitch_8
        -0xfdf90c2 -> :sswitch_7
        0x65825f6 -> :sswitch_6
        0x969e846 -> :sswitch_5
        0x2018c558 -> :sswitch_4
        0x4e03f7c1 -> :sswitch_3
        0x6e786d23 -> :sswitch_2
        0x7dc4d59f -> :sswitch_1
        0x7fff6730 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
