.class public final Lcom/snapchat/kit/sdk/core/networking/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/core/networking/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/f;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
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
            "Lcom/snapchat/kit/sdk/f;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/networking/f;->a:Ljavax/inject/Provider;

    .line 22
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/networking/f;->b:Ljavax/inject/Provider;

    .line 23
    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/networking/f;->c:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/f;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/core/networking/e;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/snapchat/kit/sdk/core/networking/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/snapchat/kit/sdk/core/networking/f;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    .line 1028
    new-instance v0, Lcom/snapchat/kit/sdk/core/networking/e;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/networking/f;->a:Ljavax/inject/Provider;

    .line 1029
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/f;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/networking/f;->b:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/controller/a;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/core/networking/f;->c:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/snapchat/kit/sdk/core/networking/e;-><init>(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/controller/a;Ljava/lang/String;)V

    return-object v0
.end method
