.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Landroid/os/Handler;Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;)Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;
    .locals 1

    .line 33
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;-><init>(Landroid/os/Handler;Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    .line 1022
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/b;->a:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/b;->b:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;

    invoke-direct {v0, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;-><init>(Landroid/os/Handler;Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;)V

    return-object v0
.end method
