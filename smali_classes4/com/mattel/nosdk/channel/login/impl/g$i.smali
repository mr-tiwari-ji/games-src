.class public final Lcom/mattel/nosdk/channel/login/impl/g$i;
.super Ljava/lang/Object;
.source "SnapChatLoginImpl.kt"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/a$c;)V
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

    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$i;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoginFailed()V
    .locals 0

    return-void
.end method

.method public onLoginSucceeded()V
    .locals 0

    return-void
.end method

.method public onLogout()V
    .locals 1

    const-string v0, "SnapChat logout callback"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$i;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->c(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/a$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mattel/nosdk/channel/login/a$c;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$i;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/snapchat/kit/sdk/SnapLogin;->getLoginStateController(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->removeOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    return-void
.end method
