.class public final Lcom/mattel/nosdk/bean/ChannelLoginData;
.super Ljava/lang/Object;
.source "ChannelLoginData.kt"


# instance fields
.field private channelId:I

.field private channelLoginAccount:Ljava/lang/String;

.field private channelLoginToken:Ljava/lang/String;

.field private channelUserFirstName:Ljava/lang/String;

.field private channelUserIconUrl:Ljava/lang/String;

.field private channelUserId:Ljava/lang/String;

.field private channelUserLastName:Ljava/lang/String;

.field private channelUserName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelId:I

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelLoginToken:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserId:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserIconUrl:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserName:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserFirstName:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserLastName:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelLoginAccount:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copyFromChannelLoginData(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "token"

    .line 1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelLoginToken:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "user_id"

    .line 2
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iput-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserId:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v1, "user_name"

    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    iput-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserName:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v1, "user_icon_url"

    .line 4
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    iput-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserIconUrl:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v1, "user_first_name"

    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    iput-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserFirstName:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v1, "user_last_name"

    .line 6
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_5
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    iput-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserLastName:Ljava/lang/String;

    if-eqz p1, :cond_c

    const-string v0, "user_account"

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_c
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, v0

    :goto_6
    iput-object v2, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelLoginAccount:Ljava/lang/String;

    return-void
.end method

.method public final getChannelId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelId:I

    return v0
.end method

.method public final getChannelLoginAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelLoginAccount:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelLoginToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelLoginToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelUserFirstName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserFirstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelUserIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelUserLastName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserLastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelUserName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserName:Ljava/lang/String;

    return-object v0
.end method

.method public final setChannelId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelId:I

    return-void
.end method

.method public final setChannelLoginAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelLoginAccount:Ljava/lang/String;

    return-void
.end method

.method public final setChannelLoginToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelLoginToken:Ljava/lang/String;

    return-void
.end method

.method public final setChannelUserFirstName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserFirstName:Ljava/lang/String;

    return-void
.end method

.method public final setChannelUserIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserIconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setChannelUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserId:Ljava/lang/String;

    return-void
.end method

.method public final setChannelUserLastName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserLastName:Ljava/lang/String;

    return-void
.end method

.method public final setChannelUserName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelLoginData(channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelLoginToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelLoginToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelUserIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelUserName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelUserFirstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserFirstName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelUserLastName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelUserLastName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelLoginAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/ChannelLoginData;->channelLoginAccount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
