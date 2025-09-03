.class final Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;
.super Ljava/lang/Object;
.source "ResRetryStrategy.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/function/command/receiver/a/d;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;Lcom/mbridge/msdk/newreward/a/b/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/a/b/b;

.field final synthetic b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;

.field final synthetic c:Lcom/mbridge/msdk/newreward/function/command/receiver/a/d;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/function/command/receiver/a/d;Lcom/mbridge/msdk/newreward/a/b/b;Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/a/d;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 5

    .line 54
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz v0, :cond_1

    .line 55
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/a/d;

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->y:Lcom/mbridge/msdk/newreward/function/command/f;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/c/b;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/d;Lcom/mbridge/msdk/newreward/function/command/f;Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;Ljava/lang/String;Z)V

    .line 56
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    :cond_1
    return-void
.end method

.method public final reqSuccessful(Ljava/lang/Object;)V
    .locals 5

    .line 46
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/a/d;

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->y:Lcom/mbridge/msdk/newreward/function/command/f;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;

    const/4 v3, 0x1

    const-string v4, ""

    invoke-static {v0, v1, v2, v4, v3}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/d;Lcom/mbridge/msdk/newreward/function/command/f;Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;Ljava/lang/String;Z)V

    .line 48
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/d$1;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
