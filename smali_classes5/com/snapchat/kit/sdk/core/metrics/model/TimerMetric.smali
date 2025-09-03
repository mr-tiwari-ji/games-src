.class public final Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$ProtoAdapter_TimerMetric;,
        Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;",
        "Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_LATENCY_MILLIS:Ljava/lang/Long;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field public final latency_millis:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.snapchat.kit.sdk.core.metrics.model.Timestamp#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 21
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$ProtoAdapter_TimerMetric;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$ProtoAdapter_TimerMetric;-><init>()V

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->DEFAULT_LATENCY_MILLIS:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;Ljava/lang/Long;)V
    .locals 1

    .line 48
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;-><init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    .line 53
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 54
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->name:Ljava/lang/String;

    .line 55
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    .line 56
    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->latency_millis:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 72
    :cond_0
    instance-of v1, p1, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 73
    :cond_1
    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;

    .line 74
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->name:Ljava/lang/String;

    .line 75
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    .line 76
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->latency_millis:Ljava/lang/Long;

    iget-object p1, p1, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->latency_millis:Ljava/lang/Long;

    .line 77
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 82
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    .line 84
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    .line 85
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 86
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    .line 87
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->latency_millis:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    .line 88
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public final newBuilder()Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;
    .locals 2

    .line 61
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;-><init>()V

    .line 62
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;->name:Ljava/lang/String;

    .line 63
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;->timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    .line 64
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->latency_millis:Ljava/lang/Long;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;->latency_millis:Ljava/lang/Long;

    .line 65
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public final bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->newBuilder()Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->name:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    :cond_0
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    if-eqz v1, :cond_1

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    :cond_1
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->latency_millis:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const-string v1, ", latency_millis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;->latency_millis:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "TimerMetric{"

    .line 99
    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
