.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;",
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


# direct methods
.method private constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/g;->a:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;",
            ">;"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/g;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/g;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1017
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/g;->a:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;)V

    return-object v0
.end method
