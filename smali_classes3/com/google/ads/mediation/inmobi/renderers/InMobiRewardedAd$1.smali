.class Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd$1;
.super Ljava/lang/Object;
.source "InMobiRewardedAd.java"

# interfaces
.implements Lcom/google/ads/mediation/inmobi/InMobiInitializer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$placementId:J


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd;Landroid/content/Context;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd$1;->this$0:Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd;

    iput-object p2, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd$1;->val$context:Landroid/content/Context;

    iput-wide p3, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd$1;->val$placementId:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeError(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    .line 94
    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    iget-object v0, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd$1;->this$0:Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd;

    iget-object v0, v0, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd;->mediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd$1;->this$0:Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd;

    iget-object v0, v0, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd;->mediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    :cond_0
    return-void
.end method

.method public onInitializeSuccess()V
    .locals 5

    .line 89
    iget-object v0, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd$1;->this$0:Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd;

    iget-object v1, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd$1;->val$context:Landroid/content/Context;

    iget-wide v2, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd$1;->val$placementId:J

    iget-object v4, v0, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd;->mediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/ads/mediation/inmobi/renderers/InMobiRewardedAd;->createAndLoadRewardAd(Landroid/content/Context;JLcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    return-void
.end method
