.class Lcom/mattel/nosdk/manager/d$c;
.super Ljava/lang/Object;
.source "InitializeManager.java"

# interfaces
.implements Lcom/mattel/nosdk/net/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/manager/d;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/manager/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/manager/d$c;->a:Lcom/mattel/nosdk/manager/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u521d\u59cb\u5316\u6210\u529f\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :goto_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->e(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/mattel/nosdk/manager/d$c;->a:Lcom/mattel/nosdk/manager/d;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/d;->b(Lcom/mattel/nosdk/manager/d;)Lcom/mattel/nosdk/manager/d$d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/manager/d$d;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->r()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5b58\u5728\u4e4b\u524d\u7684\u914d\u7f6e\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/mattel/nosdk/manager/d$c;->a:Lcom/mattel/nosdk/manager/d;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/d;->b(Lcom/mattel/nosdk/manager/d;)Lcom/mattel/nosdk/manager/d$d;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/mattel/nosdk/manager/d$d;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 9
    iget-object v0, p0, Lcom/mattel/nosdk/manager/d$c;->a:Lcom/mattel/nosdk/manager/d;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/d;->b(Lcom/mattel/nosdk/manager/d;)Lcom/mattel/nosdk/manager/d$d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/manager/d$d;->onFailure(ILjava/lang/String;)V

    :goto_0
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/manager/d$c;->a:Lcom/mattel/nosdk/manager/d;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/d;->c(Lcom/mattel/nosdk/manager/d;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/mattel/nosdk/manager/d$c;->a:Lcom/mattel/nosdk/manager/d;

    invoke-static {p1}, Lcom/mattel/nosdk/manager/d;->d(Lcom/mattel/nosdk/manager/d;)I

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u91cd\u8bd5\u521d\u59cb\u5316\uff1a\u7b2c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/mattel/nosdk/manager/d$c;->a:Lcom/mattel/nosdk/manager/d;

    invoke-static {p2}, Lcom/mattel/nosdk/manager/d;->c(Lcom/mattel/nosdk/manager/d;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\u6b21"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/mattel/nosdk/manager/d$c;->a:Lcom/mattel/nosdk/manager/d;

    invoke-static {p1}, Lcom/mattel/nosdk/manager/d;->e(Lcom/mattel/nosdk/manager/d;)V

    goto :goto_1

    :cond_1
    const-string v0, "\u521d\u59cb\u5316\u5931\u8d25\uff0c\u4e14\u5df2\u7ecf\u91cd\u8bd5\u4e863\u6b21\uff0c\u56de\u8c03\u7ed9\u6e38\u620f"

    .line 18
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/mattel/nosdk/manager/d$c;->a:Lcom/mattel/nosdk/manager/d;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/d;->b(Lcom/mattel/nosdk/manager/d;)Lcom/mattel/nosdk/manager/d$d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/manager/d$d;->onFailure(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
