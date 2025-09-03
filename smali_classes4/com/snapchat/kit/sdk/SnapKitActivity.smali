.class public Lcom/snapchat/kit/sdk/SnapKitActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field a:Lcom/snapchat/kit/sdk/f;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 20
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapKitActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapKitActivity;->finish()V

    return-void

    .line 32
    :cond_0
    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapKit;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapKitActivity;->finish()V

    return-void

    .line 41
    :cond_1
    invoke-interface {v0, p0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->inject(Lcom/snapchat/kit/sdk/SnapKitActivity;)V

    .line 43
    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapKitActivity;->a:Lcom/snapchat/kit/sdk/f;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/f;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 44
    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapKitActivity;->a:Lcom/snapchat/kit/sdk/f;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/f;->a(Landroid/net/Uri;)V

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapKitActivity;->finish()V

    return-void
.end method
