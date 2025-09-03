.class public final Lcom/mbridge/msdk/newreward/function/command/c;
.super Ljava/lang/Object;
.source "CommandManager.java"


# instance fields
.field private a:Lcom/mbridge/msdk/newreward/function/command/a;

.field private b:Lcom/mbridge/msdk/newreward/function/command/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 42
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 43
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 45
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final varargs a([Ljava/lang/Object;)Ljava/util/Map;
    .locals 5

    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    array-length v1, p1

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    .line 32
    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 33
    :cond_1
    aget-object v2, p1, v1

    add-int/lit8 v3, v1, 0x1

    .line 34
    aget-object v3, p1, v3

    const-string v4, ""

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v4

    .line 35
    :cond_3
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final a(Lcom/mbridge/msdk/newreward/function/command/a;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 73
    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->C:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 74
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 75
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 63
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 64
    sget-object p1, Lcom/mbridge/msdk/newreward/function/command/f;->P:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 65
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0, p2}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;Lcom/mbridge/msdk/newreward/a/b/b;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 53
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 55
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0, p3}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;Lcom/mbridge/msdk/newreward/a/b/b;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V
    .locals 1

    .line 162
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 163
    invoke-virtual {v0, p3}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 164
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 165
    new-instance p2, Lcom/mbridge/msdk/newreward/function/command/a/b;

    invoke-direct {p2, p1}, Lcom/mbridge/msdk/newreward/function/command/a/b;-><init>(Ljava/lang/Object;)V

    .line 166
    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/newreward/function/command/a/b;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    .line 205
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/a/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/a/c;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    .line 207
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 208
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 209
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0, p2}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 92
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 93
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 94
    sget-object p1, Lcom/mbridge/msdk/newreward/function/command/f;->R:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 95
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 108
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 109
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 110
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 111
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/mbridge/msdk/newreward/function/command/a;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    .line 23
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 83
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 84
    sget-object p1, Lcom/mbridge/msdk/newreward/function/command/f;->O:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 85
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0, p2}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;Lcom/mbridge/msdk/newreward/a/b/b;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 116
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 117
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 118
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 119
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mbridge/msdk/newreward/function/common/MBridgeError;
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 127
    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->f:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 128
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 129
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 131
    :cond_1
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    return-void

    .line 189
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 190
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 191
    check-cast p1, Ljava/util/Map;

    const-string v1, "command_type"

    .line 192
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 193
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0, p2}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;Lcom/mbridge/msdk/newreward/a/b/b;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 215
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 216
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 217
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 218
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mbridge/msdk/newreward/function/common/MBridgeError;
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    return-void

    .line 138
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 139
    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->h:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 140
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 141
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 143
    :cond_1
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    throw p1
.end method

.method public final d(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 2

    .line 271
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    return-void

    .line 274
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 275
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 276
    check-cast p1, Ljava/util/Map;

    const-string v1, "command_type"

    .line 277
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 278
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0, p2}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;Lcom/mbridge/msdk/newreward/a/b/b;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 224
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 225
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 226
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 227
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    return-void

    .line 151
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 152
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 153
    sget-object p1, Lcom/mbridge/msdk/newreward/function/command/f;->L:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 154
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 3

    .line 282
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    return-void

    .line 285
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 286
    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    const-string v2, "command_type"

    .line 287
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 288
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 289
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0, p2}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;Lcom/mbridge/msdk/newreward/a/b/b;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 235
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 236
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 237
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 238
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 197
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 198
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 199
    sget-object p1, Lcom/mbridge/msdk/newreward/function/command/f;->U:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 200
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->a:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 245
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 246
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 247
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 248
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 254
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 255
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 256
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 257
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    if-nez v0, :cond_0

    .line 262
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/a/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/a/c;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    .line 264
    :cond_0
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 265
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 266
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 267
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/c;->b:Lcom/mbridge/msdk/newreward/function/command/a;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/command/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
