.class public final Lcom/mbridge/msdk/newreward/a/g;
.super Lcom/mbridge/msdk/newreward/a/a;
.source "RewardMVVideoAdapter.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b;


# instance fields
.field b:Lcom/mbridge/msdk/newreward/a/a/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/command/c;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/a/a;-><init>(Lcom/mbridge/msdk/newreward/function/command/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/newreward/a/e;)V
    .locals 2

    .line 19
    new-instance v0, Lcom/mbridge/msdk/newreward/a/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/g;->a:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/newreward/a/a/b;-><init>(Lcom/mbridge/msdk/newreward/function/command/c;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/a/g;->b:Lcom/mbridge/msdk/newreward/a/a/a;

    .line 20
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/a/a/a;->a(Lcom/mbridge/msdk/newreward/a/e;)V

    return-void
.end method

.method public final b(Lcom/mbridge/msdk/newreward/a/e;)V
    .locals 2

    .line 26
    invoke-static {}, Lcom/mbridge/msdk/e/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/g;->a:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;)V

    return-void

    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/a;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->C()I

    move-result v0

    const/16 v1, 0x1f5

    if-ne v0, v1, :cond_1

    .line 34
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/g;->a:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;)V

    return-void

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/a;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->o()I

    move-result v0

    const v1, 0x4c531a

    if-ne v0, v1, :cond_2

    .line 39
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/g;->a:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 43
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 48
    :cond_2
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/b;->a()Lcom/mbridge/msdk/foundation/same/b;

    move-result-object v0

    const-string v1, "new_bridge_reward_show"

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/same/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 50
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/g;->a:Lcom/mbridge/msdk/newreward/function/command/c;

    const-string v1, "NewShowReceiver"

    invoke-virtual {v0, p1, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/g;->a:Lcom/mbridge/msdk/newreward/function/command/c;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
