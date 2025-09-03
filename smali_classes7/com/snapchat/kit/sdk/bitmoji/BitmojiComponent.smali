.class public interface abstract Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/BitmojiScope;
.end annotation

.annotation runtime Ldagger/Component;
    dependencies = {
        Lcom/snapchat/kit/sdk/login/LoginComponent;
    }
    modules = {
        Lcom/snapchat/kit/sdk/bitmoji/a;
    }
.end annotation


# virtual methods
.method public abstract bitmojiClient()Lcom/snapchat/kit/sdk/bitmoji/networking/a;
.end method

.method public abstract bitmojiOpMetricsManager()Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;
.end method

.method public abstract fragmentComponentBuilder()Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent$Builder;
.end method

.method public abstract inject(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)V
.end method
