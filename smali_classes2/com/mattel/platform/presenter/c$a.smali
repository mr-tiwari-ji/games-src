.class Lcom/mattel/platform/presenter/c$a;
.super Ljava/lang/Object;
.source "GoRegisterPresenter.java"

# interfaces
.implements Lcom/mattel/platform/model/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/platform/presenter/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/platform/presenter/c;


# direct methods
.method constructor <init>(Lcom/mattel/platform/presenter/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/platform/presenter/c$a;->a:Lcom/mattel/platform/presenter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/platform/presenter/c$a;->a:Lcom/mattel/platform/presenter/c;

    invoke-static {v0}, Lcom/mattel/platform/presenter/c;->a(Lcom/mattel/platform/presenter/c;)Lcom/mattel/platform/view/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mattel/platform/presenter/c$a;->a:Lcom/mattel/platform/presenter/c;

    invoke-static {v0}, Lcom/mattel/platform/presenter/c;->a(Lcom/mattel/platform/presenter/c;)Lcom/mattel/platform/view/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/mattel/platform/view/e;->hideLoading()V

    :cond_0
    const-string v0, "age_info"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/mattel/platform/presenter/c$a;->a:Lcom/mattel/platform/presenter/c;

    invoke-static {v0}, Lcom/mattel/platform/bean/AgeInfo;->formatList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mattel/platform/presenter/c;->a(Lcom/mattel/platform/presenter/c;Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    const-string p1, "\u7f8e\u6cf0-\u51fa\u73b0\u5f02\u5e38\uff0c\u4f46\u662f\u5148\u8df3\u5230\u6ce8\u518c\u754c\u9762"

    .line 10
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/mattel/platform/presenter/c$a;->a:Lcom/mattel/platform/presenter/c;

    invoke-static {p1}, Lcom/mattel/platform/presenter/c;->b(Lcom/mattel/platform/presenter/c;)V

    :goto_0
    return-void
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mattel/platform/presenter/c$a;->a:Lcom/mattel/platform/presenter/c;

    invoke-static {p1}, Lcom/mattel/platform/presenter/c;->a(Lcom/mattel/platform/presenter/c;)Lcom/mattel/platform/view/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mattel/platform/presenter/c$a;->a:Lcom/mattel/platform/presenter/c;

    invoke-static {p1}, Lcom/mattel/platform/presenter/c;->a(Lcom/mattel/platform/presenter/c;)Lcom/mattel/platform/view/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/mattel/platform/view/e;->hideLoading()V

    :cond_0
    const-string p1, "\u7f8e\u6cf0-\u83b7\u53d6\u5e74\u9f84\u4fe1\u606f\u5931\u8d25\uff0c\u4f46\u662f\u5148\u8df3\u5230\u6ce8\u518c\u754c\u9762"

    .line 4
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/mattel/platform/presenter/c$a;->a:Lcom/mattel/platform/presenter/c;

    invoke-static {p1}, Lcom/mattel/platform/presenter/c;->b(Lcom/mattel/platform/presenter/c;)V

    return-void
.end method
