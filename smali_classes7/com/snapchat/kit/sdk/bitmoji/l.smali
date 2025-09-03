.class public final Lcom/snapchat/kit/sdk/bitmoji/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/j;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/j;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/j;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/l;->a:Lcom/snapchat/kit/sdk/bitmoji/j;

    .line 33
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/l;->b:Ljavax/inject/Provider;

    .line 34
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/l;->c:Ljavax/inject/Provider;

    .line 35
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/l;->d:Ljavax/inject/Provider;

    .line 36
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/l;->e:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/j;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/j;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;",
            ">;"
        }
    .end annotation

    .line 56
    new-instance v6, Lcom/snapchat/kit/sdk/bitmoji/l;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/snapchat/kit/sdk/bitmoji/l;-><init>(Lcom/snapchat/kit/sdk/bitmoji/j;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 5

    .line 1041
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/l;->a:Lcom/snapchat/kit/sdk/bitmoji/j;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/l;->b:Ljavax/inject/Provider;

    .line 1043
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/l;->c:Ljavax/inject/Provider;

    .line 1044
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/l;->d:Ljavax/inject/Provider;

    .line 1045
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    iget-object v4, p0, Lcom/snapchat/kit/sdk/bitmoji/l;->e:Ljavax/inject/Provider;

    .line 1046
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    .line 1042
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/snapchat/kit/sdk/bitmoji/j;->a(Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;)Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 1041
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;

    return-object v0
.end method
