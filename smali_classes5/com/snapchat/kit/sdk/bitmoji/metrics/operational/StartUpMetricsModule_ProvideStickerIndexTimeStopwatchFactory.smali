.class public final Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule_ProvideStickerIndexTimeStopwatchFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule_ProvideStickerIndexTimeStopwatchFactory;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;

    .line 17
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule_ProvideStickerIndexTimeStopwatchFactory;->b:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;",
            ">;"
        }
    .end annotation

    .line 29
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule_ProvideStickerIndexTimeStopwatchFactory;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule_ProvideStickerIndexTimeStopwatchFactory;-><init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static proxyProvideStickerIndexTimeStopwatch(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;)Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
    .locals 0

    .line 35
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;->d(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;)Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final get()Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule_ProvideStickerIndexTimeStopwatchFactory;->b:Ljavax/inject/Provider;

    .line 23
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;->d(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;)Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 22
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule_ProvideStickerIndexTimeStopwatchFactory;->get()Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    move-result-object v0

    return-object v0
.end method
