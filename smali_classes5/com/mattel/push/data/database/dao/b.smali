.class public final Lcom/mattel/push/data/database/dao/b;
.super Ljava/lang/Object;
.source "NotificationDao_Impl.java"

# interfaces
.implements Lcom/mattel/push/data/database/dao/a;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/mattel/push/data/database/entity/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/mattel/push/data/database/entity/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/SharedSQLiteStatement;

.field public final e:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 3
    new-instance v0, Lcom/mattel/push/data/database/dao/b$g;

    invoke-direct {v0, p0, p1}, Lcom/mattel/push/data/database/dao/b$g;-><init>(Lcom/mattel/push/data/database/dao/b;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/mattel/push/data/database/dao/b;->b:Landroidx/room/EntityInsertionAdapter;

    .line 67
    new-instance v0, Lcom/mattel/push/data/database/dao/b$h;

    invoke-direct {v0, p0, p1}, Lcom/mattel/push/data/database/dao/b$h;-><init>(Lcom/mattel/push/data/database/dao/b;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/mattel/push/data/database/dao/b;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 78
    new-instance v0, Lcom/mattel/push/data/database/dao/b$i;

    invoke-direct {v0, p0, p1}, Lcom/mattel/push/data/database/dao/b$i;-><init>(Lcom/mattel/push/data/database/dao/b;Landroidx/room/RoomDatabase;)V

    .line 143
    new-instance v0, Lcom/mattel/push/data/database/dao/b$j;

    invoke-direct {v0, p0, p1}, Lcom/mattel/push/data/database/dao/b$j;-><init>(Lcom/mattel/push/data/database/dao/b;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/mattel/push/data/database/dao/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 150
    new-instance v0, Lcom/mattel/push/data/database/dao/b$k;

    invoke-direct {v0, p0, p1}, Lcom/mattel/push/data/database/dao/b$k;-><init>(Lcom/mattel/push/data/database/dao/b;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/mattel/push/data/database/dao/b;->e:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/mattel/push/data/database/dao/b$a;

    invoke-direct {v1, p0, p1}, Lcom/mattel/push/data/database/dao/b$a;-><init>(Lcom/mattel/push/data/database/dao/b;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/mattel/push/data/database/entity/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/push/data/database/entity/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/mattel/push/data/database/dao/b$m;

    invoke-direct {v1, p0, p1}, Lcom/mattel/push/data/database/dao/b$m;-><init>(Lcom/mattel/push/data/database/dao/b;Lcom/mattel/push/data/database/entity/a;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT COUNT(*) FROM local_notification_entity"

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 4
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    new-instance v4, Lcom/mattel/push/data/database/dao/b$e;

    invoke-direct {v4, p0, v0}, Lcom/mattel/push/data/database/dao/b$e;-><init>(Lcom/mattel/push/data/database/dao/b;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {v3, v1, v2, v4, p1}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/push/data/database/entity/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM local_notification_entity WHERE id = ?"

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 6
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    new-instance v2, Lcom/mattel/push/data/database/dao/b$d;

    invoke-direct {v2, p0, v0}, Lcom/mattel/push/data/database/dao/b$d;-><init>(Lcom/mattel/push/data/database/dao/b;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/mattel/push/data/database/entity/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/push/data/database/entity/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/mattel/push/data/database/dao/b$l;

    invoke-direct {v1, p0, p1}, Lcom/mattel/push/data/database/dao/b$l;-><init>(Lcom/mattel/push/data/database/dao/b;Lcom/mattel/push/data/database/entity/a;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/mattel/push/data/database/dao/b$b;

    invoke-direct {v1, p0}, Lcom/mattel/push/data/database/dao/b$b;-><init>(Lcom/mattel/push/data/database/dao/b;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, p1}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/push/data/database/entity/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM local_notification_entity WHERE create_timestamp = (SELECT MIN(create_timestamp) FROM local_notification_entity)"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 2
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    new-instance v4, Lcom/mattel/push/data/database/dao/b$f;

    invoke-direct {v4, p0, v0}, Lcom/mattel/push/data/database/dao/b$f;-><init>(Lcom/mattel/push/data/database/dao/b;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {v3, v1, v2, v4, p1}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/mattel/push/data/database/entity/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM local_notification_entity"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 2
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    new-instance v4, Lcom/mattel/push/data/database/dao/b$c;

    invoke-direct {v4, p0, v0}, Lcom/mattel/push/data/database/dao/b$c;-><init>(Lcom/mattel/push/data/database/dao/b;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {v3, v1, v2, v4, p1}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
