.class public final Lcom/mattel/nosdk/constants/ChannelTokenStatus$a;
.super Ljava/lang/Object;
.source "ChannelTokenStatus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/constants/ChannelTokenStatus;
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

    invoke-direct {p0}, Lcom/mattel/nosdk/constants/ChannelTokenStatus$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "STATUS_UNKNOWN, \u672a\u77e5\u72b6\u6001"

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "STATUS_EXPIRED, token\u8fc7\u671f"

    goto :goto_0

    :cond_1
    const-string v0, "STATUS_NOT_EXPIRED, token\u6ca1\u8fc7\u671f"

    :cond_2
    :goto_0
    return-object v0
.end method
