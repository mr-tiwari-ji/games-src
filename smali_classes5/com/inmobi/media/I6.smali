.class public final Lcom/inmobi/media/I6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/q;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/M6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/M6;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/I6;->a:Lcom/inmobi/media/M6;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/I6;->a:Lcom/inmobi/media/M6;

    .line 2
    iget-object v0, v0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v1, "access$getTAG$p(...)"

    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/I6;->a:Lcom/inmobi/media/M6;

    .line 5
    iget-object v0, v0, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/inmobi/media/u0;->c()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 7
    iget-object p1, p0, Lcom/inmobi/media/I6;->a:Lcom/inmobi/media/M6;

    invoke-virtual {p1}, Lcom/inmobi/media/M6;->f()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/I6;->a:Lcom/inmobi/media/M6;

    .line 12
    iget-object p1, p1, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Lcom/inmobi/media/u0;->d()V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/inmobi/media/I6;->a:Lcom/inmobi/media/M6;

    .line 2
    iget-object p1, p1, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/inmobi/media/u0;->b()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/I6;->a:Lcom/inmobi/media/M6;

    .line 5
    iget-object p1, p1, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_1

    .line 6
    check-cast p1, Lcom/inmobi/media/B4;

    invoke-virtual {p1}, Lcom/inmobi/media/B4;->a()V

    :cond_1
    return-void
.end method
