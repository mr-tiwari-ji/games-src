.class public final Lcom/mattel/nosdk/web/service/WebServerService;
.super Landroid/app/Service;
.source "WebServerService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/web/service/WebServerService$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/mattel/nosdk/web/service/WebServerService$a;

.field private static d:Lcom/mattel/nosdk/a;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lcom/mattel/nosdk/web/service/WebServerService$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/web/service/WebServerService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/web/service/WebServerService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/web/service/WebServerService;->c:Lcom/mattel/nosdk/web/service/WebServerService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 25
    new-instance v0, Lcom/mattel/nosdk/web/service/WebServerService$b;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/web/service/WebServerService$b;-><init>(Lcom/mattel/nosdk/web/service/WebServerService;)V

    iput-object v0, p0, Lcom/mattel/nosdk/web/service/WebServerService;->b:Lcom/mattel/nosdk/web/service/WebServerService$b;

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/web/service/WebServerService;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/web/service/WebServerService;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic a()Lcom/mattel/nosdk/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/web/service/WebServerService;->d:Lcom/mattel/nosdk/a;

    return-object v0
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/a;)V
    .locals 0

    .line 3
    sput-object p0, Lcom/mattel/nosdk/web/service/WebServerService;->d:Lcom/mattel/nosdk/a;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mattel/nosdk/web/service/WebServerService;->b:Lcom/mattel/nosdk/web/service/WebServerService$b;

    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    iput-object p0, p0, Lcom/mattel/nosdk/web/service/WebServerService;->a:Landroid/content/Context;

    return-void
.end method
