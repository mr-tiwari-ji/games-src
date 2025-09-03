.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager$OnSessionStateChangeListener;


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

.field private final c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

.field private final d:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

.field private final e:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

.field private final g:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

.field private h:Ljava/lang/String;

.field private i:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;)V
    .locals 1
    .param p6    # Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
        .annotation runtime Ljavax/inject/Named;
            value = "perceived:first_render"
        .end annotation
    .end param
    .param p7    # Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;
        .annotation runtime Ljavax/inject/Named;
            value = "perceived:open"
        .end annotation
    .end param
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
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->h:Ljava/lang/String;

    .line 45
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;

    .line 46
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    .line 47
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    .line 48
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    .line 49
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->e:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    .line 50
    iput-object p6, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->f:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    .line 51
    iput-object p7, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->g:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    return-void
.end method

.method private b(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;)V
    .locals 4

    .line 117
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->g:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->g:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->stopAndSendMetric()V

    .line 120
    :cond_0
    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->c(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    const-wide/16 v1, 0x1

    const-string v3, "picker:open"

    invoke-virtual {v0, v3, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->addCount(Ljava/lang/String;J)V

    .line 123
    :cond_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->h:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;Ljava/lang/String;)V

    return-void
.end method

.method private c(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;)Z
    .locals 1

    .line 128
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->STICKER_PICKER:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;

    .line 129
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->b()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    move-result-object p1

    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->STICKER_PICKER:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->g:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->start()V

    .line 71
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->f:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->start()V

    .line 72
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->e:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->d()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 73
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    invoke-virtual {v0, p0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->a(Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager$OnSessionStateChangeListener;)V

    return-void
.end method

.method public final a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ViewModel:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController<",
            "TViewModel;>;TViewModel;)V"
        }
    .end annotation

    .line 85
    invoke-interface {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;->show(Ljava/lang/Object;)V

    .line 86
    invoke-interface {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;->getViewType()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;)V

    .line 88
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->i:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 92
    invoke-interface {p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;->hide()V

    .line 94
    :cond_1
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->i:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;

    return-void
.end method

.method public final a(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;)V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 100
    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->b(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;)V

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->f:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->STICKER_PICKER:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    if-eq p1, v0, :cond_1

    .line 105
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->f:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->cancel()V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->h:Ljava/lang/String;

    return-void
.end method

.method public final b()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->i:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;

    if-nez v0, :cond_0

    .line 111
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->UNKNOWN_BITMOJI_KIT_PICKER_VIEW:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    return-object v0

    .line 113
    :cond_0
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;->getViewType()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    move-result-object v0

    return-object v0
.end method

.method public final onBeforeSessionPause()V
    .locals 4

    .line 60
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->g:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    const-wide/16 v1, 0x1

    const-string v3, "perceived:open:failure"

    invoke-virtual {v0, v3, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->addCount(Ljava/lang/String;J)V

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->g:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;->cancel()V

    .line 64
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->a()V

    .line 65
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->publishCounts()V

    return-void
.end method

.method public final onSessionResume()V
    .locals 0

    return-void
.end method
