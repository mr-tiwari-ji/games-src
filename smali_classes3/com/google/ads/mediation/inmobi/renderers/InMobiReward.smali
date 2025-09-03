.class Lcom/google/ads/mediation/inmobi/renderers/InMobiReward;
.super Ljava/lang/Object;
.source "InMobiRewardedAd.java"

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/RewardItem;


# instance fields
.field private final amount:I

.field private final type:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278
    iput-object p1, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiReward;->type:Ljava/lang/String;

    .line 279
    iput p2, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiReward;->amount:I

    return-void
.end method


# virtual methods
.method public getAmount()I
    .locals 1

    .line 290
    iget v0, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiReward;->amount:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/google/ads/mediation/inmobi/renderers/InMobiReward;->type:Ljava/lang/String;

    return-object v0
.end method
