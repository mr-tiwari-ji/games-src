.class public Lio/agora/base/internal/video/VideoDecimator;
.super Ljava/lang/Object;
.source "VideoDecimator.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoDecimator"


# instance fields
.field private FrameCountHistorySize:I

.field private FrameShitoryWindowMs:I

.field private dropCount:I

.field private dropNextFrame:Z

.field private enableTemoralDecimation:Z

.field private volatile incomingFrameRate:F

.field private incomingFrameTimes:[J

.field private keepCount:I

.field private maxFrameRate:I

.field private overshootModifier:F

.field private targetFrameRate:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5a

    .line 14
    iput v0, p0, Lio/agora/base/internal/video/VideoDecimator;->maxFrameRate:I

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lio/agora/base/internal/video/VideoDecimator;->enableTemoralDecimation:Z

    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lio/agora/base/internal/video/VideoDecimator;->dropNextFrame:Z

    .line 18
    iput v0, p0, Lio/agora/base/internal/video/VideoDecimator;->FrameCountHistorySize:I

    const/16 v0, 0x7d0

    .line 19
    iput v0, p0, Lio/agora/base/internal/video/VideoDecimator;->FrameShitoryWindowMs:I

    return-void
.end method

.method private processIncomingFramerate(J)V
    .locals 10

    .line 153
    iget-object v0, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameTimes:[J

    if-nez v0, :cond_0

    .line 154
    iget v0, p0, Lio/agora/base/internal/video/VideoDecimator;->FrameCountHistorySize:I

    new-array v0, v0, [J

    iput-object v0, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameTimes:[J

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 156
    :goto_0
    iget v3, p0, Lio/agora/base/internal/video/VideoDecimator;->FrameCountHistorySize:I

    sub-int/2addr v3, v0

    const-wide/16 v4, 0x0

    if-ge v2, v3, :cond_2

    .line 157
    iget-object v3, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameTimes:[J

    aget-wide v6, v3, v2

    cmp-long v8, v6, v4

    if-lez v8, :cond_2

    aget-wide v6, v3, v2

    sub-long v6, p1, v6

    iget v3, p0, Lio/agora/base/internal/video/VideoDecimator;->FrameShitoryWindowMs:I

    int-to-long v8, v3

    cmp-long v3, v6, v8

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    if-le v2, v0, :cond_3

    .line 164
    iget-object v6, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameTimes:[J

    sub-int/2addr v2, v0

    aget-wide v7, v6, v2

    sub-long/2addr p1, v7

    .line 165
    iput v3, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameRate:F

    cmp-long v0, p1, v4

    if-lez v0, :cond_4

    int-to-float v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    long-to-float p1, p1

    mul-float p1, p1, v3

    div-float/2addr v0, p1

    .line 167
    iput v0, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameRate:F

    goto :goto_2

    :cond_3
    int-to-float p1, v1

    mul-float p1, p1, v3

    .line 170
    iput p1, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameRate:F

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public decimatedFramerate()I
    .locals 2

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lio/agora/base/internal/video/VideoDecimator;->processIncomingFramerate(J)V

    .line 130
    iget-boolean v0, p0, Lio/agora/base/internal/video/VideoDecimator;->enableTemoralDecimation:Z

    if-nez v0, :cond_0

    .line 131
    iget v0, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameRate:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    .line 133
    :cond_0
    iget v0, p0, Lio/agora/base/internal/video/VideoDecimator;->targetFrameRate:I

    iget v1, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameRate:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public dropFrame()Z
    .locals 7

    .line 69
    iget-boolean v0, p0, Lio/agora/base/internal/video/VideoDecimator;->enableTemoralDecimation:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 71
    :cond_0
    iget v0, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameRate:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    return v1

    .line 74
    :cond_1
    iget v0, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameRate:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 75
    iget v3, p0, Lio/agora/base/internal/video/VideoDecimator;->targetFrameRate:I

    const/4 v4, 0x1

    if-nez v3, :cond_2

    return v4

    :cond_2
    if-le v0, v3, :cond_8

    .line 79
    iget v5, p0, Lio/agora/base/internal/video/VideoDecimator;->overshootModifier:F

    sub-int v6, v0, v3

    int-to-float v6, v6

    add-float/2addr v5, v6

    float-to-int v5, v5

    if-gez v5, :cond_3

    .line 82
    iput v2, p0, Lio/agora/base/internal/video/VideoDecimator;->overshootModifier:F

    const/4 v5, 0x0

    :cond_3
    if-eqz v5, :cond_6

    mul-int/lit8 v2, v5, 0x2

    if-ge v2, v0, :cond_6

    .line 85
    iget v2, p0, Lio/agora/base/internal/video/VideoDecimator;->dropCount:I

    if-eqz v2, :cond_4

    .line 86
    iput v1, p0, Lio/agora/base/internal/video/VideoDecimator;->dropCount:I

    return v4

    .line 90
    :cond_4
    div-int v2, v0, v5

    .line 91
    iget v3, p0, Lio/agora/base/internal/video/VideoDecimator;->keepCount:I

    if-le v3, v2, :cond_5

    .line 93
    rem-int/2addr v0, v5

    neg-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    iput v0, p0, Lio/agora/base/internal/video/VideoDecimator;->overshootModifier:F

    .line 94
    iput v4, p0, Lio/agora/base/internal/video/VideoDecimator;->keepCount:I

    goto :goto_0

    :cond_5
    add-int/2addr v3, v4

    .line 96
    iput v3, p0, Lio/agora/base/internal/video/VideoDecimator;->keepCount:I

    goto :goto_1

    .line 99
    :cond_6
    iput v1, p0, Lio/agora/base/internal/video/VideoDecimator;->keepCount:I

    .line 100
    div-int v0, v5, v3

    .line 101
    iget v2, p0, Lio/agora/base/internal/video/VideoDecimator;->dropCount:I

    if-ge v2, v0, :cond_7

    add-int/2addr v2, v4

    .line 103
    iput v2, p0, Lio/agora/base/internal/video/VideoDecimator;->dropCount:I

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    .line 105
    :cond_7
    div-int v0, v5, v3

    mul-int v0, v0, v3

    sub-int/2addr v5, v0

    int-to-float v0, v5

    iput v0, p0, Lio/agora/base/internal/video/VideoDecimator;->overshootModifier:F

    .line 107
    iput v1, p0, Lio/agora/base/internal/video/VideoDecimator;->dropCount:I

    :cond_8
    :goto_1
    return v1
.end method

.method public dropNextFrame()Z
    .locals 1

    .line 142
    iget-boolean v0, p0, Lio/agora/base/internal/video/VideoDecimator;->dropNextFrame:Z

    return v0
.end method

.method public enableTemporalDecimation(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lio/agora/base/internal/video/VideoDecimator;->enableTemoralDecimation:Z

    return-void
.end method

.method public getTargetFrameRate()F
    .locals 1

    .line 65
    iget v0, p0, Lio/agora/base/internal/video/VideoDecimator;->targetFrameRate:I

    int-to-float v0, v0

    return v0
.end method

.method public inputFramerate()F
    .locals 2

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lio/agora/base/internal/video/VideoDecimator;->processIncomingFramerate(J)V

    .line 138
    iget v0, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameRate:F

    return v0
.end method

.method public needDropNextFrame(Z)Z
    .locals 0

    .line 146
    iput-boolean p1, p0, Lio/agora/base/internal/video/VideoDecimator;->dropNextFrame:Z

    return p1
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lio/agora/base/internal/video/VideoDecimator;->overshootModifier:F

    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lio/agora/base/internal/video/VideoDecimator;->dropCount:I

    .line 24
    iput v1, p0, Lio/agora/base/internal/video/VideoDecimator;->keepCount:I

    const/16 v1, 0x1e

    .line 25
    iput v1, p0, Lio/agora/base/internal/video/VideoDecimator;->targetFrameRate:I

    .line 26
    iput v0, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameRate:F

    const/16 v0, 0x5a

    .line 27
    iput v0, p0, Lio/agora/base/internal/video/VideoDecimator;->maxFrameRate:I

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lio/agora/base/internal/video/VideoDecimator;->enableTemoralDecimation:Z

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameTimes:[J

    return-void
.end method

.method public setMaxFramerate(I)I
    .locals 1

    if-gtz p1, :cond_0

    const-string p1, "VideoDecimator"

    const-string v0, "setMaxFramerate invalid max frame rate"

    .line 38
    invoke-static {p1, v0}, Lio/agora/base/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    .line 41
    :cond_0
    iput p1, p0, Lio/agora/base/internal/video/VideoDecimator;->maxFrameRate:I

    .line 42
    iget v0, p0, Lio/agora/base/internal/video/VideoDecimator;->targetFrameRate:I

    if-le v0, p1, :cond_1

    .line 43
    iput p1, p0, Lio/agora/base/internal/video/VideoDecimator;->targetFrameRate:I

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public setTargetFramerate(I)I
    .locals 5

    int-to-double v0, p1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    const-string p1, "VideoDecimator"

    const-string v0, "setTargetFramerate invalid frame rate "

    .line 49
    invoke-static {p1, v0}, Lio/agora/base/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    .line 52
    :cond_0
    iget v0, p0, Lio/agora/base/internal/video/VideoDecimator;->maxFrameRate:I

    if-le p1, v0, :cond_1

    .line 53
    iput v0, p0, Lio/agora/base/internal/video/VideoDecimator;->targetFrameRate:I

    goto :goto_0

    .line 55
    :cond_1
    iput p1, p0, Lio/agora/base/internal/video/VideoDecimator;->targetFrameRate:I

    .line 57
    :goto_0
    iget p1, p0, Lio/agora/base/internal/video/VideoDecimator;->targetFrameRate:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_2

    const/16 p1, 0xb4

    .line 58
    iput p1, p0, Lio/agora/base/internal/video/VideoDecimator;->FrameCountHistorySize:I

    .line 60
    :cond_2
    iget p1, p0, Lio/agora/base/internal/video/VideoDecimator;->FrameCountHistorySize:I

    new-array p1, p1, [J

    iput-object p1, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameTimes:[J

    const/4 p1, 0x0

    return p1
.end method

.method public updateIncomingFramerate()V
    .locals 8

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 116
    iget-object v2, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameTimes:[J

    if-nez v2, :cond_0

    .line 117
    iget v2, p0, Lio/agora/base/internal/video/VideoDecimator;->FrameCountHistorySize:I

    new-array v2, v2, [J

    iput-object v2, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameTimes:[J

    .line 119
    :cond_0
    iget-object v2, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameTimes:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    .line 120
    iget v2, p0, Lio/agora/base/internal/video/VideoDecimator;->FrameCountHistorySize:I

    add-int/lit8 v2, v2, -0x2

    :goto_0
    if-ltz v2, :cond_1

    .line 121
    iget-object v4, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameTimes:[J

    add-int/lit8 v5, v2, 0x1

    aget-wide v6, v4, v2

    aput-wide v6, v4, v5

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 124
    :cond_1
    iget-object v2, p0, Lio/agora/base/internal/video/VideoDecimator;->incomingFrameTimes:[J

    aput-wide v0, v2, v3

    .line 125
    invoke-direct {p0, v0, v1}, Lio/agora/base/internal/video/VideoDecimator;->processIncomingFramerate(J)V

    return-void
.end method
