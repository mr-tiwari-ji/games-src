.class public final Lcom/snap/kit/common/model/KitType;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snap/kit/common/model/KitType$ProtoAdapter_KitType;,
        Lcom/snap/kit/common/model/KitType$Enum;,
        Lcom/snap/kit/common/model/KitType$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/snap/kit/common/model/KitType;",
        "Lcom/snap/kit/common/model/KitType$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/snap/kit/common/model/KitType;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    new-instance v0, Lcom/snap/kit/common/model/KitType$ProtoAdapter_KitType;

    invoke-direct {v0}, Lcom/snap/kit/common/model/KitType$ProtoAdapter_KitType;-><init>()V

    sput-object v0, Lcom/snap/kit/common/model/KitType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v0}, Lcom/snap/kit/common/model/KitType;-><init>(Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lokio/ByteString;)V
    .locals 1

    .line 29
    sget-object v0, Lcom/snap/kit/common/model/KitType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 41
    instance-of p1, p1, Lcom/snap/kit/common/model/KitType;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 46
    invoke-virtual {p0}, Lcom/snap/kit/common/model/KitType;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    return v0
.end method

.method public final newBuilder()Lcom/snap/kit/common/model/KitType$Builder;
    .locals 2

    .line 34
    new-instance v0, Lcom/snap/kit/common/model/KitType$Builder;

    invoke-direct {v0}, Lcom/snap/kit/common/model/KitType$Builder;-><init>()V

    .line 35
    invoke-virtual {p0}, Lcom/snap/kit/common/model/KitType;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snap/kit/common/model/KitType$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public final bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/snap/kit/common/model/KitType;->newBuilder()Lcom/snap/kit/common/model/KitType$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "KitType{"

    .line 52
    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
