.class final Lcom/mbridge/msdk/newreward/function/d/a$5;
.super Ljava/lang/Object;
.source "CampaignTable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/function/d/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/newreward/function/c/a/b;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/function/c/a/b;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Lcom/mbridge/msdk/newreward/function/d/a;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/function/d/a;Lcom/mbridge/msdk/newreward/function/c/a/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->g:Lcom/mbridge/msdk/newreward/function/d/a;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iput p3, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->b:I

    iput-object p4, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->e:Ljava/lang/String;

    iput p7, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 340
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    if-eqz v0, :cond_3

    .line 341
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->g:Lcom/mbridge/msdk/newreward/function/d/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    move-result v2

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->i()Z

    move-result v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lcom/mbridge/msdk/newreward/function/d/a;->a(ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 343
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->a()I

    move-result v1

    if-lez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 344
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->a()I

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/newreward/function/c/a/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->t()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    return-void

    .line 347
    :cond_2
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->g:Lcom/mbridge/msdk/newreward/function/d/a;

    iget v2, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->b:I

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->e:Ljava/lang/String;

    iget v6, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->f:I

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/newreward/function/d/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 349
    :cond_3
    iget-object v7, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->g:Lcom/mbridge/msdk/newreward/function/d/a;

    iget v8, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->b:I

    iget-object v9, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->c:Ljava/lang/String;

    iget-object v10, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->d:Ljava/lang/String;

    iget-object v11, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->e:Ljava/lang/String;

    iget v12, p0, Lcom/mbridge/msdk/newreward/function/d/a$5;->f:I

    invoke-virtual/range {v7 .. v12}, Lcom/mbridge/msdk/newreward/function/d/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
