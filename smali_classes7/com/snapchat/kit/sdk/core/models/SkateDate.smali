.class public final Lcom/snapchat/kit/sdk/core/models/SkateDate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mDay:J

.field public final mMonth:J

.field public final mYear:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mDay:J

    .line 14
    iput-wide p3, p0, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mMonth:J

    .line 15
    iput-wide p5, p0, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mYear:J

    return-void
.end method


# virtual methods
.method public final isSameDate(Lcom/snapchat/kit/sdk/core/models/SkateDate;)Z
    .locals 5

    .line 19
    iget-wide v0, p0, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mDay:J

    iget-wide v2, p1, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mDay:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/models/SkateDate;->isSameMonth(Lcom/snapchat/kit/sdk/core/models/SkateDate;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isSameMonth(Lcom/snapchat/kit/sdk/core/models/SkateDate;)Z
    .locals 5

    .line 23
    iget-wide v0, p0, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mMonth:J

    iget-wide v2, p1, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mMonth:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mYear:J

    iget-wide v2, p1, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mYear:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
