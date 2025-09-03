.class public final Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;
.super Ljava/lang/Object;
.source "BannerAd.kt"

# interfaces
.implements Lcom/applovin/mediation/MaxAdViewAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/platform/max/manager/banner/BannerAd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1",
        "Lcom/applovin/mediation/MaxAdViewAdListener;",
        "onAdClicked",
        "",
        "ad",
        "Lcom/applovin/mediation/MaxAd;",
        "onAdCollapsed",
        "onAdDisplayFailed",
        "error",
        "Lcom/applovin/mediation/MaxError;",
        "onAdDisplayed",
        "onAdExpanded",
        "onAdHidden",
        "onAdLoadFailed",
        "adUnitId",
        "",
        "onAdLoaded",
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
.field final synthetic this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;


# direct methods
.method constructor <init>(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getAdListener$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)Lcom/applovin/mediation/MaxAdViewAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdViewAdListener;->onAdClicked(Lcom/applovin/mediation/MaxAd;)V

    :cond_0
    return-void
.end method

.method public onAdCollapsed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getAdListener$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)Lcom/applovin/mediation/MaxAdViewAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdViewAdListener;->onAdCollapsed(Lcom/applovin/mediation/MaxAd;)V

    :cond_0
    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getAdListener$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)Lcom/applovin/mediation/MaxAdViewAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/applovin/mediation/MaxAdViewAdListener;->onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V

    :cond_0
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 7

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getAdListener$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)Lcom/applovin/mediation/MaxAdViewAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdViewAdListener;->onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V

    .line 69
    :cond_0
    sget-object v1, Lcom/mattel/ad/utils/AnrUtils;->Companion:Lcom/mattel/ad/utils/AnrUtils$Companion;

    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getActivity$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)Landroid/app/Activity;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    sget-object v0, Lcom/mattel/ad/bean/Mediation;->MAX:Lcom/mattel/ad/bean/Mediation;

    invoke-virtual {v0}, Lcom/mattel/ad/bean/Mediation;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object v6

    const-string v5, "banner"

    invoke-virtual/range {v1 .. v6}, Lcom/mattel/ad/utils/AnrUtils$Companion;->updateAdCurrentInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdExpanded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getAdListener$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)Lcom/applovin/mediation/MaxAdViewAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdViewAdListener;->onAdExpanded(Lcom/applovin/mediation/MaxAd;)V

    :cond_0
    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getAdListener$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)Lcom/applovin/mediation/MaxAdViewAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdViewAdListener;->onAdHidden(Lcom/applovin/mediation/MaxAd;)V

    :cond_0
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    const-string v0, "adUnitId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getAdListener$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)Lcom/applovin/mediation/MaxAdViewAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/applovin/mediation/MaxAdViewAdListener;->onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getAdListener$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)Lcom/applovin/mediation/MaxAdViewAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdViewAdListener;->onAdLoaded(Lcom/applovin/mediation/MaxAd;)V

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$isHeightWrapContent$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getHeightDp$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Update the banner heightDp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    move-result p1

    invoke-static {v0, p1}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$setHeightDp$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;I)V

    .line 60
    iget-object p1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {p1}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getActivity$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$getHeightDp$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd;->access$setHeight$p(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;I)V

    .line 61
    sget-object p1, Lcom/mattel/ad/utils/ThreadHelper;->Companion:Lcom/mattel/ad/utils/ThreadHelper$Companion;

    new-instance v0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1$onAdLoaded$1;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1;->this$0:Lcom/mattel/ad/platform/max/manager/banner/BannerAd;

    invoke-direct {v0, v1}, Lcom/mattel/ad/platform/max/manager/banner/BannerAd$maxAdViewAdListener$1$onAdLoaded$1;-><init>(Lcom/mattel/ad/platform/max/manager/banner/BannerAd;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0}, Lcom/mattel/ad/utils/ThreadHelper$Companion;->postUIThread(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
