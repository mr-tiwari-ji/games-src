.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

.field private final b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->c:Z

    .line 27
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    .line 28
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 42
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Ljava/util/Date;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->c:Z

    return-void
.end method

.method public final a(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;Ljava/lang/String;)V
    .locals 2

    .line 34
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->UNKNOWN_BITMOJI_KIT_PICKER_VIEW:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    if-eq p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    invoke-virtual {v1, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->c:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/a;->c:Z

    return v0
.end method
