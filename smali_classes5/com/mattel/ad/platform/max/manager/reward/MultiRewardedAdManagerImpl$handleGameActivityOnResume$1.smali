.class final Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MultiRewardedAdManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;->handleGameActivityOnResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $tempAdData:Lcom/mattel/ad/bean/AdData;

.field final synthetic this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;


# direct methods
.method constructor <init>(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;Lcom/mattel/ad/bean/AdData;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;

    iput-object p2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->$tempAdData:Lcom/mattel/ad/bean/AdData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 300
    invoke-virtual {p0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 302
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;->access$getMultiRewardedAdMap$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->$tempAdData:Lcom/mattel/ad/bean/AdData;

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdData;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->unsetShowing()V

    .line 303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Max\u6ca1\u6709\u56de\u8c03close\u4e8b\u4ef6\uff0c\u8865\u53d1close\u56de\u8c03"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 304
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;->access$getOnAdShowListener$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;)Lcom/mattel/ad/listener/OnRewardedAdShowListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->$tempAdData:Lcom/mattel/ad/bean/AdData;

    invoke-interface {v0, v1}, Lcom/mattel/ad/listener/OnRewardedAdShowListener;->onAdDismissedFullScreenContent(Lcom/mattel/ad/bean/AdData;)V

    .line 306
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;->access$getTag$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " The rewardedAd has closed. auto load next ad."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;->access$getLoadingAdMap$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->$tempAdData:Lcom/mattel/ad/bean/AdData;

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdData;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->$tempAdData:Lcom/mattel/ad/bean/AdData;

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdData;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAdUnitId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;->access$loadRewardedAd(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;->access$getCloseEventScheduledFutureMap$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAdManagerImpl$handleGameActivityOnResume$1;->$tempAdData:Lcom/mattel/ad/bean/AdData;

    invoke-virtual {v1}, Lcom/mattel/ad/bean/AdData;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
