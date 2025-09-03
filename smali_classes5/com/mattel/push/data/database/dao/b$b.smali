.class public Lcom/mattel/push/data/database/dao/b$b;
.super Ljava/lang/Object;
.source "NotificationDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/push/data/database/dao/b;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mattel/push/data/database/dao/b;


# direct methods
.method public constructor <init>(Lcom/mattel/push/data/database/dao/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/push/data/database/dao/b$b;->a:Lcom/mattel/push/data/database/dao/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mattel/push/data/database/dao/b$b;->a:Lcom/mattel/push/data/database/dao/b;

    .line 2
    iget-object v0, v0, Lcom/mattel/push/data/database/dao/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 3
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/mattel/push/data/database/dao/b$b;->a:Lcom/mattel/push/data/database/dao/b;

    .line 5
    iget-object v1, v1, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 6
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 8
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 9
    iget-object v1, p0, Lcom/mattel/push/data/database/dao/b$b;->a:Lcom/mattel/push/data/database/dao/b;

    .line 10
    iget-object v1, v1, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 11
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v2, p0, Lcom/mattel/push/data/database/dao/b$b;->a:Lcom/mattel/push/data/database/dao/b;

    .line 15
    iget-object v2, v2, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 16
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 17
    iget-object v2, p0, Lcom/mattel/push/data/database/dao/b$b;->a:Lcom/mattel/push/data/database/dao/b;

    .line 18
    iget-object v2, v2, Lcom/mattel/push/data/database/dao/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 19
    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-object v1

    :catchall_0
    move-exception v1

    .line 20
    iget-object v2, p0, Lcom/mattel/push/data/database/dao/b$b;->a:Lcom/mattel/push/data/database/dao/b;

    .line 21
    iget-object v2, v2, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 22
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 23
    iget-object v2, p0, Lcom/mattel/push/data/database/dao/b$b;->a:Lcom/mattel/push/data/database/dao/b;

    .line 24
    iget-object v2, v2, Lcom/mattel/push/data/database/dao/b;->e:Landroidx/room/SharedSQLiteStatement;

    .line 25
    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 26
    throw v1
.end method
