.class final enum Lio/agora/base/internal/video/VideoCodecType;
.super Ljava/lang/Enum;
.source "VideoCodecType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/base/internal/video/VideoCodecType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/base/internal/video/VideoCodecType;

.field public static final enum H264:Lio/agora/base/internal/video/VideoCodecType;

.field public static final enum H265:Lio/agora/base/internal/video/VideoCodecType;

.field public static final enum VP8:Lio/agora/base/internal/video/VideoCodecType;

.field public static final enum VP9:Lio/agora/base/internal/video/VideoCodecType;

.field private static _values:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mimeType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 17
    new-instance v0, Lio/agora/base/internal/video/VideoCodecType;

    const-string v1, "VP8"

    const/4 v2, 0x0

    const-string v3, "video/x-vnd.on2.vp8"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/base/internal/video/VideoCodecType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/agora/base/internal/video/VideoCodecType;->VP8:Lio/agora/base/internal/video/VideoCodecType;

    .line 18
    new-instance v1, Lio/agora/base/internal/video/VideoCodecType;

    const-string v3, "VP9"

    const/4 v4, 0x1

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-direct {v1, v3, v4, v5}, Lio/agora/base/internal/video/VideoCodecType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/agora/base/internal/video/VideoCodecType;->VP9:Lio/agora/base/internal/video/VideoCodecType;

    .line 19
    new-instance v3, Lio/agora/base/internal/video/VideoCodecType;

    const-string v5, "H264"

    const/4 v6, 0x2

    const-string v7, "video/avc"

    invoke-direct {v3, v5, v6, v7}, Lio/agora/base/internal/video/VideoCodecType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lio/agora/base/internal/video/VideoCodecType;->H264:Lio/agora/base/internal/video/VideoCodecType;

    .line 20
    new-instance v5, Lio/agora/base/internal/video/VideoCodecType;

    const-string v7, "H265"

    const/4 v8, 0x3

    const-string v9, "video/hevc"

    invoke-direct {v5, v7, v8, v9}, Lio/agora/base/internal/video/VideoCodecType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lio/agora/base/internal/video/VideoCodecType;->H265:Lio/agora/base/internal/video/VideoCodecType;

    const/4 v7, 0x4

    new-array v7, v7, [Lio/agora/base/internal/video/VideoCodecType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 16
    sput-object v7, Lio/agora/base/internal/video/VideoCodecType;->$VALUES:[Lio/agora/base/internal/video/VideoCodecType;

    .line 22
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lio/agora/base/internal/video/VideoCodecType;->_values:Ljava/util/Set;

    .line 25
    invoke-static {}, Lio/agora/base/internal/video/VideoCodecType;->values()[Lio/agora/base/internal/video/VideoCodecType;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 26
    sget-object v4, Lio/agora/base/internal/video/VideoCodecType;->_values:Ljava/util/Set;

    invoke-virtual {v3}, Lio/agora/base/internal/video/VideoCodecType;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    iput-object p3, p0, Lio/agora/base/internal/video/VideoCodecType;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public static contains(Ljava/lang/String;)Z
    .locals 1

    .line 41
    sget-object v0, Lio/agora/base/internal/video/VideoCodecType;->_values:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/base/internal/video/VideoCodecType;
    .locals 1

    .line 16
    const-class v0, Lio/agora/base/internal/video/VideoCodecType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/base/internal/video/VideoCodecType;

    return-object p0
.end method

.method public static values()[Lio/agora/base/internal/video/VideoCodecType;
    .locals 1

    .line 16
    sget-object v0, Lio/agora/base/internal/video/VideoCodecType;->$VALUES:[Lio/agora/base/internal/video/VideoCodecType;

    invoke-virtual {v0}, [Lio/agora/base/internal/video/VideoCodecType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/base/internal/video/VideoCodecType;

    return-object v0
.end method


# virtual methods
.method mimeType()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lio/agora/base/internal/video/VideoCodecType;->mimeType:Ljava/lang/String;

    return-object v0
.end method
