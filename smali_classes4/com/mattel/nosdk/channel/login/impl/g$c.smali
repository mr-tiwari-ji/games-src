.class public final Lcom/mattel/nosdk/channel/login/impl/g$c;
.super Ljava/lang/Object;
.source "SnapChatLoginImpl.kt"

# interfaces
.implements Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/login/impl/g;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/bean/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/mattel/nosdk/channel/login/impl/g;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/bean/h;Lkotlin/coroutines/Continuation;Lcom/mattel/nosdk/channel/login/impl/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;",
            "Lcom/mattel/nosdk/channel/login/impl/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->a:Lcom/mattel/nosdk/bean/h;

    iput-object p2, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->b:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->c:Lcom/mattel/nosdk/channel/login/impl/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ZI)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FetchUserData fail, isNetworkError = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " statusCode = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {v0, p2}, Lcom/mattel/nosdk/bean/h;->a(I)V

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->a:Lcom/mattel/nosdk/bean/h;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->b:Lkotlin/coroutines/Continuation;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p2, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->a:Lcom/mattel/nosdk/bean/h;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/snapchat/kit/sdk/login/models/UserDataResponse;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/models/UserData;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/login/models/UserData;->getMe()Lcom/snapchat/kit/sdk/login/models/MeData;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/login/models/UserData;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/login/models/UserData;->getMe()Lcom/snapchat/kit/sdk/login/models/MeData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/login/models/MeData;->getExternalId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/login/models/UserData;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/login/models/UserData;->getMe()Lcom/snapchat/kit/sdk/login/models/MeData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/login/models/MeData;->getBitmojiData()Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;->getAvatar()Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_icon_url"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/login/models/UserData;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserData;->getMe()Lcom/snapchat/kit/sdk/login/models/MeData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/MeData;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "user_name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->c:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapLogin;->getAuthTokenManager(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    const-string v1, "token"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "user_first_name"

    const-string v1, ""

    .line 13
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "user_last_name"

    .line 14
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "user_account"

    .line 15
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Login Data = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->a:Lcom/mattel/nosdk/bean/h;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bean/h;->a(Z)V

    .line 18
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->a:Lcom/mattel/nosdk/bean/h;

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->b:Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->a:Lcom/mattel/nosdk/bean/h;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->a:Lcom/mattel/nosdk/bean/h;

    const/16 v0, 0x2715

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/bean/h;->a(I)V

    .line 21
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->a:Lcom/mattel/nosdk/bean/h;

    const-string v0, "Fetch user data fail."

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->b:Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$c;->a:Lcom/mattel/nosdk/bean/h;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/channel/login/impl/g$c;->onSuccess(Lcom/snapchat/kit/sdk/login/models/UserDataResponse;)V

    return-void
.end method
