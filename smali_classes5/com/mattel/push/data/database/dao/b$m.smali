.class public Lcom/mattel/push/data/database/dao/b$m;
.super Ljava/lang/Object;
.source "NotificationDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/push/data/database/dao/b;->a(Lcom/mattel/push/data/database/entity/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mattel/push/data/database/entity/a;

.field public final synthetic b:Lcom/mattel/push/data/database/dao/b;


# direct methods
.method public constructor <init>(Lcom/mattel/push/data/database/dao/b;Lcom/mattel/push/data/database/entity/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/push/data/database/dao/b$m;->b:Lcom/mattel/push/data/database/dao/b;

    iput-object p2, p0, Lcom/mattel/push/data/database/dao/b$m;->a:Lcom/mattel/push/data/database/entity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/push/data/database/dao/b$m;->b:Lcom/mattel/push/data/database/dao/b;

    .line 2
    iget-object v0, v0, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/mattel/push/data/database/dao/b$m;->b:Lcom/mattel/push/data/database/dao/b;

    .line 6
    iget-object v0, v0, Lcom/mattel/push/data/database/dao/b;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 7
    iget-object v1, p0, Lcom/mattel/push/data/database/dao/b$m;->a:Lcom/mattel/push/data/database/entity/a;

    invoke-virtual {v0, v1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handle(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    .line 8
    iget-object v1, p0, Lcom/mattel/push/data/database/dao/b$m;->b:Lcom/mattel/push/data/database/dao/b;

    .line 9
    iget-object v1, v1, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 10
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v1, p0, Lcom/mattel/push/data/database/dao/b$m;->b:Lcom/mattel/push/data/database/dao/b;

    .line 14
    iget-object v1, v1, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 15
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/mattel/push/data/database/dao/b$m;->b:Lcom/mattel/push/data/database/dao/b;

    .line 16
    iget-object v1, v1, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 17
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 18
    throw v0
.end method
