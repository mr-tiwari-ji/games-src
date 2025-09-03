.class public Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_HUE:I = 0x168


# instance fields
.field private final mBrightness:F

.field private final mHue:F

.field private final mSaturation:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    .line 18
    iput p1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->mHue:F

    .line 19
    iput p2, p0, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->mSaturation:F

    .line 20
    iput p3, p0, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->mBrightness:F

    return-void
.end method

.method public static fromColorInt(I)Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 38
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 39
    new-instance p0, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v0, v0, v3

    invoke-direct {p0, v1, v2, v0}, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;-><init>(FFF)V

    return-object p0
.end method


# virtual methods
.method public copyByRotatingHue(I)Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;
    .locals 3

    .line 25
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    iget v1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->mHue:F

    int-to-float p1, p1

    add-float/2addr v1, p1

    iget p1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->mSaturation:F

    iget v2, p0, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->mBrightness:F

    invoke-direct {v0, v1, p1, v2}, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;-><init>(FFF)V

    return-object v0
.end method

.method public toColorInt()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 32
    iget v1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->mHue:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->mSaturation:F

    const/4 v2, 0x1

    aput v1, v0, v2

    iget v1, p0, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->mBrightness:F

    const/4 v2, 0x2

    aput v1, v0, v2

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    return v0
.end method
