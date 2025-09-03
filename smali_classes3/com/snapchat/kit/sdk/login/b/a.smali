.class public final Lcom/snapchat/kit/sdk/login/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/login/dagger/scope/LoginScope;
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

.field private final b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

.field private final c:Lcom/snapchat/kit/sdk/login/a/a;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;Lcom/snapchat/kit/sdk/core/controller/LoginStateController;Lcom/snapchat/kit/sdk/login/a/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    .line 40
    iput-object p2, p0, Lcom/snapchat/kit/sdk/login/b/a;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    .line 41
    iput-object p3, p0, Lcom/snapchat/kit/sdk/login/b/a;->c:Lcom/snapchat/kit/sdk/login/a/a;

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/b/a;->f:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/b/a;->e:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/b/a;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->d:Landroid/view/View;

    .line 46
    iput-object p2, p0, Lcom/snapchat/kit/sdk/login/b/a;->g:Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;

    .line 47
    sget p2, Lcom/snapchat/kit/sdk/login/R$id;->snap_connect_login_text_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/snapchat/kit/sdk/login/b/a;->e:Landroid/view/View;

    .line 48
    sget p2, Lcom/snapchat/kit/sdk/login/R$id;->snap_connect_login_loading_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->f:Landroid/view/View;

    .line 49
    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    invoke-interface {p1, p0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    .line 50
    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    invoke-interface {p1, p0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStartListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;)V

    .line 51
    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->c:Lcom/snapchat/kit/sdk/login/a/a;

    const-string p2, "loginButton"

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/login/a/a;->a(Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 57
    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->g:Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;

    if-nez p1, :cond_0

    .line 58
    iget-object p1, p0, Lcom/snapchat/kit/sdk/login/b/a;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->startTokenGrant()V

    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/b/a;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->startTokenGrantWithOptions(Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;)V

    return-void
.end method

.method public final onLoginFailed()V
    .locals 1

    const/4 v0, 0x1

    .line 71
    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/login/b/a;->a(Z)V

    return-void
.end method

.method public final onLoginStart()V
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/login/b/a;->a(Z)V

    return-void
.end method

.method public final onLoginSucceeded()V
    .locals 0

    return-void
.end method

.method public final onLogout()V
    .locals 1

    const/4 v0, 0x1

    .line 76
    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/login/b/a;->a(Z)V

    return-void
.end method
