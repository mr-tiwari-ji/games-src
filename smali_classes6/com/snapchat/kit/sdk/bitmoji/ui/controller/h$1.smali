.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 54
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->startTokenGrant()V

    .line 55
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;)Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->b()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 56
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->d(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;)Z

    return-void
.end method
