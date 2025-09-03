.class public Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;
.super Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;
.source "MoreOfferPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$ImageLoadCountCallBack;,
        Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$MoreOfferBuildCallback;,
        Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$MoreOfferCampaignRequestCallback;
    }
.end annotation


# instance fields
.field ImageLoadReadyCountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final TAG:Ljava/lang/String;

.field private admf:I

.field private admftm:I

.field private callOutReqCallBack:Lcom/mbridge/msdk/newreward/a/b/b;

.field iMoreOfferModel:Lcom/mbridge/msdk/newreward/player/imodel/IMoreOfferModel;

.field iMoreOfferTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

.field iconBufferCount:I

.field private final imageLoadCountCallBack:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$ImageLoadCountCallBack;

.field initCanShowMaxCount:I

.field isShown:Z

.field linearLayout:Landroid/widget/LinearLayout;

.field moreOfferMBridgeCampaigns:Lcom/mbridge/msdk/newreward/function/c/a/b;

.field moreOfferModel:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

.field moreOfferRedirectModel:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

.field private moreOfferType:I


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;)V
    .locals 7

    .line 126
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;-><init>(Lcom/mbridge/msdk/newreward/player/iview/IBaseView;)V

    const-string v0, "MoreOfferTemplatePresenter"

    .line 45
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    .line 54
    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iconBufferCount:I

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->ImageLoadReadyCountList:Ljava/util/List;

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->isShown:Z

    .line 72
    new-instance v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$1;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$1;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;)V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->imageLoadCountCallBack:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$ImageLoadCountCallBack;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

    aput-object v4, v3, v0

    new-instance v4, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v4, p1, v5, v6}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 127
    invoke-static {v1, v3, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

    .line 131
    new-instance p1, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {p1, v1}, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;-><init>(Lcom/mbridge/msdk/newreward/function/command/c;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferModel:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    .line 133
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object p1

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/e/d;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 134
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferModel:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;->mImpressionId:Ljava/util/List;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v1

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/function/e/d;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferModel:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Class;

    const-class v2, Lcom/mbridge/msdk/newreward/player/imodel/IMoreOfferModel;

    aput-object v2, v1, v0

    new-instance v0, Lcom/mbridge/msdk/newreward/function/g/e;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferModel:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v0, v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/g/e;-><init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V

    .line 136
    invoke-static {p1, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/player/imodel/IMoreOfferModel;

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferModel:Lcom/mbridge/msdk/newreward/player/imodel/IMoreOfferModel;

    .line 140
    new-instance p1, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferRedirectModel:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    .line 141
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;->setContext(Landroid/content/Context;)V

    .line 142
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferRedirectModel:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->x()Lcom/mbridge/msdk/newreward/function/e/f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;->setSettingModel(Lcom/mbridge/msdk/newreward/function/e/f;)V

    return-void
.end method

.method static synthetic access$000(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;)Lcom/mbridge/msdk/newreward/a/b/b;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->callOutReqCallBack:Lcom/mbridge/msdk/newreward/a/b/b;

    return-object p0
.end method

.method static synthetic access$100(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->setItemRedirectModel(I)V

    return-void
.end method

.method static synthetic access$1000(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;)Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$ImageLoadCountCallBack;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->imageLoadCountCallBack:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$ImageLoadCountCallBack;

    return-object p0
.end method

.method static synthetic access$200(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->doMoreOfferOnlyImpression()V

    return-void
.end method

.method static synthetic access$300(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->checkItemVisibleState()V

    return-void
.end method

.method static synthetic access$400(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->reportAdmfImpression()V

    return-void
.end method

.method static synthetic access$500(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;)I
    .locals 0

    .line 44
    iget p0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferType:I

    return p0
.end method

.method static synthetic access$800(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->addMoreOfferLikeText()V

    return-void
.end method

.method static synthetic access$900(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->calculateCanShowCount()V

    return-void
.end method

.method private addMoreOfferLikeText()V
    .locals 4

    .line 514
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

    if-nez v0, :cond_0

    return-void

    .line 518
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/ab;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 519
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

    const-string/jumbo v1, "\u731c\u4f60\u559c\u6b22"

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v2, v3}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;->addMoreOfferLikeText(Ljava/lang/String;I)V

    goto :goto_0

    .line 521
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

    const-string v1, "Just\nfor\nYou"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;->addMoreOfferLikeText(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 524
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_2

    .line 525
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private calculateCanShowCount()V
    .locals 4

    .line 532
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->linearLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    goto :goto_2

    .line 537
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/ak;->f(Landroid/content/Context;)I

    move-result v0

    .line 539
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v1

    .line 541
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x428c0000    # 70.0f

    invoke-static {v2, v3}, Lcom/mbridge/msdk/foundation/tools/ak;->a(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v0, v1

    .line 543
    div-int/2addr v0, v2

    iget v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->admf:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->initCanShowMaxCount:I

    .line 546
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->linearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    iget v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->initCanShowMaxCount:I

    if-ge v0, v1, :cond_1

    .line 547
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->linearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->initCanShowMaxCount:I

    .line 550
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->linearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    iget v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->initCanShowMaxCount:I

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    .line 551
    :goto_0
    iget v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->initCanShowMaxCount:I

    if-ge v0, v1, :cond_3

    .line 552
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->linearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 556
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->loadIconImageUrl(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 560
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_3

    .line 561
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method

.method private checkItemVisibleState()V
    .locals 3

    .line 323
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->linearLayout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 327
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->linearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 328
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferRedirectModel:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;->setItemPositionId(I)V

    .line 330
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferModel:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;->mImpressionId:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 333
    :cond_1
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->linearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 338
    :cond_2
    invoke-direct {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->setItemRedirectModel(I)V

    .line 340
    invoke-direct {p0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->setMoreOfferItemClickListener(Landroid/view/View;)V

    .line 342
    invoke-direct {p0, v1, v0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->doMoreOfferImpression(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 345
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_3

    .line 346
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    return-void
.end method

.method private doMoreOfferImpression(Landroid/view/View;I)V
    .locals 4

    .line 402
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferModel:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    if-nez v0, :cond_0

    return-void

    .line 406
    :cond_0
    :try_start_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 407
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    .line 408
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x5

    const/4 v3, 0x1

    if-le v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 411
    iput v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iconBufferCount:I

    .line 413
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->ImageLoadReadyCountList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 414
    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->loadIconImageUrl(Landroid/view/View;I)V

    .line 416
    :cond_2
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferModel:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferRedirectModel:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;->eventImpression(Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;)V

    goto :goto_1

    .line 418
    :cond_3
    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iconBufferCount:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_4

    .line 420
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->ImageLoadReadyCountList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 421
    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->loadIconImageUrl(Landroid/view/View;I)V

    .line 424
    :cond_4
    iget p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iconBufferCount:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iconBufferCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 427
    sget-boolean p2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p2, :cond_5

    .line 428
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

.method private doMoreOfferOnlyImpression()V
    .locals 2

    .line 394
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferModel:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    if-nez v0, :cond_0

    return-void

    .line 397
    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferRedirectModel:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;->eventOnlyImpression(Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;)V

    return-void
.end method

.method private getCampaignEx(I)Lcom/mbridge/msdk/foundation/entity/CampaignEx;
    .locals 3

    const/4 v0, 0x0

    .line 486
    :try_start_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 487
    iget v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    .line 496
    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/d;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    .line 497
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/d;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    .line 498
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/d;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 499
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/d;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    goto :goto_0

    .line 489
    :cond_1
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/d;->a()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    .line 490
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/d;->a()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    .line 491
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/d;->a()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 492
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/d;->a()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 505
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_2

    .line 506
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-object v0
.end method

.method private loadIconImageUrl(Landroid/view/View;I)V
    .locals 4

    .line 352
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferMBridgeCampaigns:Lcom/mbridge/msdk/newreward/function/c/a/b;

    if-nez v0, :cond_0

    return-void

    .line 356
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 357
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p2, :cond_1

    .line 358
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mbridge_reward_end_card_item_iv"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 359
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    .line 360
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/mbridge/msdk/foundation/same/c/b;->a(Landroid/content/Context;)Lcom/mbridge/msdk/foundation/same/c/b;

    move-result-object v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;

    invoke-direct {v2, p0, p2, p1}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;ILcom/mbridge/msdk/videocommon/view/RoundImageView;)V

    invoke-virtual {v1, v0, v2}, Lcom/mbridge/msdk/foundation/same/c/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/c/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 386
    sget-boolean p2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p2, :cond_1

    .line 387
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private reportAdmfImpression()V
    .locals 3

    const/4 v0, 0x0

    .line 107
    :goto_0
    :try_start_0
    iget v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->initCanShowMaxCount:I

    if-ge v0, v1, :cond_1

    .line 109
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferModel:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;->mImpressionId:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 112
    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferRedirectModel:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;->setItemPositionId(I)V

    .line 114
    invoke-direct {p0, v0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->setItemRedirectModel(I)V

    .line 116
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferModel:Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferRedirectModel:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/newreward/player/model/MoreOfferModel;->eventImpression(Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 119
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_1

    .line 120
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method private setItemRedirectModel(I)V
    .locals 3

    .line 457
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferRedirectModel:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string v0, "117361"

    .line 462
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->getCampaignEx(I)Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object p1

    const-string v1, ""

    if-eqz p1, :cond_1

    .line 465
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferRedirectModel:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {v1, p1}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;->setCampaignEx(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    .line 466
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mof_testuid"

    invoke-static {v1, v2}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 467
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 468
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object p1

    const-string v1, "mof_uid"

    invoke-static {p1, v1}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 472
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    .line 475
    :goto_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferRedirectModel:Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/player/redirect/MoreOfferRedirectModel;->setUnitId(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 477
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_3

    .line 478
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method private setMoreOfferItemClickListener(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 438
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$3;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$3;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "mbridge_reward_end_card_like_tv"

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 198
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

    invoke-interface {p1}, Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;->setObservableScrollViewVisible()V

    :cond_1
    return-void
.end method

.method public finish(Z)V
    .locals 0

    return-void
.end method

.method public getAdMFTmValue(I)V
    .locals 5

    const-string v0, "admf"

    const-string v1, "admftm"

    .line 570
    :try_start_0
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getMoreOfferJsonData()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/safedk/android/internal/partials/MintegralNetworkBridge;->jsonObjectInit(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "endcard_url"

    .line 577
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "template_url"

    .line 574
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    .line 582
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 583
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->admftm:I

    .line 585
    :cond_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 586
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->admf:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 590
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MoreOfferTemplatePresenter"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public getView()V
    .locals 4

    .line 210
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mbridge_reward_more_offer_view"

    const-string v2, "layout"

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 215
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->context:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/video/dynview/widget/MBridgeRelativeLayout;

    if-eqz v0, :cond_1

    .line 217
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;->addViewToCurrentViewGroup(Landroid/view/View;)V

    const/4 v1, -0x1

    .line 218
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/video/dynview/widget/MBridgeRelativeLayout;->setBackgroundColor(I)V

    .line 220
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferTemplateView:Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;

    invoke-interface {v0, v3}, Lcom/mbridge/msdk/newreward/player/iview/IMoreOfferTemplateView;->initViews(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 222
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_2

    .line 223
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "mbridge_moreoffer_hls"

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->filterFindViewId(ZLjava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 204
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->checkItemVisibleState()V

    :cond_0
    return-void
.end method

.method public releaseSource()V
    .locals 0

    return-void
.end method

.method public setIReqCallBack(Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->callOutReqCallBack:Lcom/mbridge/msdk/newreward/a/b/b;

    return-void
.end method

.method public syncLoad(I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 146
    iput v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferType:I

    .line 147
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-nez v2, :cond_0

    return-void

    .line 150
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->getAdMFTmValue(I)V

    const-string v3, "adapter_model"

    const-string v4, "more_offer_type"

    const/16 v5, 0x8

    const-string v6, "1"

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x3

    const-string v11, "command_type"

    const-string v12, "campaign"

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v15, :cond_1

    goto/16 :goto_0

    .line 164
    :cond_1
    :try_start_0
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/d;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 165
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/d;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v0

    iput-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->moreOfferMBridgeCampaigns:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 167
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/d;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v14, :cond_4

    .line 168
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v3, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v12, v4, v13

    iget-object v5, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    aput-object v5, v4, v2

    const-string v2, "more_offer_campaign"

    aput-object v2, v4, v15

    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    .line 170
    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/a/e;->E()Lcom/mbridge/msdk/newreward/function/e/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/e/d;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v2

    aput-object v2, v4, v10

    aput-object v11, v4, v9

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->e:Lcom/mbridge/msdk/newreward/function/command/f;

    aput-object v2, v4, v14

    .line 168
    invoke-virtual {v3, v4}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$MoreOfferBuildCallback;

    invoke-direct {v3, v1, v7}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$MoreOfferBuildCallback;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$1;)V

    invoke-virtual {v0, v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->e(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/b/b;)V

    goto :goto_0

    .line 175
    :cond_2
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferModel:Lcom/mbridge/msdk/newreward/player/imodel/IMoreOfferModel;

    invoke-interface {v0, v6}, Lcom/mbridge/msdk/newreward/player/imodel/IMoreOfferModel;->onMoreOfferReq(Ljava/lang/String;)V

    .line 176
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v6, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v12, v5, v13

    iget-object v12, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    aput-object v12, v5, v2

    aput-object v11, v5, v15

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->d:Lcom/mbridge/msdk/newreward/function/command/f;

    aput-object v2, v5, v10

    aput-object v4, v5, v9

    .line 179
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v14

    aput-object v3, v5, v8

    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    const/4 v3, 0x7

    aput-object v2, v5, v3

    .line 176
    invoke-virtual {v6, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$MoreOfferCampaignRequestCallback;

    invoke-direct {v3, v1, v7}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$MoreOfferCampaignRequestCallback;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$1;)V

    invoke-virtual {v0, v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->e(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/b/b;)V

    goto :goto_0

    .line 154
    :cond_3
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->iMoreOfferModel:Lcom/mbridge/msdk/newreward/player/imodel/IMoreOfferModel;

    invoke-interface {v0, v6}, Lcom/mbridge/msdk/newreward/player/imodel/IMoreOfferModel;->onMoreOfferReq(Ljava/lang/String;)V

    .line 155
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v6, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v12, v5, v13

    iget-object v12, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    aput-object v12, v5, v2

    aput-object v11, v5, v15

    sget-object v11, Lcom/mbridge/msdk/newreward/function/command/f;->d:Lcom/mbridge/msdk/newreward/function/command/f;

    aput-object v11, v5, v10

    aput-object v4, v5, v9

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v14

    aput-object v3, v5, v8

    iget-object v2, v1, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    const/4 v3, 0x7

    aput-object v2, v5, v3

    .line 155
    invoke-virtual {v6, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$MoreOfferCampaignRequestCallback;

    invoke-direct {v3, v1, v7}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$MoreOfferCampaignRequestCallback;-><init>(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$1;)V

    invoke-virtual {v0, v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->e(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/b/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 186
    sget-boolean v2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v2, :cond_4

    .line 187
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method
