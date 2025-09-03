.class public Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;
.super Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;
.source "ECHalfPresenter.java"


# instance fields
.field iCusECTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;)V
    .locals 5

    .line 26
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;)V

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    aput-object v3, v1, v2

    new-instance v2, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v2, p1, v3, v4}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 27
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->iCusECTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IECTempleView;

    return-void
.end method


# virtual methods
.method public getView()V
    .locals 5

    .line 36
    invoke-static {}, Lcom/mbridge/msdk/e/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cn_"

    goto :goto_0

    :cond_0
    const-string v0, "en_"

    .line 39
    :goto_0
    new-instance v1, Lcom/mbridge/msdk/video/dynview/j/c;

    invoke-direct {v1}, Lcom/mbridge/msdk/video/dynview/j/c;-><init>()V

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/mbridge/msdk/video/dynview/j/c;->b(Landroid/content/Context;Lcom/mbridge/msdk/foundation/entity/CampaignEx;ILjava/lang/String;)Lcom/mbridge/msdk/video/dynview/c;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/mbridge/msdk/video/dynview/c;->n()I

    move-result v1

    iput v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->nLogo:I

    .line 41
    invoke-static {}, Lcom/mbridge/msdk/video/dynview/b;->a()Lcom/mbridge/msdk/video/dynview/b;

    move-result-object v1

    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter$1;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/mbridge/msdk/video/dynview/b;->a(Lcom/mbridge/msdk/video/dynview/c;Lcom/mbridge/msdk/video/dynview/e/h;)V

    return-void
.end method

.method public setHalfWH()V
    .locals 4

    .line 55
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    const/high16 v1, -0x67000000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 56
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    .line 57
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 61
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 62
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->b()I

    move-result v1

    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    :goto_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 68
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/mbridge/msdk/foundation/tools/ak;->e(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f0ccccd    # 0.55f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 69
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/mbridge/msdk/foundation/tools/ak;->f(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f266666    # 0.65f

    mul-float v2, v2, v3

    float-to-int v2, v2

    goto :goto_1

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/mbridge/msdk/foundation/tools/ak;->e(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 72
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/mbridge/msdk/foundation/tools/ak;->f(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 74
    :goto_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 75
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 77
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECHalfPresenter;->data:Lcom/mbridge/msdk/newreward/player/iview/IMetaData;

    invoke-interface {v1}, Lcom/mbridge/msdk/newreward/player/iview/IMetaData;->getRootViewGroup()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECHalfPresenter"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
