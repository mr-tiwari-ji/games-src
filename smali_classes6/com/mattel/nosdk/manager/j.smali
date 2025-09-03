.class public final Lcom/mattel/nosdk/manager/j;
.super Ljava/lang/Object;
.source "TransferAccountManager.kt"


# static fields
.field public static final a:Lcom/mattel/nosdk/manager/j;

.field private static b:Lcom/mattel/nosdk/bean/OpenAppData;

.field private static c:Lcom/mattel/nosdk/callback/OnOpenAppListener;

.field private static d:Lcom/mattel/nosdk/callback/OnTransferAccountListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/nosdk/manager/j;

    invoke-direct {v0}, Lcom/mattel/nosdk/manager/j;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/manager/j;->a:Lcom/mattel/nosdk/manager/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Intent;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const-string v1, "IsOmniSdk"

    .line 11
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 12
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Lcom/mattel/nosdk/bean/OpenAppData;

    invoke-direct {v0}, Lcom/mattel/nosdk/bean/OpenAppData;-><init>()V

    const-string v1, "FromPkgName"

    const-string v2, ""

    .line 14
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/bean/OpenAppData;->setFromAppPkg(Ljava/lang/String;)V

    const-string v1, "ExtraData"

    .line 15
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/mattel/nosdk/bean/OpenAppData;->setExtraData(Ljava/lang/String;)V

    .line 16
    sget-object p0, Lcom/mattel/nosdk/manager/j;->c:Lcom/mattel/nosdk/callback/OnOpenAppListener;

    if-eqz p0, :cond_2

    if-eqz p0, :cond_3

    .line 17
    invoke-interface {p0, v0}, Lcom/mattel/nosdk/callback/OnOpenAppListener;->onOpenAppData(Lcom/mattel/nosdk/bean/OpenAppData;)V

    goto :goto_1

    .line 19
    :cond_2
    sput-object v0, Lcom/mattel/nosdk/manager/j;->b:Lcom/mattel/nosdk/bean/OpenAppData;

    :cond_3
    :goto_1
    return-void
.end method

.method public static final a(Lcom/mattel/nosdk/callback/OnOpenAppListener;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sput-object p0, Lcom/mattel/nosdk/manager/j;->c:Lcom/mattel/nosdk/callback/OnOpenAppListener;

    .line 2
    sget-object v0, Lcom/mattel/nosdk/manager/j;->b:Lcom/mattel/nosdk/bean/OpenAppData;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/mattel/nosdk/callback/OnOpenAppListener;->onOpenAppData(Lcom/mattel/nosdk/bean/OpenAppData;)V

    :cond_0
    const/4 p0, 0x0

    .line 4
    sput-object p0, Lcom/mattel/nosdk/manager/j;->b:Lcom/mattel/nosdk/bean/OpenAppData;

    :cond_1
    return-void
.end method

.method public static final a(Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "get_transfercode"

    .line 20
    invoke-static {v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    if-nez v0, :cond_0

    .line 23
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    const/16 v1, 0x271b

    const-string v2, "require login"

    invoke-virtual {v0, v1, v2}, Lcom/mattel/nosdk/bi/b$a;->a(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "get_transfercode_fail"

    invoke-static {v2, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "Login first."

    .line 24
    invoke-interface {p0, v1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/mattel/nosdk/manager/j$a;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/manager/j$a;-><init>(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    invoke-static {v0, v1}, Lcom/mattel/nosdk/net/a;->a(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V

    return-void
.end method

.method public static final a(Lcom/mattel/nosdk/callback/OnTransferAccountListener;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 34
    sput-object p0, Lcom/mattel/nosdk/manager/j;->d:Lcom/mattel/nosdk/callback/OnTransferAccountListener;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 35
    sget-object v0, Lcom/mattel/nosdk/manager/j;->d:Lcom/mattel/nosdk/callback/OnTransferAccountListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/mattel/nosdk/callback/OnTransferAccountListener;->onTransferAccount(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "transferCode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p0, 0x271b

    const-string v0, "Login first."

    .line 30
    invoke-interface {p1, p0, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/mattel/nosdk/manager/j$b;

    invoke-direct {v1, p1}, Lcom/mattel/nosdk/manager/j$b;-><init>(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    invoke-static {v0, p0, v1}, Lcom/mattel/nosdk/net/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPkgName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "IsOmniSdk"

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FromPkgName"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ExtraData"

    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p0, p1, v0}, Lcom/mattel/common/utils/AppUtils;->openApp(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
