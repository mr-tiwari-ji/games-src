.class public final Lcom/mattel/nosdk/manager/e$o;
.super Ljava/lang/Object;
.source "LoginManager.kt"

# interfaces
.implements Lcom/mattel/nosdk/view/dialog/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/manager/e;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/manager/e;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e$o;->a:Lcom/mattel/nosdk/manager/e;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$o;->a:Lcom/mattel/nosdk/manager/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Z)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$o;->a:Lcom/mattel/nosdk/manager/e;

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_login_cancel:I

    invoke-static {v1}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x2714

    invoke-static {v0, v2, v1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;ILjava/lang/String;)V

    const-string/jumbo v0, "\u7528\u6237\u53d6\u6d88\u767b\u5f55"

    .line 3
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$o;->a:Lcom/mattel/nosdk/manager/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/view/dialog/h;)V

    return-void
.end method
