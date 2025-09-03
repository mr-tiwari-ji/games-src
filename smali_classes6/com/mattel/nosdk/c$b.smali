.class final Lcom/mattel/nosdk/c$b;
.super Ljava/lang/Object;
.source "OmniSdkApiManagerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/SdkLoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/mattel/nosdk/manager/g;

.field private final c:Lcom/mattel/nosdk/callback/SdkLoginCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/c$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/mattel/nosdk/c$b;->b:Lcom/mattel/nosdk/manager/g;

    iput-object p3, p0, Lcom/mattel/nosdk/c$b;->c:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    const/16 v1, 0x272a

    const-string v2, "Doing login."

    invoke-virtual {v0, v1, v2}, Lcom/mattel/nosdk/bi/b$a;->a(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "notify_login_fail"

    .line 2
    invoke-static {v3, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    iget-object v0, p0, Lcom/mattel/nosdk/c$b;->c:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    invoke-interface {v0, v1, v2}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u767b\u5f55\u5931\u8d25 code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;Z)V

    .line 4
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/bi/b$a;->a(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "notify_login_fail"

    .line 5
    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    sget-object v0, Lcom/mattel/nosdk/c;->Companion:Lcom/mattel/nosdk/c$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/mattel/nosdk/c;->access$setDoingLogin$cp(Z)V

    .line 10
    iget-object v0, p0, Lcom/mattel/nosdk/c$b;->c:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onFailure(ILjava/lang/String;)V

    .line 13
    sget-object p1, Lcom/mattel/nosdk/crop/a;->a:Lcom/mattel/nosdk/crop/a;

    iget-object p2, p0, Lcom/mattel/nosdk/c$b;->a:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/crop/a;->a(Landroid/content/Context;)V

    .line 15
    invoke-virtual {p1}, Lcom/mattel/nosdk/crop/a;->b()V

    return-void
.end method

.method public onSuccess(Lcom/mattel/nosdk/bean/User;)V
    .locals 4

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u767b\u5f55\u6210\u529f "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;Z)V

    .line 4
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/bi/b$a;->b(I)Ljava/util/Map;

    move-result-object v2

    const-string v3, "notify_login_success"

    .line 5
    invoke-static {v3, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    sget-object v2, Lcom/mattel/nosdk/c;->Companion:Lcom/mattel/nosdk/c$a;

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/mattel/nosdk/c;->access$setDoingLogin$cp(Z)V

    .line 10
    iget-object v2, p0, Lcom/mattel/nosdk/c$b;->c:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    invoke-interface {v2, p1}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onSuccess(Lcom/mattel/nosdk/bean/User;)V

    .line 11
    invoke-static {}, Lcom/mattel/nosdk/bi/a;->c()Lcom/mattel/nosdk/bean/b;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/b;->c()I

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "\u4e0a\u62a5\u4e0a\u4e2a\u7528\u6237\u7684\u5728\u7ebf\u65f6\u957f"

    .line 13
    invoke-static {v3}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/bi/b$a;->a(Lcom/mattel/nosdk/bean/b;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "online_time"

    .line 17
    invoke-static {v2, v0, v1}, Lcom/mattel/nosdk/bi/c;->b(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 22
    invoke-static {}, Lcom/mattel/nosdk/bi/a;->b()V

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/mattel/nosdk/bi/a;->a(Lcom/mattel/nosdk/bean/User;)V

    .line 27
    iget-object v0, p0, Lcom/mattel/nosdk/c$b;->b:Lcom/mattel/nosdk/manager/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mattel/nosdk/manager/g;->g()V

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/c$b;->b:Lcom/mattel/nosdk/manager/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/g;->b(Lcom/mattel/nosdk/bean/User;)V

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/mattel/nosdk/c$b;->b:Lcom/mattel/nosdk/manager/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/manager/g;->c(Lcom/mattel/nosdk/bean/User;)V

    .line 33
    :cond_3
    sget-object v0, Lcom/mattel/nosdk/crop/c;->a:Lcom/mattel/nosdk/crop/c;

    iget-object v1, p0, Lcom/mattel/nosdk/c$b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/mattel/nosdk/crop/c;->a(Landroid/content/Context;Lcom/mattel/nosdk/bean/User;)V

    .line 35
    iget-object v0, p0, Lcom/mattel/nosdk/c$b;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/mattel/nosdk/manager/f;->a(Landroid/content/Context;Lcom/mattel/nosdk/bean/User;)V

    .line 37
    sget-object p1, Lcom/mattel/nosdk/crop/a;->a:Lcom/mattel/nosdk/crop/a;

    iget-object v0, p0, Lcom/mattel/nosdk/c$b;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/crop/a;->a(Landroid/content/Context;)V

    .line 39
    invoke-virtual {p1}, Lcom/mattel/nosdk/crop/a;->b()V

    return-void
.end method
