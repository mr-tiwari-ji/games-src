.class final Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;
.super Ljava/lang/Object;
.source "CampaignRetryStrategy.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/a/e;

.field final synthetic b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;Lcom/mbridge/msdk/newreward/a/e;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 5

    const-string v0, "CampaignRetryStrategy"

    const-string v1, "reqFailed\uff0ctry retry"

    .line 84
    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/af;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0, p1, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;->a(Lcom/mbridge/msdk/foundation/c/b;Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;Lcom/mbridge/msdk/newreward/a/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;->a(Lcom/mbridge/msdk/foundation/c/b;)V

    .line 87
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->b:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;->b(Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;Lcom/mbridge/msdk/newreward/a/b/b;)V

    goto :goto_1

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;Z)Z

    .line 90
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->y:Lcom/mbridge/msdk/newreward/function/command/f;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v2, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/c/b;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;Lcom/mbridge/msdk/newreward/function/command/f;Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;Ljava/lang/String;Z)V

    .line 91
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->b:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    :goto_1
    return-void
.end method

.method public final reqSuccessful(Ljava/lang/Object;)V
    .locals 5

    .line 78
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->c:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->y:Lcom/mbridge/msdk/newreward/function/command/f;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v2, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;

    const-string v3, ""

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;Lcom/mbridge/msdk/newreward/function/command/f;Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;Ljava/lang/String;Z)V

    .line 79
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1$1;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a$1;->b:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V

    return-void
.end method
