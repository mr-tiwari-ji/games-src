.class public final Lcom/mattel/nosdk/channel/login/impl/g$j;
.super Lcom/mattel/nosdk/utils/i;
.source "SnapChatLoginImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/login/impl/g;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/channel/login/impl/g;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/channel/login/impl/g;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {p2}, Lcom/mattel/nosdk/channel/login/impl/g;->g(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-static {v0, p1}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;Z)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Game Activity onResume"

    .line 2
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/login/impl/g;->k(Lcom/mattel/nosdk/channel/login/impl/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "Abnormal snapChat login flow."

    .line 7
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/snapchat/kit/sdk/SnapLogin;->getLoginStateController(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object p1

    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->e(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->removeOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    .line 11
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/login/impl/g;->f(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/a$b;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    const/16 v1, 0x2714

    const-string v2, "SnapChat abnormal login flow.Login cancel."

    invoke-interface {p1, v0, v1, v2}, Lcom/mattel/nosdk/channel/login/a$b;->a(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object p1

    const-string v0, "com.snapchat.android"

    invoke-static {p1, v0}, Lcom/mattel/common/utils/AppUtils;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    .line 15
    sget-object v1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    sget-object p1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {p1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$j;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/login/impl/g;->j(Lcom/mattel/nosdk/channel/login/impl/g;)J

    move-result-wide v6

    sub-long/2addr v3, v6

    const-string v6, "abnormal failed."

    invoke-virtual/range {v1 .. v6}, Lcom/mattel/nosdk/bi/b$a;->a(IJZLjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "platform_login_fail"

    invoke-static {v0, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method
