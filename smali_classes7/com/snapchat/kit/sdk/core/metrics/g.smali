.class public final Lcom/snapchat/kit/sdk/core/metrics/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
        "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/skate/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/b;",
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
            "Lcom/snapchat/kit/sdk/core/metrics/skate/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/b;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/g;->a:Ljavax/inject/Provider;

    .line 24
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/g;->b:Ljavax/inject/Provider;

    .line 25
    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/g;->c:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/skate/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/b;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
            ">;>;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/g;

    invoke-direct {v0, p0, p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/g;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 5

    .line 1030
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/g;->a:Ljavax/inject/Provider;

    .line 1032
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/skate/a;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/g;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/g;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/metrics/b;

    .line 1049
    new-instance v3, Lcom/snapchat/kit/sdk/core/metrics/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/snapchat/kit/sdk/core/metrics/a;-><init>(Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;Ljava/util/concurrent/ScheduledExecutorService;Lcom/snapchat/kit/sdk/core/metrics/b;I)V

    .line 1051
    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/metrics/a;->a()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 1030
    invoke-static {v3, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method
