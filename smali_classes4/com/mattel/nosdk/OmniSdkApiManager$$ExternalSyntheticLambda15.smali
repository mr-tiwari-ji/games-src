.class public final synthetic Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

.field public final synthetic f$1:Lcom/mattel/nosdk/bean/PaymentParams;

.field public final synthetic f$2:Lcom/mattel/nosdk/callback/SdkPaymentCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/mattel/nosdk/OmniSdkApiManager;Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda15;->f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

    iput-object p2, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda15;->f$1:Lcom/mattel/nosdk/bean/PaymentParams;

    iput-object p3, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda15;->f$2:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda15;->f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

    iget-object v1, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda15;->f$1:Lcom/mattel/nosdk/bean/PaymentParams;

    iget-object v2, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda15;->f$2:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    invoke-static {v0, v1, v2}, Lcom/mattel/nosdk/OmniSdkApiManager;->$r8$lambda$j6yCyfd9WsGfxitMGjZl5fFiBYM(Lcom/mattel/nosdk/OmniSdkApiManager;Lcom/mattel/nosdk/bean/PaymentParams;Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V

    return-void
.end method
