.class final Lcom/snap/kit/sdk/model/SnapKitStorySnapView$ProtoAdapter_SnapKitStorySnapView;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snap/kit/sdk/model/SnapKitStorySnapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ProtoAdapter_SnapKitStorySnapView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 157
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Lcom/snap/kit/sdk/model/SnapKitStorySnapView;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 178
    new-instance v0, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;

    invoke-direct {v0}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;-><init>()V

    .line 179
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    .line 180
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    .line 186
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->peekFieldEncoding()Lcom/squareup/wire/FieldEncoding;

    move-result-object v4

    .line 187
    invoke-virtual {v4}, Lcom/squareup/wire/FieldEncoding;->rawProtoAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    .line 188
    invoke-virtual {v0, v3, v4, v5}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)Lcom/squareup/wire/Message$Builder;

    goto :goto_0

    .line 184
    :cond_0
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;->owner_external_id(Ljava/lang/String;)Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;

    goto :goto_0

    .line 183
    :cond_1
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;->snap_id(Ljava/lang/String;)Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;

    goto :goto_0

    .line 182
    :cond_2
    sget-object v3, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    invoke-virtual {v0, v3}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;->client_timestamp(Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;)Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;

    goto :goto_0

    .line 192
    :cond_3
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    .line 193
    invoke-virtual {v0}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;->build()Lcom/snap/kit/sdk/model/SnapKitStorySnapView;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 155
    invoke-virtual {p0, p1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$ProtoAdapter_SnapKitStorySnapView;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/snap/kit/sdk/model/SnapKitStorySnapView;

    move-result-object p1

    return-object p1
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Lcom/snap/kit/sdk/model/SnapKitStorySnapView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p2, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;->client_timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 171
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p2, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;->snap_id:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 172
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p2, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;->owner_external_id:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 173
    invoke-virtual {p2}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;->unknownFields()Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public final bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 155
    check-cast p2, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;

    invoke-virtual {p0, p1, p2}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$ProtoAdapter_SnapKitStorySnapView;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/snap/kit/sdk/model/SnapKitStorySnapView;)V

    return-void
.end method

.method public final encodedSize(Lcom/snap/kit/sdk/model/SnapKitStorySnapView;)I
    .locals 4

    .line 162
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p1, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;->client_timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    iget-object v2, p1, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;->snap_id:Ljava/lang/String;

    const/4 v3, 0x2

    .line 163
    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    iget-object v2, p1, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;->owner_external_id:Ljava/lang/String;

    const/4 v3, 0x3

    .line 164
    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 165
    invoke-virtual {p1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;->unknownFields()Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public final bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 155
    check-cast p1, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;

    invoke-virtual {p0, p1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$ProtoAdapter_SnapKitStorySnapView;->encodedSize(Lcom/snap/kit/sdk/model/SnapKitStorySnapView;)I

    move-result p1

    return p1
.end method

.method public final redact(Lcom/snap/kit/sdk/model/SnapKitStorySnapView;)Lcom/snap/kit/sdk/model/SnapKitStorySnapView;
    .locals 2

    .line 198
    invoke-virtual {p1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;->newBuilder()Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;

    move-result-object p1

    .line 199
    iget-object v0, p1, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;->client_timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p1, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;->client_timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    iput-object v0, p1, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;->client_timestamp:Lcom/snapchat/kit/sdk/core/metrics/model/Timestamp;

    .line 200
    :cond_0
    invoke-virtual {p1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 201
    invoke-virtual {p1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$Builder;->build()Lcom/snap/kit/sdk/model/SnapKitStorySnapView;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 155
    check-cast p1, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;

    invoke-virtual {p0, p1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapView$ProtoAdapter_SnapKitStorySnapView;->redact(Lcom/snap/kit/sdk/model/SnapKitStorySnapView;)Lcom/snap/kit/sdk/model/SnapKitStorySnapView;

    move-result-object p1

    return-object p1
.end method
