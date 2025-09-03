.class public final Lcom/snapchat/kit/sdk/bitmoji/metrics/business/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a;",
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
            "Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/b;->a:Ljavax/inject/Provider;

    .line 21
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/b;->b:Ljavax/inject/Provider;

    .line 22
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/b;->c:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/b;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    .line 1027
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/b;->a:Ljavax/inject/Provider;

    .line 1028
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/b;->b:Ljavax/inject/Provider;

    .line 1029
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/b;->c:Ljavax/inject/Provider;

    .line 1030
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;-><init>(Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;Lcom/snapchat/kit/sdk/bitmoji/ui/a;)V

    return-object v0
.end method
