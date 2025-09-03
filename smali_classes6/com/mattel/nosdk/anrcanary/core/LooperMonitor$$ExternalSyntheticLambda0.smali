.class public final synthetic Lcom/mattel/nosdk/anrcanary/core/LooperMonitor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/mattel/nosdk/anrcanary/listener/IdleHandlerCallback;


# instance fields
.field public final synthetic f$0:Lcom/mattel/nosdk/anrcanary/core/LooperMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/mattel/nosdk/anrcanary/core/LooperMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/core/LooperMonitor$$ExternalSyntheticLambda0;->f$0:Lcom/mattel/nosdk/anrcanary/core/LooperMonitor;

    return-void
.end method


# virtual methods
.method public final onCallbackMessage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/core/LooperMonitor$$ExternalSyntheticLambda0;->f$0:Lcom/mattel/nosdk/anrcanary/core/LooperMonitor;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/anrcanary/core/LooperMonitor;->lambda$onStart$0$com-mattel-nosdk-anrcanary-core-LooperMonitor(Ljava/lang/String;)V

    return-void
.end method
