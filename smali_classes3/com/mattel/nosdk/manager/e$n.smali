.class public final Lcom/mattel/nosdk/manager/e$n;
.super Ljava/lang/Object;
.source "LoginManager.kt"

# interfaces
.implements Lcom/mattel/common/utils/ScheduledRunnable$Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/bean/User;

.field final synthetic b:Lcom/mattel/nosdk/bean/PopBoxBean;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e$n;->a:Lcom/mattel/nosdk/bean/User;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/e$n;->b:Lcom/mattel/nosdk/bean/PopBoxBean;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/mattel/common/utils/ScheduledRunnable;)V
    .locals 3

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$n;->a:Lcom/mattel/nosdk/bean/User;

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$n;->b:Lcom/mattel/nosdk/bean/PopBoxBean;

    new-instance v2, Lcom/mattel/nosdk/manager/e$n$a;

    invoke-direct {v2, p1}, Lcom/mattel/nosdk/manager/e$n$a;-><init>(Lcom/mattel/common/utils/ScheduledRunnable;)V

    invoke-static {v0, v1, v2}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/net/a$e;)V

    return-void
.end method
