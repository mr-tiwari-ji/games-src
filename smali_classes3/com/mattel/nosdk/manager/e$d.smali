.class public final Lcom/mattel/nosdk/manager/e$d;
.super Ljava/lang/Object;
.source "LoginManager.kt"

# interfaces
.implements Lcom/mattel/nosdk/net/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/bean/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/bean/AgeGateItem;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/bean/AgeGateItem;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e$d;->a:Lcom/mattel/nosdk/bean/AgeGateItem;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 2

    const-string/jumbo v0, "\u67e5\u8be2\u5e74\u9f84\u4fe1\u606f\u6210\u529f\uff0c\u672c\u5730\u8bb0\u5f55\u4e0b\u6765"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    const-string v1, "isAdult"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$d;->a:Lcom/mattel/nosdk/bean/AgeGateItem;

    const-string v1, "age"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/bean/AgeGateItem;->setAge(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$d;->a:Lcom/mattel/nosdk/bean/AgeGateItem;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/bean/AgeGateItem;->setType(I)V

    .line 6
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$d;->a:Lcom/mattel/nosdk/bean/AgeGateItem;

    const-string v0, "MA"

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/bean/AgeGateItem;->setAgeRating(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$d;->a:Lcom/mattel/nosdk/bean/AgeGateItem;

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/data/a;->a(Lcom/mattel/nosdk/bean/AgeGateItem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 10
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u67e5\u8be2\u5e74\u9f84\u4fe1\u606f\u5931\u8d25\uff0c\u4e0b\u6b21\u767b\u5f55\u518d\u5224\u65ad"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method
