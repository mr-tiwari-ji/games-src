.class public final Lcom/mattel/nosdk/share/facebook/a$e;
.super Ljava/lang/Object;
.source "FacebookShareManager.kt"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/share/facebook/a;->a(Landroid/app/Activity;Lcom/mattel/nosdk/bean/FacebookGameRequestContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/gamingservices/GameRequestDialog$Result;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/gamingservices/GameRequestDialog$Result;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fb\u53d1\u9001\u597d\u53cb\u8bf7\u6c42\u6210\u529f id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/gamingservices/GameRequestDialog$Result;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/facebook/gamingservices/GameRequestDialog$Result;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x3

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/share/facebook/a;->a()Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "The request id is null, not recipients."

    invoke-interface {p1, v1, v0}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    .line 6
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/facebook/gamingservices/GameRequestDialog$Result;->getRequestId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string v3, "request_id"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lcom/facebook/gamingservices/GameRequestDialog$Result;->getRequestRecipients()Ljava/util/List;

    move-result-object p1

    const-string v2, "request_recipients"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/mattel/nosdk/share/facebook/a;->a()Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v1, v0}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onSuccess(ILjava/util/Map;)V

    :cond_5
    return-void
.end method

.method public onCancel()V
    .locals 2

    const-string v0, "fb\u53d1\u9001\u597d\u53cb\u8bf7\u6c42\u53d6\u6d88"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/mattel/nosdk/share/facebook/a;->a()Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onCancel(I)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fb\u53d1\u9001\u597d\u53cb\u8bf7\u6c42\u5931\u8d25"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/facebook/FacebookException;->printStackTrace()V

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/share/facebook/a;->a()Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/facebook/FacebookException;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/gamingservices/GameRequestDialog$Result;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/share/facebook/a$e;->a(Lcom/facebook/gamingservices/GameRequestDialog$Result;)V

    return-void
.end method
