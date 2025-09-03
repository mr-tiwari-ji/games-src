.class public interface abstract Lcom/snapchat/kit/sdk/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation

.annotation runtime Ldagger/Component;
    modules = {
        Lcom/snapchat/kit/sdk/core/metrics/d;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/util/concurrent/ScheduledExecutorService;
.end method
