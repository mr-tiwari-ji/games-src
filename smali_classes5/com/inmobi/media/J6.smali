.class public final Lcom/inmobi/media/J6;
.super Lcom/inmobi/media/k1;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/inmobi/media/M6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/M6;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/J6;->d:Lcom/inmobi/media/M6;

    .line 1
    invoke-direct {p0, p1}, Lcom/inmobi/media/k1;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/J6;->d:Lcom/inmobi/media/M6;

    .line 2
    iget-byte v1, v0, Lcom/inmobi/media/M6;->a:B

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 4
    iget-boolean v1, v1, Lcom/inmobi/media/j7;->d:Z

    if-eqz v1, :cond_0

    .line 5
    iget-boolean v1, v0, Lcom/inmobi/media/M6;->s:Z

    if-nez v1, :cond_0

    .line 6
    iget-object v0, v0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v1, "access$getTAG$p(...)"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/inmobi/media/J6;->d:Lcom/inmobi/media/M6;

    .line 9
    invoke-virtual {v0}, Lcom/inmobi/media/M6;->m()V

    :cond_0
    return-void
.end method
