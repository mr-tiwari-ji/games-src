.class final Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;
.super Ljava/lang/Object;
.source "LoadControllerRetryStrategy.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

.field private final b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

.field private final c:Lcom/mbridge/msdk/newreward/a/b/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    .line 99
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    return-void
.end method


# virtual methods
.method public final reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 2

    .line 112
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/c/b;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 113
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;->b(Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;)Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;->c(Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;)Lcom/mbridge/msdk/newreward/function/command/receiver/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 114
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;->d(Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 115
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;->b(Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;Z)Z

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    :cond_1
    return-void
.end method

.method public final reqSuccessful(Ljava/lang/Object;)V
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;->b:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;Z)Z

    .line 106
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
