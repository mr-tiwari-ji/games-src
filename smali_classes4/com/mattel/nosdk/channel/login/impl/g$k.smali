.class public final Lcom/mattel/nosdk/channel/login/impl/g$k;
.super Ljava/lang/Object;
.source "SnapChatLoginImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/channel/login/a$b;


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

    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$k;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$k;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/snapchat/kit/sdk/SnapLogin;->getLoginStateController(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/nosdk/channel/login/impl/g$k;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/login/impl/g;->e(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->removeOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    .line 7
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$k;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/nosdk/channel/login/impl/g$k;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/login/impl/g;->b(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/impl/g$j;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 8
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$k;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->f(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/a$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/mattel/nosdk/channel/login/a$b;->a(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/mattel/nosdk/channel/ChannelType;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/ChannelType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$k;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/snapchat/kit/sdk/SnapLogin;->getLoginStateController(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/nosdk/channel/login/impl/g$k;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/login/impl/g;->e(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->removeOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$k;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/impl/g;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/nosdk/channel/login/impl/g$k;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v1}, Lcom/mattel/nosdk/channel/login/impl/g;->b(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/impl/g$j;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$k;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->f(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/a$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/channel/login/a$b;->a(Lcom/mattel/nosdk/channel/ChannelType;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
