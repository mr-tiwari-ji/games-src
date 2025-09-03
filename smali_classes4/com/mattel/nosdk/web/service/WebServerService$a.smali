.class public final Lcom/mattel/nosdk/web/service/WebServerService$a;
.super Ljava/lang/Object;
.source "WebServerService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/web/service/WebServerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/mattel/nosdk/web/service/WebServerService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/mattel/nosdk/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/web/service/WebServerService;->a()Lcom/mattel/nosdk/a;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/mattel/nosdk/a;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/mattel/nosdk/web/service/WebServerService;->a(Lcom/mattel/nosdk/a;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mattel/nosdk/web/service/WebServerService$a;->a()Lcom/mattel/nosdk/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
