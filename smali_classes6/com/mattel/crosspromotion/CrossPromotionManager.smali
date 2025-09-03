.class public final Lcom/mattel/crosspromotion/CrossPromotionManager;
.super Ljava/lang/Object;
.source "CrossPromotionManager.kt"


# static fields
.field public static final INSTANCE:Lcom/mattel/crosspromotion/CrossPromotionManager;

.field public static a:Z

.field public static b:Lcom/mattel/crosspromotion/bean/InitResultData;

.field public static c:Lcom/mattel/crosspromotion/listener/AdListener;

.field public static final d:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

.field public static final e:Lcom/mattel/crosspromotion/ad/reward/impl/a;

.field public static final f:Lcom/mattel/crosspromotion/ad/h5/a;

.field public static final g:Lcom/mattel/crosspromotion/CrossPromotionManager$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/crosspromotion/CrossPromotionManager;

    invoke-direct {v0}, Lcom/mattel/crosspromotion/CrossPromotionManager;-><init>()V

    sput-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->INSTANCE:Lcom/mattel/crosspromotion/CrossPromotionManager;

    .line 1
    new-instance v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    invoke-direct {v0}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;-><init>()V

    sput-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->d:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    .line 2
    new-instance v0, Lcom/mattel/crosspromotion/ad/reward/impl/a;

    invoke-direct {v0}, Lcom/mattel/crosspromotion/ad/reward/impl/a;-><init>()V

    sput-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->e:Lcom/mattel/crosspromotion/ad/reward/impl/a;

    .line 3
    new-instance v0, Lcom/mattel/crosspromotion/ad/h5/a;

    invoke-direct {v0}, Lcom/mattel/crosspromotion/ad/h5/a;-><init>()V

    sput-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->f:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 4
    new-instance v0, Lcom/mattel/crosspromotion/CrossPromotionManager$b;

    invoke-direct {v0}, Lcom/mattel/crosspromotion/CrossPromotionManager$b;-><init>()V

    sput-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->g:Lcom/mattel/crosspromotion/CrossPromotionManager$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Activity;I)V
    .locals 5

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->f:Lcom/mattel/crosspromotion/ad/h5/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "activity"

    .line 147
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object v1, v0, Lcom/mattel/crosspromotion/ad/h5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x3

    if-nez v1, :cond_2

    .line 149
    iget-object p0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 150
    iget-object p0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->f:Lcom/mattel/crosspromotion/ad/h5/a$b;

    const/4 v0, 0x5

    const-string v1, "Ad source is loading."

    invoke-virtual {p0, v4, v0, v1, p1}, Lcom/mattel/crosspromotion/ad/h5/a$b;->onAdFailedToShow(IILjava/lang/String;I)V

    goto :goto_1

    .line 152
    :cond_1
    iget-object p0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->f:Lcom/mattel/crosspromotion/ad/h5/a$b;

    const/4 v0, 0x4

    const-string v1, "Not ad source to showing."

    invoke-virtual {p0, v4, v0, v1, p1}, Lcom/mattel/crosspromotion/ad/h5/a$b;->onAdFailedToShow(IILjava/lang/String;I)V

    goto :goto_1

    .line 156
    :cond_2
    iget-object v1, v0, Lcom/mattel/crosspromotion/ad/h5/a;->d:Lcom/mattel/crosspromotion/ad/h5/view/a;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/mattel/crosspromotion/ad/a;->b()Z

    move-result v1

    if-ne v1, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    .line 157
    sget-object p0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string v1, "The h5 ad is showing."

    invoke-virtual {p0, v1}, Lcom/mattel/crosspromotion/utils/f$a;->b(Ljava/lang/String;)V

    .line 158
    iget-object p0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->f:Lcom/mattel/crosspromotion/ad/h5/a$b;

    const/16 v0, 0x8

    invoke-virtual {p0, v4, v0, v1, p1}, Lcom/mattel/crosspromotion/ad/h5/a$b;->onAdFailedToShow(IILjava/lang/String;I)V

    goto :goto_1

    .line 161
    :cond_4
    new-instance v1, Lcom/mattel/crosspromotion/ad/h5/view/b;

    invoke-direct {v1, p0}, Lcom/mattel/crosspromotion/ad/h5/view/b;-><init>(Landroid/app/Activity;)V

    iput-object v1, v0, Lcom/mattel/crosspromotion/ad/h5/a;->d:Lcom/mattel/crosspromotion/ad/h5/view/a;

    .line 163
    iget-object p0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->f:Lcom/mattel/crosspromotion/ad/h5/a$b;

    invoke-virtual {v1, p0}, Lcom/mattel/crosspromotion/ad/h5/view/b;->a(Lcom/mattel/crosspromotion/listener/AdListener;)V

    .line 164
    iget-object p0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mattel/crosspromotion/bean/H5AdSourceData;

    invoke-virtual {v1, p0}, Lcom/mattel/crosspromotion/ad/h5/view/b;->a(Lcom/mattel/crosspromotion/bean/H5AdSourceData;)V

    .line 165
    invoke-virtual {v1}, Lcom/mattel/crosspromotion/ad/h5/view/b;->a()V

    :goto_1
    return-void
.end method

.method public static final a(Landroid/app/Activity;Z)V
    .locals 8

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->d:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "activity"

    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v1, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->b:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    .line 122
    iget-boolean p0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->a:Z

    if-eqz p0, :cond_0

    .line 123
    iget-object p0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->g:Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;

    const-string p1, "Ad source is loading."

    invoke-virtual {p0, v4, v2, p1, v3}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->onAdFailedToShow(IILjava/lang/String;I)V

    goto/16 :goto_9

    .line 125
    :cond_0
    iget-object p0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->g:Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;

    const/4 p1, 0x4

    const-string v0, "Not ad source to showing."

    invoke-virtual {p0, v4, p1, v0, v3}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->onAdFailedToShow(IILjava/lang/String;I)V

    goto/16 :goto_9

    .line 129
    :cond_1
    iget-object v1, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->d:Lcom/mattel/crosspromotion/ad/interstitial/view/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/mattel/crosspromotion/ad/a;->b()Z

    move-result v1

    if-ne v1, v4, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 130
    sget-object p0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string p1, "The interstitial ad is showing."

    invoke-virtual {p0, p1}, Lcom/mattel/crosspromotion/utils/f$a;->b(Ljava/lang/String;)V

    .line 131
    iget-object p0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->g:Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;

    const/16 p1, 0x8

    const-string v0, "The ad is showing."

    invoke-virtual {p0, v4, p1, v0, v3}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->onAdFailedToShow(IILjava/lang/String;I)V

    goto :goto_9

    .line 134
    :cond_3
    iget-object v1, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->b:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getDisplayType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    if-nez v1, :cond_5

    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v6, 0x3

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_8

    :goto_3
    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    const/4 v6, 0x2

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_b

    :goto_6
    const/4 v3, 0x1

    :cond_b
    :goto_7
    if-eqz v3, :cond_c

    new-instance v5, Lcom/mattel/crosspromotion/ad/interstitial/view/c;

    invoke-direct {v5, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/c;-><init>(Landroid/app/Activity;)V

    goto :goto_8

    :cond_c
    if-nez v1, :cond_d

    goto :goto_8

    .line 136
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_e

    new-instance v5, Lcom/mattel/crosspromotion/ad/interstitial/view/d;

    invoke-direct {v5, p0, p1}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;-><init>(Landroid/app/Activity;Z)V

    .line 137
    :cond_e
    :goto_8
    iput-object v5, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->d:Lcom/mattel/crosspromotion/ad/interstitial/view/a;

    if-eqz v5, :cond_f

    .line 143
    iget-object p0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->g:Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;

    invoke-interface {v5, p0}, Lcom/mattel/crosspromotion/ad/a;->a(Lcom/mattel/crosspromotion/listener/AdListener;)V

    .line 144
    iget-object p0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->b:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    invoke-interface {v5, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/a;->a(Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;)V

    .line 145
    invoke-interface {v5}, Lcom/mattel/crosspromotion/ad/a;->a()V

    :cond_f
    :goto_9
    return-void
.end method

.method public static final synthetic access$getMInterstitialAdManager$p()Lcom/mattel/crosspromotion/ad/interstitial/impl/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->d:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    return-object v0
.end method

.method public static final synthetic access$setDoingInit$p(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/mattel/crosspromotion/CrossPromotionManager;->a:Z

    return-void
.end method

.method public static final synthetic access$setMInitResultData$p(Lcom/mattel/crosspromotion/bean/InitResultData;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mattel/crosspromotion/CrossPromotionManager;->b:Lcom/mattel/crosspromotion/bean/InitResultData;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->b:Lcom/mattel/crosspromotion/bean/InitResultData;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    sget-boolean v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->a:Z

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    const-string v3, "Not call init or init failure."

    invoke-interface {v0, p1, v2, v3, p2}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToLoad(IILjava/lang/String;I)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    const-string v3, "Doing init. Please wait for init finished."

    invoke-interface {v0, p1, v2, v3, p2}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToLoad(IILjava/lang/String;I)V

    :cond_1
    :goto_0
    return v1

    .line 9
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InitResultData;->getGameSwitch()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    .line 10
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_3

    const/16 v2, 0x9

    const-string v3, "This game is close the ad.GameSwitch is close."

    invoke-interface {v0, p1, v2, v3, p2}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToLoad(IILjava/lang/String;I)V

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public final canShowH5Ad(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->f:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final canShowInterstitialAd()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->d:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->b:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final canStartGameTask()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->e:Lcom/mattel/crosspromotion/ad/reward/impl/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->b:Lcom/mattel/crosspromotion/bean/RewardAdSourceData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->isAdSourceLegal()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final enableLog(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    .line 2
    sput-boolean p1, Lcom/mattel/crosspromotion/utils/f;->b:Z

    return-void
.end method

.method public final getInterstitialAdState()I
    .locals 2

    .line 1
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->d:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    .line 2
    iget-boolean v1, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->a:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->b:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getDisplayType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final initSdk(ILjava/lang/String;Ljava/lang/String;Lcom/mattel/crosspromotion/listener/InitListener;)V
    .locals 2

    const-string v0, "gameKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "game_id"

    invoke-static {v1, v0}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "account_id"

    .line 2
    invoke-static {v0, p3}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "ad_sdk_init"

    const-string v1, "logType"

    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    .line 51
    sput-boolean v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->a:Z

    .line 52
    sput p1, Lcom/mattel/crosspromotion/config/a;->b:I

    const-string p1, "<set-?>"

    .line 53
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sput-object p2, Lcom/mattel/crosspromotion/config/a;->c:Ljava/lang/String;

    .line 69
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sput-object p3, Lcom/mattel/crosspromotion/config/a;->d:Ljava/lang/String;

    .line 86
    sget-object p1, Lcom/mattel/crosspromotion/config/a;->g:Landroid/content/Context;

    .line 87
    invoke-static {p1}, Lcom/mattel/crosspromotion/utils/e;->a(Landroid/content/Context;)V

    .line 89
    sget-object p1, Lcom/mattel/crosspromotion/network/b;->a:Lcom/mattel/crosspromotion/network/b$a;

    new-instance p2, Lcom/mattel/crosspromotion/CrossPromotionManager$a;

    invoke-direct {p2, p4}, Lcom/mattel/crosspromotion/CrossPromotionManager$a;-><init>(Lcom/mattel/crosspromotion/listener/InitListener;)V

    .line 90
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/network/b$a;->a()Ljava/util/Map;

    move-result-object p3

    .line 91
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 92
    invoke-virtual {p1, p3}, Lcom/mattel/crosspromotion/network/b$a;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Nosdk-Sign"

    invoke-virtual {p4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/mattel/crosspromotion/constant/ApiUrl;->Companion:Lcom/mattel/crosspromotion/constant/ApiUrl$Companion;

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/constant/ApiUrl$Companion;->getInitUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p4, p3, p2}, Lcom/mattel/crosspromotion/network/b$a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/crosspromotion/network/a;)V

    return-void
.end method

.method public final loadGameTask(Z)V
    .locals 8

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ad_type"

    .line 3
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "ad_space_id"

    .line 5
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ad_load"

    .line 6
    invoke-static {v7, v0}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    invoke-virtual {p0, v1, v4}, Lcom/mattel/crosspromotion/CrossPromotionManager;->a(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->e:Lcom/mattel/crosspromotion/ad/reward/impl/a;

    .line 12
    iget-boolean v7, v0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->d:Z

    if-eqz v7, :cond_1

    .line 13
    iget-object p1, v0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p1, :cond_2

    const/4 v0, 0x5

    const-string v2, "AdRequest loading."

    invoke-interface {p1, v1, v0, v2, v4}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToLoad(IILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    .line 16
    iput-boolean v7, v0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->d:Z

    .line 17
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "need_icon"

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ad_get"

    .line 24
    invoke-static {v2, v7}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    iget-object v2, v0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->a:Lcom/mattel/crosspromotion/model/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "callback"

    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v2, Lcom/mattel/crosspromotion/network/b;->a:Lcom/mattel/crosspromotion/network/b$a;

    new-instance v3, Lcom/mattel/crosspromotion/model/c;

    invoke-direct {v3, v0}, Lcom/mattel/crosspromotion/model/c;-><init>(Lcom/mattel/crosspromotion/model/e;)V

    .line 65
    invoke-virtual {v2, v1, p1, v4, v3}, Lcom/mattel/crosspromotion/network/b$a;->a(IZILcom/mattel/crosspromotion/network/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final loadH5Ad(I)V
    .locals 4

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ad_type"

    .line 3
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ad_space_id"

    .line 5
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ad_load"

    .line 6
    invoke-static {v2, v0}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    invoke-virtual {p0, v1, p1}, Lcom/mattel/crosspromotion/CrossPromotionManager;->a(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->f:Lcom/mattel/crosspromotion/ad/h5/a;

    invoke-virtual {v0, p1}, Lcom/mattel/crosspromotion/ad/h5/a;->a(I)V

    return-void
.end method

.method public final loadInterstitialAd(Z)V
    .locals 5

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ad_type"

    .line 3
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "ad_space_id"

    .line 5
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ad_load"

    .line 6
    invoke-static {v3, v0}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    invoke-virtual {p0, v1, v2}, Lcom/mattel/crosspromotion/CrossPromotionManager;->a(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->d:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    invoke-virtual {v0, p1}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->a(Z)V

    return-void
.end method

.method public final onApplicationCreate(Landroid/app/Application;)V
    .locals 9

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/mattel/common/utils/AppUtils;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "context"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/mattel/crosspromotion/config/a;->g:Landroid/content/Context;

    .line 39
    sget-object v1, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Debug is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 40
    sget-object v1, Lcom/mattel/crosspromotion/bi/a;->a:Ljava/util/HashMap;

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cross_promotion_sdk"

    const-string v1, "sdk.crosspromotion"

    .line 80
    invoke-static {v0, v1}, Lcom/mattel/common/bi/OmniCommonBIManager;->addTagUploadAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    sget-object v0, Lcom/mattel/common/debugview/LogType;->CONFIG_LOG:Lcom/mattel/common/debugview/LogType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CrossPromotion BI upload url = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/mattel/common/bi/config/BISdkConfig;->INSTANCE:Lcom/mattel/common/bi/config/BISdkConfig;

    invoke-virtual {v3}, Lcom/mattel/common/bi/config/BISdkConfig;->getBaseUploadUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit(Lcom/mattel/common/debugview/LogType;Ljava/lang/String;)V

    .line 83
    sget-object v0, Lcom/mattel/crosspromotion/bi/a;->a:Ljava/util/HashMap;

    const-string v1, "sdk_version"

    const-string v2, "1.7.0"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v6, Lcom/mattel/crosspromotion/CrossPromotionManager$c;

    const/4 v0, 0x0

    invoke-direct {v6, p1, v0}, Lcom/mattel/crosspromotion/CrossPromotionManager$c;-><init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->g:Lcom/mattel/crosspromotion/CrossPromotionManager$b;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final releaseSDK(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->g:Lcom/mattel/crosspromotion/CrossPromotionManager$b;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->d:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p1, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->b:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    .line 4
    iput-object v0, p1, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->d:Lcom/mattel/crosspromotion/ad/interstitial/view/a;

    .line 5
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->f:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 6
    iget-object v1, p1, Lcom/mattel/crosspromotion/ad/h5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 7
    iget-object v1, p1, Lcom/mattel/crosspromotion/ad/h5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 8
    iput-object v0, p1, Lcom/mattel/crosspromotion/ad/h5/a;->d:Lcom/mattel/crosspromotion/ad/h5/view/a;

    return-void
.end method

.method public final setAdDialogBackgroundOpacity(F)V
    .locals 5

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpg-double v4, v2, v0

    if-gtz v4, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    sget-object v0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SetAdDialogBackgroundOpacity, the opacity is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is not in [0, 1]. Use default value."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mattel/crosspromotion/utils/f$a;->b(Ljava/lang/String;)V

    const/high16 p1, 0x3f000000    # 0.5f

    .line 2
    :goto_1
    sput p1, Lcom/mattel/crosspromotion/config/a;->f:F

    return-void
.end method

.method public final setAdListener(Lcom/mattel/crosspromotion/listener/AdListener;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/mattel/crosspromotion/utils/c;

    invoke-direct {v1, p1}, Lcom/mattel/crosspromotion/utils/c;-><init>(Lcom/mattel/crosspromotion/listener/AdListener;)V

    .line 2
    sput-object v1, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    .line 3
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->d:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object v1, p1, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

    .line 91
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->e:Lcom/mattel/crosspromotion/ad/reward/impl/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iput-object v1, p1, Lcom/mattel/crosspromotion/ad/reward/impl/a;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    .line 122
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->f:Lcom/mattel/crosspromotion/ad/h5/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iput-object v1, p1, Lcom/mattel/crosspromotion/ad/h5/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

    return-void
.end method

.method public final showH5Ad(Landroid/app/Activity;I)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->b:Lcom/mattel/crosspromotion/bean/InitResultData;

    const/4 v1, 0x3

    if-nez v0, :cond_2

    .line 2
    sget-boolean p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->a:Z

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    const-string v2, "Not call init or init failure."

    invoke-interface {p1, v1, v0, v2, p2}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToShow(IILjava/lang/String;I)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p1, :cond_1

    const-string v0, "Doing init. Please wait for init finished."

    invoke-interface {p1, v1, v1, v0, p2}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToShow(IILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InitResultData;->getGameSwitch()I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_5

    .line 10
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p1, :cond_4

    const/16 v0, 0x9

    const-string v2, "This game is close the ad.GameSwitch is close."

    invoke-interface {p1, v1, v0, v2, p2}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToShow(IILjava/lang/String;I)V

    :cond_4
    return-void

    .line 13
    :cond_5
    new-instance v0, Lcom/mattel/crosspromotion/CrossPromotionManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/mattel/crosspromotion/CrossPromotionManager$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final showInterstitialAd(Landroid/app/Activity;Z)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->b:Lcom/mattel/crosspromotion/bean/InitResultData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 2
    sget-boolean p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->a:Z

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p1, :cond_1

    const/4 p2, 0x2

    const-string v0, "Not call init or init failure."

    invoke-interface {p1, v2, p2, v0, v1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToShow(IILjava/lang/String;I)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p1, :cond_1

    const/4 p2, 0x3

    const-string v0, "Doing init. Please wait for init finished."

    invoke-interface {p1, v2, p2, v0, v1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToShow(IILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InitResultData;->getGameSwitch()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    .line 10
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p1, :cond_4

    const/16 p2, 0x9

    const-string v0, "This game is close the ad.GameSwitch is close."

    invoke-interface {p1, v2, p2, v0, v1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToShow(IILjava/lang/String;I)V

    :cond_4
    return-void

    .line 13
    :cond_5
    new-instance v0, Lcom/mattel/crosspromotion/CrossPromotionManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/mattel/crosspromotion/CrossPromotionManager$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startGameTask(Landroid/app/Activity;)V
    .locals 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/mattel/crosspromotion/CrossPromotionManager;->b:Lcom/mattel/crosspromotion/bean/InitResultData;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 2
    sget-boolean p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->a:Z

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p1, :cond_1

    const-string v0, "Not call init or init failure."

    invoke-interface {p1, v2, v2, v0, v3}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToShow(IILjava/lang/String;I)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    const-string v1, "Doing init. Please wait for init finished."

    invoke-interface {p1, v2, v0, v1, v3}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToShow(IILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void

    .line 9
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/mattel/crosspromotion/bean/InitResultData;->getGameSwitch()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    .line 10
    sget-object p1, Lcom/mattel/crosspromotion/CrossPromotionManager;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p1, :cond_3

    const/16 v0, 0x9

    const-string v1, "This game is close the ad.GameSwitch is close."

    invoke-interface {p1, v2, v0, v1, v3}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToShow(IILjava/lang/String;I)V

    :cond_3
    return-void

    .line 13
    :cond_4
    sget-object v1, Lcom/mattel/crosspromotion/CrossPromotionManager;->e:Lcom/mattel/crosspromotion/ad/reward/impl/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, v1, Lcom/mattel/crosspromotion/ad/reward/impl/a;->b:Lcom/mattel/crosspromotion/bean/RewardAdSourceData;

    if-nez v0, :cond_5

    const-string p1, "not adSource"

    const-string v0, "msg"

    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ad_type"

    .line 124
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "error_code"

    .line 204
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_msg"

    .line 205
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "ad_space_id"

    .line 208
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ad_showed_failed"

    .line 209
    invoke-static {p1, v0}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 213
    :cond_5
    invoke-virtual {v0, p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpUrl(Landroid/content/Context;)V

    .line 214
    iget-object p1, v1, Lcom/mattel/crosspromotion/ad/reward/impl/a;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdClicked(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    :cond_6
    :goto_1
    return-void
.end method
