.class public final Lcom/mattel/nosdk/manager/e$h;
.super Ljava/lang/Object;
.source "LoginManager.kt"

# interfaces
.implements Lcom/mattel/nosdk/channel/login/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/mattel/nosdk/callback/OnSdkCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lcom/mattel/nosdk/bean/ChannelLoginData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lcom/mattel/nosdk/bean/ChannelLoginData;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/mattel/nosdk/manager/e$h;->a:I

    iput-object p2, p0, Lcom/mattel/nosdk/manager/e$h;->b:Lcom/mattel/nosdk/callback/OnSdkCallback;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V
    .locals 0

    .line 11
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$h;->b:Lcom/mattel/nosdk/callback/OnSdkCallback;

    invoke-interface {p1, p2, p3}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/mattel/nosdk/channel/ChannelType;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/ChannelType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mattel/nosdk/bean/ChannelLoginData;

    invoke-direct {p1}, Lcom/mattel/nosdk/bean/ChannelLoginData;-><init>()V

    .line 2
    iget v0, p0, Lcom/mattel/nosdk/manager/e$h;->a:I

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/bean/ChannelLoginData;->setChannelId(I)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string/jumbo v1, "token"

    .line 3
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bean/ChannelLoginData;->setChannelLoginToken(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string/jumbo v1, "user_id"

    .line 4
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bean/ChannelLoginData;->setChannelUserId(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    const-string/jumbo v1, "user_name"

    .line 5
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bean/ChannelLoginData;->setChannelUserName(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    const-string/jumbo v1, "user_icon_url"

    .line 6
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bean/ChannelLoginData;->setChannelUserIconUrl(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    const-string/jumbo v1, "user_first_name"

    .line 7
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bean/ChannelLoginData;->setChannelUserFirstName(Ljava/lang/String;)V

    if-eqz p2, :cond_a

    const-string/jumbo v1, "user_last_name"

    .line 8
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_5
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bean/ChannelLoginData;->setChannelUserLastName(Ljava/lang/String;)V

    if-eqz p2, :cond_c

    const-string/jumbo v0, "user_account"

    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_c
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, v0

    :goto_6
    invoke-virtual {p1, v2}, Lcom/mattel/nosdk/bean/ChannelLoginData;->setChannelLoginAccount(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/mattel/nosdk/manager/e$h;->b:Lcom/mattel/nosdk/callback/OnSdkCallback;

    invoke-interface {p2, p1}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
