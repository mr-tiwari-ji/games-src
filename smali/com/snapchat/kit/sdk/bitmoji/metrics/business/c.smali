.class public final Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

.field private final c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

.field private final d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

.field private final e:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            "Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;",
            ")V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    .line 29
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    .line 30
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    .line 31
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    .line 32
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->e:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Landroid/graphics/drawable/Drawable;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V
    .locals 2

    if-eqz p5, :cond_0

    .line 42
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    invoke-virtual {v0, p4, p5}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->a(Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V

    .line 44
    :cond_0
    iget-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    invoke-virtual {p5}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->b()Z

    move-result p5

    if-nez p5, :cond_1

    .line 45
    iget-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    invoke-interface {p5, v0}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 47
    :cond_1
    iget-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->a:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    .line 1053
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->getComicId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p4}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p2

    .line 47
    invoke-interface {p5, p2}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 48
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    const-wide/16 p4, 0x1

    const-string v0, "picker:share"

    invoke-virtual {p2, v0, p4, p5}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;->addCount(Ljava/lang/String;J)V

    .line 49
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;->e:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;

    invoke-interface {p2, p1, p3}, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;->onBitmojiSelected(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
