.class public final Lcom/snapchat/kit/sdk/login/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/login/networking/LoginClient;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/login/b;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/ClientFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/login/b;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/login/b;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/ClientFactory;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/c;->a:Lcom/snapchat/kit/sdk/login/b;

    .line 18
    iput-object p2, p0, Lcom/snapchat/kit/sdk/login/c;->b:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/login/b;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/login/b;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/ClientFactory;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/login/networking/LoginClient;",
            ">;"
        }
    .end annotation

    .line 30
    new-instance v0, Lcom/snapchat/kit/sdk/login/c;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/login/c;-><init>(Lcom/snapchat/kit/sdk/login/b;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1023
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/c;->b:Ljavax/inject/Provider;

    .line 1024
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;

    .line 2015
    const-class v1, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->generateAuthedClient(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 1023
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    return-object v0
.end method
