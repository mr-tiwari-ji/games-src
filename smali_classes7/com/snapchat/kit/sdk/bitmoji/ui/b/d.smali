.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/b/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;",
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
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;)Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;",
            ")",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;"
        }
    .end annotation

    .line 83
    new-instance v8, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;)V

    return-object v8
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 9

    .line 1047
    new-instance v8, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/d;->a:Ljavax/inject/Provider;

    .line 1048
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/d;->b:Ljavax/inject/Provider;

    .line 1049
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/d;->c:Ljavax/inject/Provider;

    .line 1050
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/d;->d:Ljavax/inject/Provider;

    .line 1051
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/d;->e:Ljavax/inject/Provider;

    .line 1052
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/d;->f:Ljavax/inject/Provider;

    .line 1053
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/d;->g:Ljavax/inject/Provider;

    .line 1054
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;)V

    return-object v8
.end method
