.class public Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final FIRST_RENDER_GRID_METRIC:Ljava/lang/String; = "perceived:first_render_grid"

.field public static final FIRST_RENDER_METRIC:Ljava/lang/String; = "perceived:first_render"

.field public static final PERCEIVED_OPEN_FAILURE_METRIC:Ljava/lang/String; = "perceived:open:failure"

.field public static final PERCEIVED_OPEN_METRIC:Ljava/lang/String; = "perceived:open"

.field public static final STICKER_INDEX_TIME_METRIC:Ljava/lang/String; = "search:indexing"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;)Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "perceived:first_render"
    .end annotation

    .line 22
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    const-string v1, "perceived:first_render"

    invoke-direct {v0, p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;-><init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;)V

    return-object v0
.end method

.method static b(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;)Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "perceived:first_render_grid"
    .end annotation

    .line 29
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    const-string v1, "perceived:first_render_grid"

    invoke-direct {v0, p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;-><init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;)V

    return-object v0
.end method

.method static c(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;)Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "perceived:open"
    .end annotation

    .line 36
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    const-string v1, "perceived:open"

    invoke-direct {v0, p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;-><init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;)V

    return-object v0
.end method

.method static d(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;)Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "search:indexing"
    .end annotation

    .line 43
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    const-string v1, "search:indexing"

    invoke-direct {v0, p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;-><init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;)V

    return-object v0
.end method
