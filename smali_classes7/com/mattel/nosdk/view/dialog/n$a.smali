.class public final Lcom/mattel/nosdk/view/dialog/n$a;
.super Ljava/lang/Object;
.source "WebStoreAuthDialog.kt"

# interfaces
.implements Lcom/mattel/nosdk/net/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/view/dialog/n;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/view/dialog/n;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/view/dialog/n;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/n$a;->a:Lcom/mattel/nosdk/view/dialog/n;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "apply_authtoken_suc"

    .line 1
    invoke-static {v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/n$a;->a:Lcom/mattel/nosdk/view/dialog/n;

    invoke-static {v0}, Lcom/mattel/nosdk/view/dialog/n;->b(Lcom/mattel/nosdk/view/dialog/n;)V

    if-eqz p1, :cond_0

    const-string v0, "webAuthToken"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_3

    const-string p1, "Request success, but the auth token is null or blank."

    .line 5
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/n$a;->a:Lcom/mattel/nosdk/view/dialog/n;

    invoke-virtual {p1}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/n$a;->a:Lcom/mattel/nosdk/view/dialog/n;

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_network_error:I

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/n$a;->a:Lcom/mattel/nosdk/view/dialog/n;

    invoke-virtual {v1}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    .line 10
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/n$a;->a:Lcom/mattel/nosdk/view/dialog/n;

    invoke-static {v1, v0}, Lcom/mattel/nosdk/view/dialog/n;->a(Lcom/mattel/nosdk/view/dialog/n;Z)V

    .line 11
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/n$a;->a:Lcom/mattel/nosdk/view/dialog/n;

    invoke-static {v0}, Lcom/mattel/nosdk/view/dialog/n;->a(Lcom/mattel/nosdk/view/dialog/n;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/bi/b$a;->a(ILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "apply_authtoken_fail"

    invoke-static {p2, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/n$a;->a:Lcom/mattel/nosdk/view/dialog/n;

    invoke-static {p1}, Lcom/mattel/nosdk/view/dialog/n;->b(Lcom/mattel/nosdk/view/dialog/n;)V

    .line 3
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/n$a;->a:Lcom/mattel/nosdk/view/dialog/n;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/mattel/nosdk/view/dialog/n;->a(Lcom/mattel/nosdk/view/dialog/n;Z)V

    .line 4
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/n$a;->a:Lcom/mattel/nosdk/view/dialog/n;

    invoke-virtual {p1}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/mattel/nosdk/view/dialog/n$a;->a:Lcom/mattel/nosdk/view/dialog/n;

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_network_error:I

    invoke-virtual {p2, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
