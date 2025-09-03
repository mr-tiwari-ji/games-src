.class public final Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;
.super Ljava/lang/Object;
.source "WebTemplateReceiver.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/function/command/receiver/b;


# instance fields
.field a:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

.field b:Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

.field c:Landroid/os/Handler;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WebTemplateReceiver"

    .line 32
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    .line 35
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->b:Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    .line 36
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->c:Landroid/os/Handler;

    return-void
.end method

.method private a(ILcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newreward/a/e;Landroid/view/ViewGroup;)V
    .locals 3

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "add_temple"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    const-string v1, "template_type"

    aput-object v1, v0, p1

    const/4 p1, 0x3

    const/16 v1, 0x11

    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const/4 p1, 0x4

    const-string v1, "adapter_model"

    aput-object v1, v0, p1

    const/4 p1, 0x5

    aput-object p3, v0, p1

    const/4 p1, 0x6

    const-string p3, "parent_temple"

    aput-object p3, v0, p1

    const/4 p1, 0x7

    aput-object p4, v0, p1

    .line 167
    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    sget-object p3, Lcom/mbridge/msdk/newreward/function/command/f;->V:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 166
    invoke-virtual {p2, p1, p3}, Lcom/mbridge/msdk/newreward/function/command/c;->g(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebTemplateReceiver"

    invoke-static {p2, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    const-string v0, "parent_temple"

    .line 40
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_10

    .line 41
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    const-string v1, "web_resource_action"

    .line 47
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 48
    instance-of v2, v1, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 49
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x0

    .line 52
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 54
    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    .line 55
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    const-string v0, "bridge_ids"

    .line 58
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "adapter_model"

    .line 59
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mbridge/msdk/newreward/a/e;

    const-string v5, "command_manager"

    .line 60
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/function/command/c;

    if-nez v4, :cond_3

    return-void

    :cond_3
    const-string v5, ""

    const/16 v6, 0x388

    .line 68
    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mbridge/msdk/newreward/function/e/a;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mbridge/msdk/newreward/function/c/a/b;->u()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 69
    invoke-virtual {v8}, Lcom/mbridge/msdk/newreward/function/c/a/a;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 70
    invoke-virtual {v8}, Lcom/mbridge/msdk/newreward/function/c/a/a;->c()Lcom/mbridge/msdk/newreward/function/c/c/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/c/d;->a()Ljava/lang/Object;

    move-result-object v0

    .line 71
    instance-of v7, v0, Ljava/lang/String;

    if-eqz v7, :cond_5

    .line 72
    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 74
    :cond_5
    instance-of v7, v0, Ljava/io/File;

    if-eqz v7, :cond_6

    .line 75
    check-cast v0, Ljava/io/File;

    .line 76
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 77
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    .line 80
    :cond_6
    invoke-virtual {v8}, Lcom/mbridge/msdk/newreward/function/c/a/a;->h()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/mbridge/msdk/newreward/function/c/a/a;->h()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 81
    invoke-virtual {v8}, Lcom/mbridge/msdk/newreward/function/c/a/a;->h()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->f()I

    move-result v6

    .line 87
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_9

    if-ne v1, v7, :cond_8

    .line 89
    invoke-direct {p0, v6, p1, v4, v2}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a(ILcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newreward/a/e;Landroid/view/ViewGroup;)V

    :cond_8
    return-void

    :cond_9
    if-ne v1, v3, :cond_a

    .line 96
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->c:Landroid/os/Handler;

    new-instance v8, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;

    invoke-direct {v8, p0, v4, v5}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$1;-><init>(Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;Lcom/mbridge/msdk/newreward/a/e;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    if-ne v1, v7, :cond_10

    .line 124
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a:Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->b:Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    if-nez v0, :cond_b

    goto :goto_2

    .line 128
    :cond_b
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->getRenderStatus()I

    move-result v0

    .line 129
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->b:Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/player/model/WebTemplateModel;->getH5InitCallbackParameter()Ljava/lang/String;

    move-result-object v1

    if-eq v0, v7, :cond_d

    const/4 v5, 0x3

    if-ne v0, v5, :cond_c

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    :cond_d
    :goto_1
    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    .line 133
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->c:Landroid/os/Handler;

    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$2;

    invoke-direct {v0, p0, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i$2;-><init>(Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;Ljava/lang/String;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 156
    :cond_e
    invoke-direct {p0, v6, p1, v4, v2}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a(ILcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newreward/a/e;Landroid/view/ViewGroup;)V

    goto :goto_3

    .line 125
    :cond_f
    :goto_2
    invoke-direct {p0, v6, p1, v4, v2}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;->a(ILcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newreward/a/e;Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WebTemplateReceiver"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_3
    return-void
.end method
