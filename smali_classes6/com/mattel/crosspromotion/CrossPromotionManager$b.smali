.class public final Lcom/mattel/crosspromotion/CrossPromotionManager$b;
.super Lcom/mattel/crosspromotion/utils/a;
.source "CrossPromotionManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/crosspromotion/CrossPromotionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mattel/crosspromotion/utils/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/mattel/crosspromotion/CrossPromotionManager;->access$getMInterstitialAdManager$p()Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iget-object v0, v1, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->d:Lcom/mattel/crosspromotion/ad/interstitial/view/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mattel/crosspromotion/ad/a;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/mattel/crosspromotion/CrossPromotionManager;->access$getMInterstitialAdManager$p()Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-object v0, v1, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->d:Lcom/mattel/crosspromotion/ad/interstitial/view/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mattel/crosspromotion/ad/a;->b(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
