.class public Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation


# instance fields
.field private a:Lcom/snapchat/kit/sdk/core/metrics/skate/c;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/skate/c;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;->a:Lcom/snapchat/kit/sdk/core/metrics/skate/c;

    return-void
.end method


# virtual methods
.method public onEnterForeground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 26
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 27
    iget-object v1, p0, Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;->a:Lcom/snapchat/kit/sdk/core/metrics/skate/c;

    invoke-virtual {v1, v0}, Lcom/snapchat/kit/sdk/core/metrics/skate/c;->a(Ljava/util/Date;)V

    return-void
.end method
