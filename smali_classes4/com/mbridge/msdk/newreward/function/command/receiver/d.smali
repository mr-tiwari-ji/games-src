.class public Lcom/mbridge/msdk/newreward/function/command/receiver/d;
.super Ljava/lang/Object;
.source "ReceiverFactory.java"


# static fields
.field private static volatile a:Lcom/mbridge/msdk/newreward/function/command/receiver/d;


# instance fields
.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/mbridge/msdk/newreward/function/command/f;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/newreward/function/command/receiver/d;
    .locals 2

    .line 38
    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    if-nez v0, :cond_1

    .line 39
    const-class v0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/d;-><init>()V

    sput-object v1, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    .line 43
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 45
    :cond_1
    :goto_0
    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/d;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/newreward/function/command/f;)Lcom/mbridge/msdk/newreward/function/command/receiver/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/mbridge/msdk/newreward/function/command/receiver/b;",
            ">(",
            "Lcom/mbridge/msdk/newreward/function/command/f;",
            ")TT;"
        }
    .end annotation

    .line 50
    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/receiver/d$1;->a:[I

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/f;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_1

    .line 69
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 72
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/h;

    :cond_2
    if-nez v1, :cond_6

    .line 75
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/h;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/h;-><init>()V

    .line 76
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 65
    :cond_3
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/a;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/a;-><init>()V

    goto :goto_0

    .line 62
    :cond_4
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/b;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/b;-><init>()V

    goto :goto_0

    .line 59
    :cond_5
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/g;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/g;-><init>()V

    :cond_6
    :goto_0
    return-object v1
.end method

.method public final a(Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/String;)Lcom/mbridge/msdk/newreward/function/command/receiver/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/mbridge/msdk/newreward/function/command/receiver/b;",
            ">(",
            "Lcom/mbridge/msdk/newreward/function/command/f;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 85
    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Z:Lcom/mbridge/msdk/newreward/function/command/f;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 86
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    .line 87
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 90
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    :cond_1
    if-nez v1, :cond_2

    .line 93
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/i;-><init>()V

    .line 94
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 176
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    .line 177
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lcom/mbridge/msdk/newreward/function/command/f;)Lcom/mbridge/msdk/newreward/function/command/receiver/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/mbridge/msdk/newreward/function/command/receiver/a;",
            ">(",
            "Lcom/mbridge/msdk/newreward/function/command/f;",
            ")TT;"
        }
    .end annotation

    .line 102
    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/receiver/d$1;->a:[I

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/f;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 119
    :pswitch_0
    new-instance p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/e;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/e;-><init>()V

    goto :goto_0

    .line 116
    :pswitch_1
    new-instance p1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/j;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/j;-><init>()V

    goto :goto_0

    .line 113
    :pswitch_2
    new-instance p1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/e;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/e;-><init>()V

    goto :goto_0

    .line 110
    :pswitch_3
    new-instance p1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;-><init>()V

    goto :goto_0

    .line 122
    :cond_0
    new-instance p1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/d;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/d;-><init>()V

    goto :goto_0

    .line 107
    :cond_1
    new-instance p1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/i;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/i;-><init>()V

    goto :goto_0

    .line 104
    :cond_2
    new-instance p1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/g;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/g;-><init>()V

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/mbridge/msdk/newreward/function/command/f;)Lcom/mbridge/msdk/newreward/function/command/receiver/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/mbridge/msdk/newreward/function/command/receiver/e;",
            ">(",
            "Lcom/mbridge/msdk/newreward/function/command/f;",
            ")TT;"
        }
    .end annotation

    .line 131
    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/receiver/d$1;->a:[I

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/f;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 160
    :pswitch_0
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;

    invoke-direct {v1, p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/c;-><init>(Lcom/mbridge/msdk/newreward/function/command/f;)V

    goto :goto_0

    .line 156
    :pswitch_1
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/f;

    invoke-direct {v1, p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/f;-><init>(Lcom/mbridge/msdk/newreward/function/command/f;)V

    goto :goto_0

    .line 142
    :pswitch_2
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    .line 143
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->R:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 146
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->R:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/mbridge/msdk/newreward/function/command/receiver/e;

    :cond_1
    if-nez v1, :cond_2

    .line 149
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/a;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/a;-><init>()V

    .line 150
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->R:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 139
    :pswitch_3
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/c;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/c;-><init>()V

    goto :goto_0

    .line 136
    :pswitch_4
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/k;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/k;-><init>()V

    goto :goto_0

    .line 133
    :pswitch_5
    new-instance v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/f;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/f;-><init>()V

    :cond_2
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/mbridge/msdk/newreward/function/command/f;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 169
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
