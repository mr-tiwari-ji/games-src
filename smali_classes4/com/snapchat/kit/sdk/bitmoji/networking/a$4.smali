.class final Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;JLcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->c:J

    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->d:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ZI)V
    .locals 7

    .line 220
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "request:%s:failure"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v2, v5, v6}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->addCount(Ljava/lang/String;J)V

    .line 221
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->b:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string v2, "request:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->c:J

    sub-long/2addr v2, v4

    .line 221
    invoke-virtual {v0, v1, v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->addTimer(Ljava/lang/String;J)V

    .line 223
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->d:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    invoke-interface {v0, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;->onFailure(ZI)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "request:%s:success"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v2, v5, v6}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->addCount(Ljava/lang/String;J)V

    .line 213
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->b:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string v2, "request:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->c:J

    sub-long/2addr v2, v4

    .line 213
    invoke-virtual {v0, v1, v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->addTimer(Ljava/lang/String;J)V

    .line 215
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;->d:Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
