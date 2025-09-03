.class public final Lcom/mattel/nosdk/channel/login/impl/d;
.super Ljava/lang/Object;
.source "GooglePlayLoginImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/channel/login/a;


# instance fields
.field private a:Lcom/mattel/nosdk/channel/login/a;


# direct methods
.method public constructor <init>(Landroid/app/Fragment;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleLogin()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Disable google login"

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "GooglePlayLoginImpl constructor, fragment is null."

    .line 7
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_2

    .line 11
    new-instance v0, Lcom/mattel/nosdk/channel/login/impl/b;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/channel/login/impl/b;-><init>(Landroid/app/Fragment;)V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/d;->a:Lcom/mattel/nosdk/channel/login/a;

    goto :goto_0

    .line 13
    :cond_2
    new-instance v0, Lcom/mattel/nosdk/channel/login/impl/c;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/channel/login/impl/c;-><init>(Landroid/app/Fragment;)V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/d;->a:Lcom/mattel/nosdk/channel/login/a;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x7d1

    if-ne v0, p1, :cond_0

    const-string v0, "Google login onActivityResult"

    .line 8
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const-string v0, "SDK API < 21, use old Google login"

    .line 10
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/d;->a:Lcom/mattel/nosdk/channel/login/a;

    check-cast v0, Lcom/mattel/nosdk/channel/login/impl/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/channel/login/impl/b;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public synthetic a(Lcom/mattel/nosdk/channel/login/a$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/channel/login/a$-CC;->$default$a(Lcom/mattel/nosdk/channel/login/a;Lcom/mattel/nosdk/channel/login/a$a;)V

    return-void
.end method

.method public a(Lcom/mattel/nosdk/channel/login/a$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleLogin()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Disable google login, ignore call login"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    const/16 v1, 0x2713

    const-string v2, "Disable the google login."

    invoke-interface {p1, v0, v1, v2}, Lcom/mattel/nosdk/channel/login/a$b;->a(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/d;->a:Lcom/mattel/nosdk/channel/login/a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/channel/login/a;->a(Lcom/mattel/nosdk/channel/login/a$b;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/mattel/nosdk/channel/login/a$c;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/d;->a:Lcom/mattel/nosdk/channel/login/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/channel/login/a;->a(Lcom/mattel/nosdk/channel/login/a$c;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/mattel/nosdk/channel/login/a$d;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/d;->a:Lcom/mattel/nosdk/channel/login/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/channel/login/a;->a(Lcom/mattel/nosdk/channel/login/a$d;)V

    :cond_0
    return-void
.end method

.method public synthetic a(Lcom/mattel/nosdk/channel/login/a$e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/channel/login/a$-CC;->$default$a(Lcom/mattel/nosdk/channel/login/a;Lcom/mattel/nosdk/channel/login/a$e;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/d;->a:Lcom/mattel/nosdk/channel/login/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mattel/nosdk/channel/login/a;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
