.class public final Lcom/mattel/nosdk/constants/LawRegions;
.super Ljava/lang/Object;
.source "LawRegions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/constants/LawRegions$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/nosdk/constants/LawRegions$a;

.field public static final LAW_REGION_CCPA:I = 0x4

.field public static final LAW_REGION_ESRP:I = 0x2

.field public static final LAW_REGION_GDPR:I = 0x1

.field public static final LAW_REGION_NORMAL:I = 0x3

.field public static final LAW_REGION_UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/constants/LawRegions$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/constants/LawRegions$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/constants/LawRegions;->Companion:Lcom/mattel/nosdk/constants/LawRegions$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
