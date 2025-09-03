.class public final synthetic Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

.field public final synthetic f$1:Lcom/mattel/nosdk/channel/ChannelType;

.field public final synthetic f$2:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/mattel/nosdk/OmniSdkApiManager;Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda21;->f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

    iput-object p2, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda21;->f$1:Lcom/mattel/nosdk/channel/ChannelType;

    iput-object p3, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda21;->f$2:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda21;->f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

    iget-object v1, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda21;->f$1:Lcom/mattel/nosdk/channel/ChannelType;

    iget-object v2, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda21;->f$2:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    invoke-static {v0, v1, v2}, Lcom/mattel/nosdk/OmniSdkApiManager;->$r8$lambda$n106fWLhY1tt-9IrG9fzU8gWojE(Lcom/mattel/nosdk/OmniSdkApiManager;Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    return-void
.end method
