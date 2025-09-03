.class public final Lcom/mattel/nosdk/constants/AgeRatings;
.super Ljava/lang/Object;
.source "AgeRatings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/constants/AgeRatings$a;
    }
.end annotation


# static fields
.field public static final AGE_RATING_G:Ljava/lang/String; = "G"

.field public static final AGE_RATING_MA:Ljava/lang/String; = "MA"

.field public static final AGE_RATING_PG:Ljava/lang/String; = "PG"

.field public static final AGE_RATING_T:Ljava/lang/String; = "T"

.field public static final Companion:Lcom/mattel/nosdk/constants/AgeRatings$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/constants/AgeRatings$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/constants/AgeRatings$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/constants/AgeRatings;->Companion:Lcom/mattel/nosdk/constants/AgeRatings$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
