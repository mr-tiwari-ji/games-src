.class public final Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1;
.super Ljava/lang/Object;
.source "InterstitialAdManagerImpl.kt"

# interfaces
.implements Lcom/mattel/common/utils/ScheduledRunnable$Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;->scheduledLoadAd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1",
        "Lcom/mattel/common/utils/ScheduledRunnable$Runnable;",
        "run",
        "",
        "runnable",
        "Lcom/mattel/common/utils/ScheduledRunnable;",
        "platform_max_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic this$0:Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;


# direct methods
.method constructor <init>(Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1;->this$0:Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;

    iput-object p2, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1;->$adUnitId:Ljava/lang/String;

    .line 373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/mattel/common/utils/ScheduledRunnable;)V
    .locals 3

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1;->this$0:Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ScheduledRunnable#run() auto load ad["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1;->$adUnitId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 377
    iget-object p1, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1;->this$0:Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;

    invoke-static {p1}, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;->access$getContext$p(Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 378
    sget-object p1, Lcom/mattel/ad/utils/ThreadHelper;->Companion:Lcom/mattel/ad/utils/ThreadHelper$Companion;

    new-instance v0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1$run$1;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1;->this$0:Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;

    iget-object v2, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1;->$adUnitId:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1$run$1;-><init>(Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl;Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0}, Lcom/mattel/ad/utils/ThreadHelper$Companion;->postUIThread(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 382
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The mContext is null. Can\'t load ad["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/interstitial/InterstitialAdManagerImpl$scheduledLoadAd$1;->$adUnitId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/ad/utils/LogUtils;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
