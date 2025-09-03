.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 59
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;)Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 60
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;Landroid/content/Context;)V

    return-void
.end method
