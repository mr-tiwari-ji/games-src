.class public final Lcom/mattel/nosdk/constants/LawRegions$a;
.super Ljava/lang/Object;
.source "LawRegions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/constants/LawRegions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/mattel/nosdk/constants/LawRegions$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "LAW_REGION_UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p1, "LAW_REGION_CCPA"

    goto :goto_0

    :cond_1
    const-string p1, "LAW_REGION_NORMAL"

    goto :goto_0

    :cond_2
    const-string p1, "LAW_REGION_ESRP"

    goto :goto_0

    :cond_3
    const-string p1, "LAW_REGION_GDPR"

    :goto_0
    return-object p1
.end method
