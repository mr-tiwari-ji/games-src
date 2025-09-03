.class final Lcom/snapchat/kit/sdk/bitmoji/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/i;

.field private b:Lcom/snapchat/kit/sdk/bitmoji/j;

.field private c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/i;)V
    .locals 0

    .line 431
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/i$b;->a:Lcom/snapchat/kit/sdk/bitmoji/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/i;B)V
    .locals 0

    .line 431
    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/i$b;-><init>(Lcom/snapchat/kit/sdk/bitmoji/i;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/i$b;)Lcom/snapchat/kit/sdk/bitmoji/j;
    .locals 0

    .line 431
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i$b;->b:Lcom/snapchat/kit/sdk/bitmoji/j;

    return-object p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/i$b;)Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;
    .locals 0

    .line 431
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i$b;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;

    return-object p0
.end method


# virtual methods
.method public final build()Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent;
    .locals 3

    .line 438
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i$b;->b:Lcom/snapchat/kit/sdk/bitmoji/j;

    if-eqz v0, :cond_1

    .line 441
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i$b;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;

    if-nez v0, :cond_0

    .line 442
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i$b;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;

    .line 444
    :cond_0
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$c;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/i$b;->a:Lcom/snapchat/kit/sdk/bitmoji/i;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/snapchat/kit/sdk/bitmoji/i$c;-><init>(Lcom/snapchat/kit/sdk/bitmoji/i;Lcom/snapchat/kit/sdk/bitmoji/i$b;B)V

    return-object v0

    .line 439
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/snapchat/kit/sdk/bitmoji/j;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic fragmentModule(Lcom/snapchat/kit/sdk/bitmoji/j;)Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent$Builder;
    .locals 0

    .line 1449
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/j;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/i$b;->b:Lcom/snapchat/kit/sdk/bitmoji/j;

    return-object p0
.end method
