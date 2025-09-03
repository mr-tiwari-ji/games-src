.class public abstract Lcom/snapchat/kit/sdk/SnapCFSActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/SnapCFSActivity$b;,
        Lcom/snapchat/kit/sdk/SnapCFSActivity$a;
    }
.end annotation


# instance fields
.field a:Lcom/snapchat/kit/sdk/f;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 43
    new-instance v0, Lcom/snapchat/kit/sdk/SnapCFSActivity$b;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity$b;-><init>(Lcom/snapchat/kit/sdk/SnapCFSActivity;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/SnapCFSActivity;)V
    .locals 3

    .line 1126
    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->removeOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    .line 1129
    new-instance v0, Landroid/content/Intent;

    const-string v1, "snapchat://cfs"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.snapchat.android"

    .line 1130
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 1131
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1132
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1133
    invoke-static {p0, v0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->safedk_SnapCFSActivity_startActivity_05e1047e50db0b36d8812e32fd0979f1(Lcom/snapchat/kit/sdk/SnapCFSActivity;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/SnapCFSActivity;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 1115
    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    .line 1116
    iget-object p0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a:Lcom/snapchat/kit/sdk/f;

    invoke-virtual {p0, p1, p2}, Lcom/snapchat/kit/sdk/f;->a(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static safedk_SnapCFSActivity_startActivity_05e1047e50db0b36d8812e32fd0979f1(Lcom/snapchat/kit/sdk/SnapCFSActivity;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Lcom/snapchat/kit/sdk/SnapCFSActivity;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Lcom/snapchat/kit/sdk/SnapCFSActivity;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected abstract getConnectFromSnapchatHandler()Lcom/snapchat/kit/sdk/ConnectFromSnapchatHandler;
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 49
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 52
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 61
    :cond_0
    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapKit;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 66
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->finish()V

    return-void

    .line 69
    :cond_1
    invoke-interface {v0, p0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->inject(Lcom/snapchat/kit/sdk/SnapCFSActivity;)V

    .line 71
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v2, "state"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->getConnectFromSnapchatHandler()Lcom/snapchat/kit/sdk/ConnectFromSnapchatHandler;

    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/ConnectFromSnapchatHandler;->needsLoginRedirect()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 86
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->finish()V

    return-void

    :cond_3
    const-string v2, "CFS_PENDING_INTENT"

    .line 91
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    if-eqz v2, :cond_5

    .line 93
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.snapchat.android"

    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 102
    :cond_4
    new-instance v2, Lcom/snapchat/kit/sdk/SnapCFSActivity$a;

    .line 103
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Lcom/snapchat/kit/sdk/SnapCFSActivity$a;-><init>(Lcom/snapchat/kit/sdk/SnapCFSActivity;Landroid/net/Uri;)V

    .line 102
    invoke-interface {v0, v1, v2}, Lcom/snapchat/kit/sdk/ConnectFromSnapchatHandler;->fetchCodeVerifier(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/networking/FetchCodeVerifierCallback;)V

    return-void

    .line 98
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->finish()V

    return-void

    .line 77
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->finish()V

    return-void

    .line 57
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->finish()V

    return-void
.end method
