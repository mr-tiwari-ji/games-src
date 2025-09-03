.class public final Lcom/mattel/nosdk/channel/login/impl/c$b;
.super Lcom/mattel/nosdk/utils/i;
.source "GoogleLoginV2Impl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/login/impl/c;-><init>(Landroid/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/channel/login/impl/c;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/channel/login/impl/c;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/c$b;->a:Lcom/mattel/nosdk/channel/login/impl/c;

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/utils/i;->onActivityResumed(Landroid/app/Activity;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/c$b;->a:Lcom/mattel/nosdk/channel/login/impl/c;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/c;->b(Lcom/mattel/nosdk/channel/login/impl/c;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Google login, gameActivity onResumed"

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/c$b;->a:Lcom/mattel/nosdk/channel/login/impl/c;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/login/impl/c;->d(Lcom/mattel/nosdk/channel/login/impl/c;)Lkotlinx/coroutines/Job;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 6
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/c$b;->a:Lcom/mattel/nosdk/channel/login/impl/c;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/login/impl/c;->e(Lcom/mattel/nosdk/channel/login/impl/c;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/c$b;->a:Lcom/mattel/nosdk/channel/login/impl/c;

    invoke-static {p1, v1}, Lcom/mattel/nosdk/channel/login/impl/c;->a(Lcom/mattel/nosdk/channel/login/impl/c;Z)V

    const-string p1, "Google login, the loginWithNoCredentialFlag is true, don\'t cancel job"

    .line 9
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "Google login exit unexpectedly"

    .line 12
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/c$b;->a:Lcom/mattel/nosdk/channel/login/impl/c;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/c;->d(Lcom/mattel/nosdk/channel/login/impl/c;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/c$b;->a:Lcom/mattel/nosdk/channel/login/impl/c;

    const/16 v1, 0x2714

    invoke-static {v0, v1, p1}, Lcom/mattel/nosdk/channel/login/impl/c;->a(Lcom/mattel/nosdk/channel/login/impl/c;ILjava/lang/String;)V

    :cond_3
    return-void
.end method
