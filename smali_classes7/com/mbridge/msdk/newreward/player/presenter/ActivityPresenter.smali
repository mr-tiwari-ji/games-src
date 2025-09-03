.class public Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;
.super Ljava/lang/Object;
.source "ActivityPresenter.java"


# instance fields
.field adapterModel:Lcom/mbridge/msdk/newreward/a/e;

.field commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

.field commandManagerGlobal:Lcom/mbridge/msdk/newreward/function/command/d;

.field mMetaData:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IMetaData;Ljava/lang/String;)V
    .locals 4

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/d;->a()Lcom/mbridge/msdk/newreward/function/command/d;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->commandManagerGlobal:Lcom/mbridge/msdk/newreward/function/command/d;

    .line 31
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/d;->a()Lcom/mbridge/msdk/newreward/function/command/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/command/d;->b()Lcom/mbridge/msdk/newreward/function/command/c;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 32
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->commandManagerGlobal:Lcom/mbridge/msdk/newreward/function/command/d;

    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/d;->a(Ljava/lang/String;)Lcom/mbridge/msdk/newreward/a/e;

    move-result-object p2

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v1, p1, v2, v3}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 33
    invoke-static {p2, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->mMetaData:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    .line 37
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-interface {p2, v0}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->setDate(Ljava/lang/Object;)V

    .line 39
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->mMetaData:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    const-string v0, "onCreate"

    invoke-interface {p2, v0}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->activityReport(Ljava/lang/String;)V

    .line 40
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/a/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/a/c;-><init>()V

    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->b(Lcom/mbridge/msdk/newreward/function/command/a;)V

    .line 42
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/function/e/a;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/function/c/a/b;->C()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->ai()Ljava/lang/String;

    move-result-object p2

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->ak()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->al()Ljava/lang/String;

    move-result-object p2

    .line 46
    :cond_1
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->setActivityOrientation(Lcom/mbridge/msdk/newreward/player/iview/IMetaData;)V

    .line 48
    invoke-interface {p1}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->addTemplate(Ljava/lang/String;Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 51
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->mMetaData:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    if-eqz p2, :cond_2

    const v0, 0xd949a

    .line 52
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/c/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->onShowFail(Ljava/lang/String;I)V

    .line 54
    :cond_2
    sget-boolean p2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p2, :cond_3

    .line 55
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method private addTemplate(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 4

    .line 63
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "add_temple"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    const-string v2, "adapter_model"

    aput-object v2, v1, p1

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v2, v1, p1

    const/4 p1, 0x4

    const-string v2, "template_type"

    aput-object v2, v1, p1

    const/4 p1, 0x5

    const/16 v2, 0x11

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x6

    const-string v2, "parent_temple"

    aput-object v2, v1, p1

    const/4 p1, 0x7

    aput-object p2, v1, p1

    .line 64
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/mbridge/msdk/newreward/function/command/f;->V:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/newreward/function/command/c;->g(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 71
    sget-boolean p2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private setActivityOrientation(Lcom/mbridge/msdk/newreward/player/iview/IMetaData;)V
    .locals 6

    .line 79
    :try_start_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    .line 80
    check-cast p1, Landroid/app/Activity;

    .line 81
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->ai()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0xc575

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0xd83a

    if-eq v2, v3, :cond_1

    const v3, 0x484ebf52

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "5002010"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const-string v2, "802"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v2, "302"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_4

    .line 89
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->am()I

    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p1, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ActivityPresenter"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public bindMethodName(Ljava/lang/String;)V
    .locals 6

    .line 99
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "life_cycle"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v4, 0x2

    const-string v5, "parent_temple"

    aput-object v5, v1, v4

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->mMetaData:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    .line 101
    invoke-interface {v5}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x4

    const-string v5, "is_dy"

    aput-object v5, v1, v4

    const/4 v4, 0x5

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    if-eqz v5, :cond_0

    .line 102
    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/a/e;->r()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v4

    .line 100
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->W:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->h(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 105
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_1

    .line 106
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    const-string v0, "onDestroy"

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "onCreate"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 111
    :cond_2
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->mMetaData:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v1, p1}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->activityReport(Ljava/lang/String;)V

    .line 113
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 115
    :try_start_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    if-eqz p1, :cond_5

    .line 116
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->commandManagerGlobal:Lcom/mbridge/msdk/newreward/function/command/d;

    if-eqz v0, :cond_4

    .line 117
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/d;->b(Ljava/lang/String;)V

    .line 119
    :cond_4
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ActivityPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a(Ljava/lang/String;)V

    .line 120
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object p1

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->d(Lcom/mbridge/msdk/newreward/function/command/f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 123
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_5

    .line 124
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method
