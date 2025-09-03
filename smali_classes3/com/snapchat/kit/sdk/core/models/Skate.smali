.class public Lcom/snapchat/kit/sdk/core/models/Skate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCount:I

.field public final mDate:Lcom/snapchat/kit/sdk/core/models/SkateDate;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/core/models/SkateDate;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/Skate;->mDate:Lcom/snapchat/kit/sdk/core/models/SkateDate;

    .line 12
    iput p2, p0, Lcom/snapchat/kit/sdk/core/models/Skate;->mCount:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/snapchat/kit/sdk/core/models/Skate;->mCount:I

    return v0
.end method

.method public getDailySessionBucket()Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;
    .locals 1

    .line 24
    iget v0, p0, Lcom/snapchat/kit/sdk/core/models/Skate;->mCount:I

    packed-switch v0, :pswitch_data_0

    .line 44
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->TEN_OR_MORE_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    .line 42
    :pswitch_0
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->NINE_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    .line 40
    :pswitch_1
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->EIGHT_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    .line 38
    :pswitch_2
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->SEVEN_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    .line 36
    :pswitch_3
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->SIX_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    .line 34
    :pswitch_4
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->FIVE_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    .line 32
    :pswitch_5
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->FOUR_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    .line 30
    :pswitch_6
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->THREE_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    .line 28
    :pswitch_7
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->TWO_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    .line 26
    :pswitch_8
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->ONE_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public incrementCount()V
    .locals 1

    .line 16
    iget v0, p0, Lcom/snapchat/kit/sdk/core/models/Skate;->mCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/snapchat/kit/sdk/core/models/Skate;->mCount:I

    return-void
.end method
