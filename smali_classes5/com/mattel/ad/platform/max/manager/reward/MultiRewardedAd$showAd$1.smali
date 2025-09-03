.class final Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$showAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MultiRewardedAd.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->showAd()V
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
.field final synthetic $maxAd:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/applovin/mediation/ads/MaxRewardedAd;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/applovin/mediation/ads/MaxRewardedAd;",
            ">;",
            "Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$showAd$1;->$maxAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$showAd$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 314
    invoke-virtual {p0}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$showAd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 315
    iget-object v0, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$showAd$1;->$maxAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/ads/MaxRewardedAd;

    iget-object v1, p0, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd$showAd$1;->this$0:Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;

    invoke-static {v1}, Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;->access$getContext$p(Lcom/mattel/ad/platform/max/manager/reward/MultiRewardedAd;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd(Landroid/app/Activity;)V

    return-void
.end method
