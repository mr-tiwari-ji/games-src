.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/k;->a:Ljavax/inject/Provider;

    .line 23
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/k;->b:Ljavax/inject/Provider;

    .line 24
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/k;->c:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;",
            ">;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/k;

    invoke-direct {v0, p0, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/k;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    .line 1029
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/k;->a:Ljavax/inject/Provider;

    .line 1030
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/k;->b:Ljavax/inject/Provider;

    .line 1031
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/k;->c:Ljavax/inject/Provider;

    .line 1032
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    invoke-direct {v0, v1, v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;Lcom/snapchat/kit/sdk/core/controller/LoginStateController;)V

    return-object v0
.end method
