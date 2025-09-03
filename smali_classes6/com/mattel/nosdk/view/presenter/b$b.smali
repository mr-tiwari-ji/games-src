.class public final Lcom/mattel/nosdk/view/presenter/b$b;
.super Ljava/lang/Object;
.source "PersonalCenterPresenter.kt"

# interfaces
.implements Lcom/mattel/nosdk/net/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/view/presenter/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/view/presenter/b;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/view/presenter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/view/presenter/b$b;->a:Lcom/mattel/nosdk/view/presenter/b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/presenter/b$b;->a:Lcom/mattel/nosdk/view/presenter/b;

    invoke-static {v0}, Lcom/mattel/nosdk/view/presenter/b;->a(Lcom/mattel/nosdk/view/presenter/b;)Lcom/mattel/nosdk/view/b;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string v1, "gamesList"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-static {p1}, Lcom/mattel/nosdk/bean/d;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {v0, p1}, Lcom/mattel/nosdk/view/b;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/presenter/b$b;->a:Lcom/mattel/nosdk/view/presenter/b;

    invoke-static {v0}, Lcom/mattel/nosdk/view/presenter/b;->a(Lcom/mattel/nosdk/view/presenter/b;)Lcom/mattel/nosdk/view/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/view/b;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
