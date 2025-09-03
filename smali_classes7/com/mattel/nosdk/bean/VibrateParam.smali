.class public final Lcom/mattel/nosdk/bean/VibrateParam;
.super Ljava/lang/Object;
.source "VibrateParam.kt"


# instance fields
.field private amplitude:I

.field private duration:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x64

    .line 6
    iput-wide v0, p0, Lcom/mattel/nosdk/bean/VibrateParam;->duration:J

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/mattel/nosdk/bean/VibrateParam;->amplitude:I

    return-void
.end method


# virtual methods
.method public final getAmplitude()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/VibrateParam;->amplitude:I

    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mattel/nosdk/bean/VibrateParam;->duration:J

    return-wide v0
.end method

.method public final setAmplitude(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/VibrateParam;->amplitude:I

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mattel/nosdk/bean/VibrateParam;->duration:J

    return-void
.end method

.method public final validate()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/VibrateParam;->amplitude:I

    const/4 v1, -0x1

    if-lt v0, v1, :cond_0

    if-eqz v0, :cond_0

    const/16 v2, 0xff

    if-le v0, v2, :cond_1

    .line 2
    :cond_0
    iput v1, p0, Lcom/mattel/nosdk/bean/VibrateParam;->amplitude:I

    .line 4
    :cond_1
    iget-wide v0, p0, Lcom/mattel/nosdk/bean/VibrateParam;->duration:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    const-wide/16 v0, 0x64

    .line 5
    iput-wide v0, p0, Lcom/mattel/nosdk/bean/VibrateParam;->duration:J

    :cond_2
    return-void
.end method
