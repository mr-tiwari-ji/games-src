.class public final Lcom/snapchat/kit/sdk/core/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation


# instance fields
.field private final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->a:Ljava/util/WeakHashMap;

    .line 19
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->b:Ljava/util/WeakHashMap;

    .line 24
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/controller/a;->c:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/core/controller/a;)Ljava/util/Collection;
    .locals 1

    .line 1093
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/core/controller/a;)Ljava/util/Collection;
    .locals 1

    .line 1098
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->c:Landroid/os/Handler;

    new-instance v1, Lcom/snapchat/kit/sdk/core/controller/a$1;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/core/controller/a$1;-><init>(Lcom/snapchat/kit/sdk/core/controller/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final addOnLoginStartListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;)V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->b:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->c:Landroid/os/Handler;

    new-instance v1, Lcom/snapchat/kit/sdk/core/controller/a$2;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/core/controller/a$2;-><init>(Lcom/snapchat/kit/sdk/core/controller/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->c:Landroid/os/Handler;

    new-instance v1, Lcom/snapchat/kit/sdk/core/controller/a$3;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/core/controller/a$3;-><init>(Lcom/snapchat/kit/sdk/core/controller/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->c:Landroid/os/Handler;

    new-instance v1, Lcom/snapchat/kit/sdk/core/controller/a$4;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/core/controller/a$4;-><init>(Lcom/snapchat/kit/sdk/core/controller/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final removeOnLoginStartListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
