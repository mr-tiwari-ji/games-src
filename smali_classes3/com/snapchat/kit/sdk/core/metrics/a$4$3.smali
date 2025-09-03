.class final Lcom/snapchat/kit/sdk/core/metrics/a$4$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/core/metrics/a$4;->onServerError(Ljava/lang/Error;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Error;

.field final synthetic b:Lcom/snapchat/kit/sdk/core/metrics/a$4;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/a$4;Ljava/lang/Error;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a$4;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$3;->a:Ljava/lang/Error;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 154
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a$4;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/core/metrics/a$4;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->h(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a$4;

    iget-object v1, v1, Lcom/snapchat/kit/sdk/core/metrics/a$4;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->removeAll(Ljava/util/Collection;)Z

    .line 161
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a$4;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/core/metrics/a$4;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/metrics/c;

    .line 162
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/c;->b()I

    move-result v2

    if-gtz v2, :cond_0

    .line 163
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/c;->a()V

    .line 164
    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a$4;

    iget-object v2, v2, Lcom/snapchat/kit/sdk/core/metrics/a$4;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v2}, Lcom/snapchat/kit/sdk/core/metrics/a;->b(Lcom/snapchat/kit/sdk/core/metrics/a;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 167
    :cond_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/a$4$3;->b:Lcom/snapchat/kit/sdk/core/metrics/a$4;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/core/metrics/a$4;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/core/metrics/a;->f(Lcom/snapchat/kit/sdk/core/metrics/a;)V

    return-void
.end method
