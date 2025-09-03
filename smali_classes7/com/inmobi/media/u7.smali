.class public final Lcom/inmobi/media/u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/a8;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/x7;

.field public final synthetic b:Lcom/inmobi/media/W7;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/x7;Lcom/inmobi/media/W7;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/u7;->a:Lcom/inmobi/media/x7;

    iput-object p2, p0, Lcom/inmobi/media/u7;->b:Lcom/inmobi/media/W7;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(B)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/u7;->a:Lcom/inmobi/media/x7;

    .line 2
    iget-object v0, v0, Lcom/inmobi/media/x7;->b:Lcom/inmobi/media/M6;

    .line 3
    iget-boolean v1, v0, Lcom/inmobi/media/M6;->s:Z

    if-nez v1, :cond_5

    .line 4
    instance-of v1, v0, Lcom/inmobi/media/U7;

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-nez p1, :cond_0

    .line 10
    :try_start_0
    check-cast v0, Lcom/inmobi/media/U7;

    .line 11
    iget-object v0, v0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {v0, v1}, Lcom/inmobi/media/kc;->a(B)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 13
    check-cast v0, Lcom/inmobi/media/U7;

    iget-object v1, p0, Lcom/inmobi/media/u7;->b:Lcom/inmobi/media/W7;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/U7;->g(Lcom/inmobi/media/W7;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 16
    check-cast v0, Lcom/inmobi/media/U7;

    iget-object v1, p0, Lcom/inmobi/media/u7;->b:Lcom/inmobi/media/W7;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/U7;->f(Lcom/inmobi/media/W7;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    .line 19
    check-cast v0, Lcom/inmobi/media/U7;

    iget-object v1, p0, Lcom/inmobi/media/u7;->b:Lcom/inmobi/media/W7;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/U7;->h(Lcom/inmobi/media/W7;)V

    goto :goto_1

    :cond_3
    if-ne p1, v1, :cond_5

    .line 22
    check-cast v0, Lcom/inmobi/media/U7;

    iget-object v1, p0, Lcom/inmobi/media/u7;->b:Lcom/inmobi/media/W7;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/U7;->d(Lcom/inmobi/media/W7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/inmobi/media/u7;->a:Lcom/inmobi/media/x7;

    .line 29
    iget-object v2, v1, Lcom/inmobi/media/x7;->f:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_4

    .line 30
    iget-object v1, v1, Lcom/inmobi/media/x7;->g:Ljava/lang/String;

    const-string v3, "access$getTAG$p(...)"

    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SDK encountered unexpected error in handling ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") event; "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-static {v0, v3}, Lcom/inmobi/media/Cc;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 465
    check-cast v2, Lcom/inmobi/media/B4;

    invoke-virtual {v2, v1, p1}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    :cond_4
    sget-object p1, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    const-string p1, "event"

    .line 468
    invoke-static {v0, p1}, Lcom/inmobi/media/x4;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/inmobi/media/J1;

    move-result-object p1

    .line 469
    sget-object v0, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    :cond_5
    :goto_1
    return-void
.end method
