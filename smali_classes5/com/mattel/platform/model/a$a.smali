.class Lcom/mattel/platform/model/a$a;
.super Ljava/lang/Object;
.source "AccountModel.java"

# interfaces
.implements Lcom/mattel/network/HttpUtils$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/platform/model/a;->a(Lcom/mattel/platform/model/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/platform/model/d;

.field final synthetic b:Lcom/mattel/platform/model/a;


# direct methods
.method constructor <init>(Lcom/mattel/platform/model/a;Lcom/mattel/platform/model/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/platform/model/a$a;->b:Lcom/mattel/platform/model/a;

    iput-object p2, p0, Lcom/mattel/platform/model/a$a;->a:Lcom/mattel/platform/model/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mattel/platform/model/a$a;->a:Lcom/mattel/platform/model/d;

    invoke-interface {p1, p2}, Lcom/mattel/platform/model/d;->onFailure(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bf7\u6c42\u6210\u529f\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/mattel/platform/bean/ResponseBean;->format(Ljava/lang/String;)Lcom/mattel/platform/bean/ResponseBean;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/mattel/platform/bean/ResponseBean;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/mattel/platform/bean/ResponseBean;->getData()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "age_info"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/mattel/platform/model/a$a;->a:Lcom/mattel/platform/model/d;

    invoke-interface {p1, v0}, Lcom/mattel/platform/model/d;->a(Landroid/os/Bundle;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mattel/platform/model/a$a;->a:Lcom/mattel/platform/model/d;

    invoke-virtual {p1}, Lcom/mattel/platform/bean/ResponseBean;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mattel/platform/model/d;->onFailure(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
