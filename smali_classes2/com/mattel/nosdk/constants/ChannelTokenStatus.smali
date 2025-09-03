.class public final Lcom/mattel/nosdk/constants/ChannelTokenStatus;
.super Ljava/lang/Object;
.source "ChannelTokenStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/constants/ChannelTokenStatus$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/nosdk/constants/ChannelTokenStatus$a;

.field public static final STATUS_EXPIRED:I = 0x1

.field public static final STATUS_NOT_EXPIRED:I = 0x0

.field public static final STATUS_UNKNOWN:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/constants/ChannelTokenStatus$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/constants/ChannelTokenStatus$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/constants/ChannelTokenStatus;->Companion:Lcom/mattel/nosdk/constants/ChannelTokenStatus$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getChannelTokenStatusText(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/mattel/nosdk/constants/ChannelTokenStatus;->Companion:Lcom/mattel/nosdk/constants/ChannelTokenStatus$a;

    invoke-virtual {v0, p0}, Lcom/mattel/nosdk/constants/ChannelTokenStatus$a;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
