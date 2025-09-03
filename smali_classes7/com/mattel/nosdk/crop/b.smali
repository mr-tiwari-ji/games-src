.class public final Lcom/mattel/nosdk/crop/b;
.super Ljava/lang/Object;
.source "AnrCanaryDelegate.kt"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 20
    sget-object v0, Lcom/mattel/nosdk/anrcanary/AnrCanary;->INSTANCE:Lcom/mattel/nosdk/anrcanary/AnrCanary;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/anrcanary/AnrCanary;->setAppCreate(Z)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/crop/b;->a:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mattel/nosdk/crop/b$a;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/crop/b$a;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/mattel/nosdk/net/a;->a(Lcom/mattel/nosdk/net/a$e;)V

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/mattel/nosdk/crop/b;->a:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 7
    sget-object v0, Lcom/mattel/nosdk/anrcanary/AnrCanary;->INSTANCE:Lcom/mattel/nosdk/anrcanary/AnrCanary;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/anrcanary/AnrCanary;->setSdkLogin(Z)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/mattel/nosdk/anrcanary/util/AnrUtil;->getAnrSwitchState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "open anr detection!"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->i(Ljava/lang/String;)V

    const-string v0, "1.21.1.1"

    .line 3
    invoke-static {p1, v0}, Lcom/mattel/nosdk/anrcanary/AnrCanary;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/mattel/nosdk/anrcanary/AnrCanary;->INSTANCE:Lcom/mattel/nosdk/anrcanary/AnrCanary;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/anrcanary/AnrCanary;->startTrace(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string p1, "close anr detection!"

    .line 6
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/mattel/nosdk/anrcanary/AnrCanary;->INSTANCE:Lcom/mattel/nosdk/anrcanary/AnrCanary;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/anrcanary/AnrCanary;->setSdkInit(Z)V

    return-void
.end method
