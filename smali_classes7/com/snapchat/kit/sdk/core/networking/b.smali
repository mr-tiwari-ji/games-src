.class public final Lcom/snapchat/kit/sdk/core/networking/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/core/networking/a;",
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

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/security/Fingerprint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/security/Fingerprint;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/networking/b;->a:Ljavax/inject/Provider;

    .line 26
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/networking/b;->b:Ljavax/inject/Provider;

    .line 27
    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/networking/b;->c:Ljavax/inject/Provider;

    .line 28
    iput-object p4, p0, Lcom/snapchat/kit/sdk/core/networking/b;->d:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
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
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/security/Fingerprint;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/core/networking/a;",
            ">;"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/snapchat/kit/sdk/core/networking/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/snapchat/kit/sdk/core/networking/b;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 5

    .line 1033
    new-instance v0, Lcom/snapchat/kit/sdk/core/networking/a;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/networking/b;->a:Ljavax/inject/Provider;

    .line 1034
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/f;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/networking/b;->b:Ljavax/inject/Provider;

    .line 1035
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/controller/a;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/core/networking/b;->c:Ljavax/inject/Provider;

    .line 1036
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/snapchat/kit/sdk/core/networking/b;->d:Ljavax/inject/Provider;

    .line 1037
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/snapchat/kit/sdk/core/security/Fingerprint;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/snapchat/kit/sdk/core/networking/a;-><init>(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/controller/a;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/security/Fingerprint;)V

    return-object v0
.end method
