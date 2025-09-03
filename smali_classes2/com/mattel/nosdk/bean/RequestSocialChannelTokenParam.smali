.class public final Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;
.super Ljava/lang/Object;
.source "RequestSocialChannelTokenParam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam$a;

.field public static final PLATFORM_AGORA:I = 0x0

.field public static final PLATFORM_YUNXIN:I = 0x1


# instance fields
.field private channelName:Ljava/lang/String;

.field private platform:I

.field private role:I

.field private uid:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->Companion:Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 21
    iput-object v0, p0, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->channelName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->platform:I

    return v0
.end method

.method public final getRole()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->role:I

    return v0
.end method

.method public final getUid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->uid:J

    return-wide v0
.end method

.method public final setChannelName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->channelName:Ljava/lang/String;

    return-void
.end method

.method public final setPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->platform:I

    return-void
.end method

.method public final setRole(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->role:I

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mattel/nosdk/bean/RequestSocialChannelTokenParam;->uid:J

    return-void
.end method
