.class public interface abstract Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
.end annotation

.annotation runtime Ldagger/Subcomponent;
    modules = {
        Lcom/snapchat/kit/sdk/bitmoji/j;,
        Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/StartUpMetricsModule;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent$Builder;
    }
.end annotation


# virtual methods
.method public abstract inject(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;)V
.end method
