.class public final Lcom/mattel/nosdk/web/service/a$d;
.super Ljava/lang/Object;
.source "WebClientManager.kt"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/web/service/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/web/service/a;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/web/service/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/web/service/a$d;->a:Lcom/mattel/nosdk/web/service/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/mattel/nosdk/web/service/a$d;->a:Lcom/mattel/nosdk/web/service/a;

    invoke-static {p1}, Lcom/mattel/nosdk/web/service/a;->b(Lcom/mattel/nosdk/web/service/a;)Lcom/mattel/nosdk/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/mattel/nosdk/web/service/a$d;->a:Lcom/mattel/nosdk/web/service/a;

    invoke-static {v0}, Lcom/mattel/nosdk/web/service/a;->a(Lcom/mattel/nosdk/web/service/a;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/mattel/nosdk/web/service/a$d;->a:Lcom/mattel/nosdk/web/service/a;

    invoke-static {p2}, Lcom/mattel/nosdk/b$a;->a(Landroid/os/IBinder;)Lcom/mattel/nosdk/b;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mattel/nosdk/web/service/a;->a(Lcom/mattel/nosdk/web/service/a;Lcom/mattel/nosdk/b;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/mattel/nosdk/web/service/a$d;->a:Lcom/mattel/nosdk/web/service/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mattel/nosdk/web/service/a;->a(Lcom/mattel/nosdk/web/service/a;Lcom/mattel/nosdk/b;)V

    return-void
.end method
