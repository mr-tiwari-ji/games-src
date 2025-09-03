.class public final synthetic Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl;

.field public final synthetic f$1:Lcom/mattel/ad/bean/AdData;

.field public final synthetic f$2:Lcom/mattel/ad/bean/MattelRewardItem;


# direct methods
.method public synthetic constructor <init>(Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl;Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/bean/MattelRewardItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl$$ExternalSyntheticLambda7;->f$0:Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl;

    iput-object p2, p0, Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl$$ExternalSyntheticLambda7;->f$1:Lcom/mattel/ad/bean/AdData;

    iput-object p3, p0, Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl$$ExternalSyntheticLambda7;->f$2:Lcom/mattel/ad/bean/MattelRewardItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl$$ExternalSyntheticLambda7;->f$0:Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl;

    iget-object v1, p0, Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl$$ExternalSyntheticLambda7;->f$1:Lcom/mattel/ad/bean/AdData;

    iget-object v2, p0, Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl$$ExternalSyntheticLambda7;->f$2:Lcom/mattel/ad/bean/MattelRewardItem;

    invoke-static {v0, v1, v2}, Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl;->$r8$lambda$1JkK2rbZuw8wq64OuHPWZC-5KCQ(Lcom/mattel/ad/listener/impl/OnRewardedAdShowListenerImpl;Lcom/mattel/ad/bean/AdData;Lcom/mattel/ad/bean/MattelRewardItem;)V

    return-void
.end method
