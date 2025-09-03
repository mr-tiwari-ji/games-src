.class public Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;
.super Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;
.source "PlayTemplePresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/player/presenter/IPresenter;


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;)V
    .locals 8

    .line 58
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseView;)V

    const-string v0, "PlayTemplePresenter"

    .line 55
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->TAG:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lcom/mbridge/msdk/newreward/player/iview/IBaseView;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v7, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v3, p1, v6, v7}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 59
    invoke-static {v0, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    .line 63
    new-instance p1, Lcom/mbridge/msdk/newreward/player/model/PlayTempleModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->rewardVideoListener:Lcom/mbridge/msdk/newout/RewardVideoListener;

    invoke-direct {p1, v0, v2}, Lcom/mbridge/msdk/newreward/player/model/PlayTempleModel;-><init>(Lcom/mbridge/msdk/newreward/function/command/c;Lcom/mbridge/msdk/newout/RewardVideoListener;)V

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Class;

    const-class v3, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    aput-object v3, v2, v4

    new-instance v3, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v3, p1, v4, v5}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 64
    invoke-static {v0, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    .line 68
    iput v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->TEMPLATE_MARK_TYPE:I

    return-void
.end method

.method static synthetic access$000(Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->resume()V

    return-void
.end method

.method private addPrivacy()V
    .locals 7

    .line 237
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->getPrivacyButton()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    new-instance v6, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$3;

    invoke-direct {v6, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$3;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;)V

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/tools/ak;->a(ILandroid/widget/ImageView;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Landroid/content/Context;ZLcom/mbridge/msdk/foundation/d/a;)V

    return-void
.end method

.method private initPlayer()V
    .locals 6

    .line 208
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoUrlEncode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 209
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 210
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "fullScreenWidth"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    .line 211
    invoke-static {v5}, Lcom/mbridge/msdk/foundation/tools/ak;->j(Landroid/content/Context;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-string v5, "fullScreenHeight"

    aput-object v5, v3, v4

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    .line 212
    invoke-static {v5}, Lcom/mbridge/msdk/foundation/tools/ak;->i(Landroid/content/Context;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    const-string v5, "campaign"

    aput-object v5, v3, v4

    const/4 v4, 0x5

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    aput-object v5, v3, v4

    const/4 v4, 0x6

    const-string v5, "orientation"

    aput-object v5, v3, v4

    const/4 v4, 0x7

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    .line 214
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    .line 210
    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lcom/mbridge/msdk/newreward/function/command/f;->D:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->d(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    move-result-object v1

    .line 216
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_0

    .line 217
    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "width"

    .line 218
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "height"

    .line 219
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "gravity"

    .line 220
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 221
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {v4, v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->setPlayerSize(III)V

    :cond_0
    if-eqz v0, :cond_1

    .line 223
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 224
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->getBufferTimeout()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->play(Ljava/lang/String;I)V

    goto :goto_0

    .line 226
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoUrlEncode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->getBufferTimeout()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->play(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayTemplePresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xd9494

    .line 231
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/c/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adShowFail(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private parseRemoteViewData(Lcom/mbridge/msdk/video/dynview/a;)Z
    .locals 5

    const-string v0, "PlayTemplePresenter"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 157
    :try_start_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->c()Z

    move-result v2

    iput-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->is_dy:Z

    .line 158
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    if-eqz v2, :cond_0

    .line 159
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-boolean v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->is_dy:Z

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/a/e;->g(Z)V

    .line 160
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-boolean v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->is_dy:Z

    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTemplateRenderSucc(Z)V

    .line 162
    :cond_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->a()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 163
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->a()Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 165
    :try_start_1
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->a()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->addViewToCurrentViewGroup(Landroid/view/View;)V

    .line 166
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 167
    invoke-virtual {p1}, Lcom/mbridge/msdk/video/dynview/a;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 168
    new-instance v3, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;

    invoke-direct {v3, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$2;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 193
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    iget-boolean v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->is_dy:Z

    invoke-interface {p1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->initViews(Z)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 195
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return v1
.end method

.method private preLoadECMoreOfferData()V
    .locals 6

    .line 263
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/h/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 271
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mof"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 272
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 274
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 276
    new-instance v0, Lcom/mbridge/msdk/foundation/same/report/d/e;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/same/report/d/e;-><init>()V

    const-string v2, "retry"

    const-string v3, "2"

    .line 277
    invoke-virtual {v0, v2, v3}, Lcom/mbridge/msdk/foundation/same/report/d/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    const-string v3, "m_mof_initiate"

    invoke-interface {v2, v3, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->modelReport(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/d/e;)V

    .line 279
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "campaign"

    aput-object v5, v3, v4

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    aput-object v4, v3, v1

    const-string v1, "command_type"

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v1, 0x3

    sget-object v5, Lcom/mbridge/msdk/newreward/function/command/f;->d:Lcom/mbridge/msdk/newreward/function/command/f;

    aput-object v5, v3, v1

    const/4 v1, 0x4

    const-string v5, "more_offer_type"

    aput-object v5, v3, v1

    const/4 v1, 0x5

    .line 282
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x6

    const-string v4, "adapter_model"

    aput-object v4, v3, v1

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v4, v3, v1

    .line 279
    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$4;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$4;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->e(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/b/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 306
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_2

    .line 307
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private preRenderEc()V
    .locals 5

    .line 136
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    if-eqz v0, :cond_0

    .line 137
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->aj()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WEB_EC"

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string/jumbo v4, "web_resource_action"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "parent_temple"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    .line 141
    invoke-interface {v4}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "adapter_model"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "bridge_ids"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 143
    invoke-virtual {v4}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 139
    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->i(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayTemplePresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private resume()V
    .locals 2

    .line 256
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->resume()V

    .line 258
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForResume(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    return-void
.end method


# virtual methods
.method public addBaitClickView()V
    .locals 5

    .line 474
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    if-nez v0, :cond_0

    return-void

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->getBaitClickView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 481
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "campaign"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string/jumbo v4, "template_model"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string/jumbo v4, "template_redirect_model"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "bait_click_view"

    aput-object v4, v2, v3

    const/4 v3, 0x7

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    .line 485
    invoke-interface {v4}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->getBaitClickView()Landroid/view/View;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    const-string v4, "mbridge_ids"

    aput-object v4, v2, v3

    const/16 v3, 0x9

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->mBridgeIds:Lcom/mbridge/msdk/out/MBridgeIds;

    aput-object v4, v2, v3

    .line 481
    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->ac:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->e(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 490
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_2

    .line 491
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public addMoreOfferView(Landroid/view/ViewGroup;)V
    .locals 6

    .line 420
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 424
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mof"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 425
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 429
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "add_temple"

    aput-object v5, v3, v4

    const/16 v4, 0x127

    .line 430
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v4, 0x2

    const-string v5, "parent_temple"

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object p1, v3, v4

    const/4 p1, 0x4

    const-string v4, "more_offer_type"

    aput-object v4, v3, p1

    const/4 p1, 0x5

    .line 432
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, p1

    const/4 p1, 0x6

    const-string v1, "command_type"

    aput-object v1, v3, p1

    const/4 p1, 0x7

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->V:Lcom/mbridge/msdk/newreward/function/command/f;

    aput-object v1, v3, p1

    .line 429
    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$6;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$6;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->d(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/b/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 457
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1

    .line 458
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public click(Landroid/view/View;)V
    .locals 3

    .line 74
    invoke-super {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;->click(Landroid/view/View;)V

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-boolean v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->is_dy:Z

    const-string v2, "mbridge_rl_playing_close"

    invoke-virtual {p0, v1, v2}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onCloseButtonClick()V

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->is_dy:Z

    const-string v1, "mbridge_sound_switch"

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 79
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {p1}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->getMuteState()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 80
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->setMuteState(Z)V

    .line 81
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForMute(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->setMuteState(Z)V

    .line 84
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->redirectModel:Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;

    invoke-interface {p1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->eventTrackingForUnMute(Lcom/mbridge/msdk/newreward/player/redirect/RedirectModel;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public finish(Z)V
    .locals 1

    .line 396
    :try_start_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->releaseSource()V

    if-eqz p1, :cond_0

    .line 398
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    .line 399
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 400
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object p1

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->d(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 402
    :cond_0
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 404
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlayTemplePresenter"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getView()V
    .locals 3

    .line 91
    new-instance v0, Lcom/mbridge/msdk/video/dynview/j/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/j/c;-><init>()V

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->rootParentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/video/dynview/j/c;->a(Landroid/view/View;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Lcom/mbridge/msdk/video/dynview/c;

    move-result-object v0

    .line 92
    invoke-static {}, Lcom/mbridge/msdk/video/dynview/b;->a()Lcom/mbridge/msdk/video/dynview/b;

    move-result-object v1

    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$1;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/mbridge/msdk/video/dynview/b;->a(Lcom/mbridge/msdk/video/dynview/c;Lcom/mbridge/msdk/video/dynview/e/h;)V

    return-void
.end method

.method public initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V
    .locals 1

    .line 112
    :try_start_0
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->preRenderEc()V

    .line 114
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->parseRemoteViewData(Lcom/mbridge/msdk/video/dynview/a;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 117
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTemplateRanderSuccess:Z

    .line 118
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->closeAdOrShowEndCard()V

    return-void

    .line 122
    :cond_0
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->initPlayer()V

    .line 124
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->addPrivacy()V

    .line 126
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->preLoadECMoreOfferData()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlayTemplePresenter"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0xd9499

    .line 129
    invoke-static {p1}, Lcom/mbridge/msdk/foundation/c/a;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adShowFail(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 512
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->isAlertShowing:Z

    if-eqz v0, :cond_0

    return-void

    .line 516
    :cond_0
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->dialogContinueClicked:Z

    if-eqz v0, :cond_1

    return-void

    .line 520
    :cond_1
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->closeBtnVisible:Z

    if-eqz v0, :cond_2

    .line 522
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->onCloseButtonClick()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 498
    invoke-super {p0}, Lcom/mbridge/msdk/newreward/player/presenter/BaseTemplatePresenter;->onDestroy()V

    .line 500
    :try_start_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->releaseSource()V

    .line 501
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object v0

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->d(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 502
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 504
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public releaseSource()V
    .locals 2

    .line 410
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->ac()Z

    move-result v0

    if-nez v0, :cond_0

    .line 411
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->n(Z)V

    .line 412
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    const-string v1, "2000146"

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->modelReport(Ljava/lang/String;)V

    .line 414
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->release()V

    return-void
.end method

.method public removeCurrPlayTemplateMoreOfferView(Landroid/view/ViewGroup;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 465
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->moreOfferTemp:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->moreOfferTemp:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBackGrandImage()V
    .locals 3

    .line 361
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/c/b;->a(Landroid/content/Context;)Lcom/mbridge/msdk/foundation/same/c/b;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 362
    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$5;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$5;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/foundation/same/c/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/c/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayTemplePresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public windowFocusChanged()V
    .locals 6

    .line 316
    :try_start_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->isHalfScreenOffer()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 317
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    .line 318
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 322
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 323
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->b()I

    move-result v3

    goto :goto_0

    .line 326
    :cond_0
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    :goto_0
    if-ne v3, v1, :cond_1

    .line 329
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/mbridge/msdk/foundation/tools/ak;->e(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3f0ccccd    # 0.55f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 330
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/mbridge/msdk/foundation/tools/ak;->f(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f266666    # 0.65f

    mul-float v3, v3, v4

    float-to-int v3, v3

    goto :goto_1

    .line 332
    :cond_1
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/mbridge/msdk/foundation/tools/ak;->e(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3f19999a    # 0.6f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 333
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/mbridge/msdk/foundation/tools/ak;->f(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 335
    :goto_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 336
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 338
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {v0, v2, v3, v1}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->setPlayerSize(III)V

    goto/16 :goto_2

    .line 340
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "fullScreenWidth"

    aput-object v5, v3, v4

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    .line 341
    invoke-static {v4}, Lcom/mbridge/msdk/foundation/tools/ak;->j(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x2

    const-string v4, "fullScreenHeight"

    aput-object v4, v3, v1

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    .line 342
    invoke-static {v4}, Lcom/mbridge/msdk/foundation/tools/ak;->i(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x4

    const-string v4, "campaign"

    aput-object v4, v3, v1

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    aput-object v4, v3, v1

    const/4 v1, 0x6

    const-string v4, "orientation"

    aput-object v4, v3, v1

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->context:Landroid/content/Context;

    .line 344
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    .line 340
    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->D:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->d(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    move-result-object v0

    .line 346
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_3

    .line 347
    check-cast v0, Ljava/util/Map;

    const-string/jumbo v1, "width"

    .line 348
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "height"

    .line 349
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "gravity"

    .line 350
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 351
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->iView:Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;

    invoke-interface {v3, v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IPlayTempleView;->setPlayerSize(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayTemplePresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method
