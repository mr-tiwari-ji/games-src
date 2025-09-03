.class public final Lcom/snapchat/kit/sdk/bitmoji/state/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/persistence/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/persistence/a;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/state/a;->a:Ljavax/inject/Provider;

    .line 18
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/state/a;->b:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/persistence/a;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;",
            ">;"
        }
    .end annotation

    .line 29
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/state/a;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/state/a;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    .line 1023
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/state/a;->a:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/state/a;->b:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/bitmoji/persistence/a;

    invoke-direct {v0, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;-><init>(Lcom/snapchat/kit/sdk/bitmoji/networking/a;Lcom/snapchat/kit/sdk/bitmoji/persistence/a;)V

    return-object v0
.end method
