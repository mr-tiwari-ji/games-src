.class public final Lcom/mattel/nosdk/channel/login/impl/g$a;
.super Ljava/lang/Object;
.source "SnapChatLoginImpl.kt"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;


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

    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$a;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoginFailed()V
    .locals 9

    const-string v0, "SnapChat login failed callback"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$a;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->d(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/impl/g$k;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    const/16 v2, 0x2715

    const-string v3, "Login failed."

    invoke-virtual {v0, v1, v2, v3}, Lcom/mattel/nosdk/channel/login/impl/g$k;->a(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$a;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object v0

    const-string v2, "com.snapchat.android"

    invoke-static {v0, v2}, Lcom/mattel/common/utils/AppUtils;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    .line 5
    sget-object v3, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/mattel/nosdk/channel/login/impl/g$a;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v2}, Lcom/mattel/nosdk/channel/login/impl/g;->j(Lcom/mattel/nosdk/channel/login/impl/g;)J

    move-result-wide v5

    sub-long v5, v0, v5

    const-string v8, "login failed."

    invoke-virtual/range {v3 .. v8}, Lcom/mattel/nosdk/bi/b$a;->a(IJZLjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "platform_login_fail"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onLoginSucceeded()V
    .locals 7

    const-string v0, "SnapChat login success callback."

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$a;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    new-instance v1, Lcom/mattel/nosdk/channel/login/impl/g$a$a;

    iget-object v2, p0, Lcom/mattel/nosdk/channel/login/impl/g$a;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-direct {v1, v2}, Lcom/mattel/nosdk/channel/login/impl/g$a$a;-><init>(Lcom/mattel/nosdk/channel/login/impl/g;)V

    new-instance v2, Lcom/mattel/nosdk/channel/login/impl/g$a$b;

    iget-object v3, p0, Lcom/mattel/nosdk/channel/login/impl/g$a;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-direct {v2, v3}, Lcom/mattel/nosdk/channel/login/impl/g$a$b;-><init>(Lcom/mattel/nosdk/channel/login/impl/g;)V

    invoke-static {v0, v1, v2}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 8
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$a;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "com.snapchat.android"

    invoke-static {v0, v1}, Lcom/mattel/common/utils/AppUtils;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 9
    sget-object v1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    sget-object v2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v2}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/mattel/nosdk/channel/login/impl/g$a;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v5}, Lcom/mattel/nosdk/channel/login/impl/g;->j(Lcom/mattel/nosdk/channel/login/impl/g;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/mattel/nosdk/bi/b$a;->a(IJZ)Ljava/util/Map;

    move-result-object v0

    const-string v1, "platform_login_success"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onLogout()V
    .locals 0

    return-void
.end method
