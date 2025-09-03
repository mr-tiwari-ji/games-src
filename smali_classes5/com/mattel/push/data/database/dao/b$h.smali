.class public Lcom/mattel/push/data/database/dao/b$h;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "NotificationDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/push/data/database/dao/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/mattel/push/data/database/entity/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/mattel/push/data/database/dao/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/mattel/push/data/database/entity/a;

    .line 2
    iget p2, p2, Lcom/mattel/push/data/database/entity/a;->a:I

    int-to-long v0, p2

    const/4 p2, 0x1

    .line 3
    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `local_notification_entity` WHERE `id` = ?"

    return-object v0
.end method
