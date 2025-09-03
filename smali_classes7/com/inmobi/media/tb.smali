.class public final Lcom/inmobi/media/tb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/hb;

.field public final b:Lcom/inmobi/media/za;

.field public final c:Lcom/inmobi/media/ub;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/hb;Ljava/util/List;)V
    .locals 3

    const-string v0, "telemetryConfigMetaData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samplingEvents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/tb;->a:Lcom/inmobi/media/hb;

    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    .line 9
    new-instance v2, Lcom/inmobi/media/za;

    invoke-direct {v2, p1, v0, v1, p2}, Lcom/inmobi/media/za;-><init>(Lcom/inmobi/media/hb;DLjava/util/List;)V

    iput-object v2, p0, Lcom/inmobi/media/tb;->b:Lcom/inmobi/media/za;

    .line 10
    new-instance p2, Lcom/inmobi/media/ub;

    invoke-direct {p2, p1, v0, v1}, Lcom/inmobi/media/ub;-><init>(Lcom/inmobi/media/hb;D)V

    iput-object p2, p0, Lcom/inmobi/media/tb;->c:Lcom/inmobi/media/ub;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/jb;Ljava/lang/String;)I
    .locals 3

    const-string v0, "telemetryEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/inmobi/media/tb;->c:Lcom/inmobi/media/ub;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-wide v0, p1, Lcom/inmobi/media/ub;->b:D

    iget-object p1, p1, Lcom/inmobi/media/ub;->a:Lcom/inmobi/media/hb;

    .line 21
    iget-wide p1, p1, Lcom/inmobi/media/hb;->g:D

    cmpg-double v2, v0, p1

    if-gez v2, :cond_2

    .line 22
    sget-object p1, Lcom/inmobi/media/eb;->a:Lcom/inmobi/media/eb;

    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/tb;->b:Lcom/inmobi/media/za;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p1, Lcom/inmobi/media/za;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 87
    iget-wide v0, p1, Lcom/inmobi/media/za;->b:D

    iget-object p1, p1, Lcom/inmobi/media/za;->a:Lcom/inmobi/media/hb;

    .line 88
    iget-wide p1, p1, Lcom/inmobi/media/hb;->g:D

    cmpg-double v2, v0, p1

    if-gez v2, :cond_2

    .line 89
    sget-object p1, Lcom/inmobi/media/eb;->a:Lcom/inmobi/media/eb;

    :goto_0
    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return v1
.end method
