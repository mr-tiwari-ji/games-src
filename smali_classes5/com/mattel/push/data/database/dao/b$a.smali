.class public Lcom/mattel/push/data/database/dao/b$a;
.super Ljava/lang/Object;
.source "NotificationDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/push/data/database/dao/b;->a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:I

.field public final synthetic b:Lcom/mattel/push/data/database/dao/b;


# direct methods
.method public constructor <init>(Lcom/mattel/push/data/database/dao/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/push/data/database/dao/b$a;->b:Lcom/mattel/push/data/database/dao/b;

    iput p2, p0, Lcom/mattel/push/data/database/dao/b$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mattel/push/data/database/dao/b$a;->b:Lcom/mattel/push/data/database/dao/b;

    .line 2
    iget-object v0, v0, Lcom/mattel/push/data/database/dao/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 3
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/mattel/push/data/database/dao/b$a;->a:I

    int-to-long v1, v1

    const/4 v3, 0x1

    invoke-interface {v0, v3, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 6
    iget-object v1, p0, Lcom/mattel/push/data/database/dao/b$a;->b:Lcom/mattel/push/data/database/dao/b;

    .line 7
    iget-object v1, v1, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 8
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 10
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 11
    iget-object v1, p0, Lcom/mattel/push/data/database/dao/b$a;->b:Lcom/mattel/push/data/database/dao/b;

    .line 12
    iget-object v1, v1, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 13
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v2, p0, Lcom/mattel/push/data/database/dao/b$a;->b:Lcom/mattel/push/data/database/dao/b;

    .line 17
    iget-object v2, v2, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 18
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 19
    iget-object v2, p0, Lcom/mattel/push/data/database/dao/b$a;->b:Lcom/mattel/push/data/database/dao/b;

    .line 20
    iget-object v2, v2, Lcom/mattel/push/data/database/dao/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 21
    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-object v1

    :catchall_0
    move-exception v1

    .line 22
    iget-object v2, p0, Lcom/mattel/push/data/database/dao/b$a;->b:Lcom/mattel/push/data/database/dao/b;

    .line 23
    iget-object v2, v2, Lcom/mattel/push/data/database/dao/b;->a:Landroidx/room/RoomDatabase;

    .line 24
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 25
    iget-object v2, p0, Lcom/mattel/push/data/database/dao/b$a;->b:Lcom/mattel/push/data/database/dao/b;

    .line 26
    iget-object v2, v2, Lcom/mattel/push/data/database/dao/b;->d:Landroidx/room/SharedSQLiteStatement;

    .line 27
    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 28
    throw v1
.end method
