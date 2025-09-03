.class final Lcom/mbridge/msdk/newreward/function/e/b$3;
.super Ljava/lang/Object;
.source "LoadCheckController.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/function/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/a/e;

.field final synthetic b:Lcom/mbridge/msdk/newreward/function/c/a/b;

.field final synthetic c:Lcom/mbridge/msdk/newreward/function/e/b;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/function/e/b;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/c/a/b;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->a:Lcom/mbridge/msdk/newreward/a/e;

    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->b:Lcom/mbridge/msdk/newreward/function/c/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 6

    .line 195
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mbridge/msdk/newreward/function/e/b;->a(Lcom/mbridge/msdk/newreward/function/e/b;Z)Z

    .line 197
    :try_start_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    invoke-static {p1}, Lcom/mbridge/msdk/newreward/function/e/b;->b(Lcom/mbridge/msdk/newreward/function/e/b;)Lcom/mbridge/msdk/newreward/function/command/c;

    move-result-object p1

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->a:Lcom/mbridge/msdk/newreward/a/e;

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->t:Lcom/mbridge/msdk/newreward/function/command/f;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    invoke-static {v3}, Lcom/mbridge/msdk/newreward/function/e/b;->b(Lcom/mbridge/msdk/newreward/function/e/b;)Lcom/mbridge/msdk/newreward/function/command/c;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "check_type"

    aput-object v5, v4, v0

    const/4 v0, 0x1

    const-string v5, "download_failed"

    aput-object v5, v4, v0

    const/4 v0, 0x2

    const-string v5, "campaign"

    aput-object v5, v4, v0

    const/4 v0, 0x3

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->b:Lcom/mbridge/msdk/newreward/function/c/a/b;

    aput-object v5, v4, v0

    invoke-virtual {v3, v4}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlerAnthonyNeedDownloadCampaign error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoadCheckController"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final reqSuccessful(Ljava/lang/Object;)V
    .locals 6

    .line 185
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mbridge/msdk/newreward/function/e/b;->a(Lcom/mbridge/msdk/newreward/function/e/b;Z)Z

    .line 187
    :try_start_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    invoke-static {p1}, Lcom/mbridge/msdk/newreward/function/e/b;->b(Lcom/mbridge/msdk/newreward/function/e/b;)Lcom/mbridge/msdk/newreward/function/command/c;

    move-result-object p1

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->a:Lcom/mbridge/msdk/newreward/a/e;

    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->t:Lcom/mbridge/msdk/newreward/function/command/f;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    invoke-static {v3}, Lcom/mbridge/msdk/newreward/function/e/b;->b(Lcom/mbridge/msdk/newreward/function/e/b;)Lcom/mbridge/msdk/newreward/function/command/c;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "check_type"

    aput-object v5, v4, v0

    const/4 v0, 0x1

    const-string v5, "download_success"

    aput-object v5, v4, v0

    const/4 v0, 0x2

    const-string v5, "campaign"

    aput-object v5, v4, v0

    const/4 v0, 0x3

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->b:Lcom/mbridge/msdk/newreward/function/c/a/b;

    aput-object v5, v4, v0

    invoke-virtual {v3, v4}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlerAnthonyNeedDownloadCampaign error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoadCheckController"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
