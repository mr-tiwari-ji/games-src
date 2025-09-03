.class final Lcom/mbridge/msdk/newreward/function/e/e$a;
.super Ljava/lang/Object;
.source "ResourceModel.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/function/e/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/mbridge/msdk/newreward/function/c/a/b;

.field private final b:Lcom/mbridge/msdk/newreward/function/e/e;

.field private final c:Lcom/mbridge/msdk/newreward/a/b/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/e/e;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 0

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 181
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    .line 182
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    return-void
.end method


# virtual methods
.method public final reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 9

    .line 192
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    .line 1209
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v2}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v2}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v2}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mbridge/msdk/newreward/function/e/e$b;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/e/e$b;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 1212
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->y()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 1213
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {p1}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {p1}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1214
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {p1}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/function/e/e$b;

    invoke-virtual {p1, v3}, Lcom/mbridge/msdk/newreward/function/e/e$b;->b(Z)V

    .line 1216
    :cond_1
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v2

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    move-result v3

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    iget-object v8, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    invoke-virtual/range {v2 .. v8}, Lcom/mbridge/msdk/newreward/function/d/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/newreward/function/c/a/b;)V

    .line 1217
    invoke-interface {v1, v0}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V

    goto :goto_0

    .line 1219
    :cond_2
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v2}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v2}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1220
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v2}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/newreward/function/e/e$b;

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/function/e/e$b;->a(Z)V

    .line 1222
    :cond_3
    invoke-interface {v1, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    :goto_0
    return-void
.end method

.method public final reqSuccessful(Ljava/lang/Object;)V
    .locals 9

    .line 187
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    .line 1196
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v1}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v1}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v1}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/newreward/function/e/e$b;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/e$b;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1199
    :cond_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->y()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1200
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v1}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v1}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1201
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->b:Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-static {v1}, Lcom/mbridge/msdk/newreward/function/e/e;->a(Lcom/mbridge/msdk/newreward/function/e/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/newreward/function/e/e$b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/newreward/function/e/e$b;->b(Z)V

    .line 1203
    :cond_1
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v2

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    move-result v3

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    iget-object v8, p0, Lcom/mbridge/msdk/newreward/function/e/e$a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    invoke-virtual/range {v2 .. v8}, Lcom/mbridge/msdk/newreward/function/d/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/newreward/function/c/a/b;)V

    .line 1204
    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
