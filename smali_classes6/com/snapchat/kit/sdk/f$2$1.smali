.class final Lcom/snapchat/kit/sdk/f$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/f$2;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/f$2;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/f$2;)V
    .locals 0

    .line 426
    iput-object p1, p0, Lcom/snapchat/kit/sdk/f$2$1;->a:Lcom/snapchat/kit/sdk/f$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 429
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f$2$1;->a:Lcom/snapchat/kit/sdk/f$2;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/f$2;->a:Lcom/snapchat/kit/sdk/f;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/f;->b(Lcom/snapchat/kit/sdk/f;)Ldagger/Lazy;

    move-result-object v0

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/f$2$1;->a:Lcom/snapchat/kit/sdk/f$2;

    iget-object v1, v1, Lcom/snapchat/kit/sdk/f$2;->a:Lcom/snapchat/kit/sdk/f;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/f;->a(Lcom/snapchat/kit/sdk/f;)Lcom/snapchat/kit/sdk/core/metrics/business/e;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 430
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f$2$1;->a:Lcom/snapchat/kit/sdk/f$2;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/f$2;->a:Lcom/snapchat/kit/sdk/f;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/f;->c(Lcom/snapchat/kit/sdk/f;)Lcom/snapchat/kit/sdk/a/a;

    move-result-object v0

    sget-object v1, Lcom/snapchat/kit/sdk/a/a$a;->GRANT:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {v0, v1, v2}, Lcom/snapchat/kit/sdk/a/a;->a(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    .line 431
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f$2$1;->a:Lcom/snapchat/kit/sdk/f$2;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/f$2;->a:Lcom/snapchat/kit/sdk/f;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/f;->d(Lcom/snapchat/kit/sdk/f;)Lcom/snapchat/kit/sdk/core/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/controller/a;->c()V

    return-void
.end method
