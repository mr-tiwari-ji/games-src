.class public final Lcom/mattel/nosdk/channel/login/impl/e$a$a;
.super Ljava/lang/Object;
.source "GuestLoginImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnSdkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/login/impl/e$a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mattel/nosdk/callback/OnSdkCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/utils/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/utils/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/utils/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/utils/k<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/e$a$a;->a:Lcom/mattel/nosdk/utils/k;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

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
    if-eqz v0, :cond_2

    const-string p1, "\u6e38\u620f\u4f20\u8fc7\u6765\u7684\u6e38\u5ba2id\u4e3a\u7a7a\uff0c\u4f7f\u7528SDK\u81ea\u52a8\u521b\u5efa\u6e38\u5ba2id"

    .line 2
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/e$a$a;->a:Lcom/mattel/nosdk/utils/k;

    sget-object v0, Lcom/mattel/nosdk/channel/login/impl/e;->e:Lcom/mattel/nosdk/channel/login/impl/e$a;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/login/impl/e$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6e38\u620f\u4f20\u8fc7\u6765\u7684\u6e38\u5ba2id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/e$a$a;->a:Lcom/mattel/nosdk/utils/k;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    const-string p1, "\u8ba9\u6e38\u620f\u4f20\u6e38\u5ba2id\u8fc7\u6765\u65f6\uff0c\u6e38\u620f\u56de\u8c03\u4e86\u5931\u8d25\u56de\u8c03\uff0c\u4f7f\u7528SDK\u81ea\u52a8\u521b\u5efa\u6e38\u5ba2id\u5b8c\u6210\u6e38\u5ba2\u767b\u5f55"

    .line 1
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/e$a$a;->a:Lcom/mattel/nosdk/utils/k;

    sget-object p2, Lcom/mattel/nosdk/channel/login/impl/e;->e:Lcom/mattel/nosdk/channel/login/impl/e$a;

    invoke-virtual {p2}, Lcom/mattel/nosdk/channel/login/impl/e$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/channel/login/impl/e$a$a;->a(Ljava/lang/String;)V

    return-void
.end method
