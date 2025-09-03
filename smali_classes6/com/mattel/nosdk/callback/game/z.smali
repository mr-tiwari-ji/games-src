.class public final Lcom/mattel/nosdk/callback/game/z;
.super Ljava/lang/Object;
.source "SdkPaymentCallbackImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/SdkPaymentCallback;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/SdkPaymentCallback;


# direct methods
.method public static synthetic $r8$lambda$5TJ0lgzv8FM6IwL_IsclcZ1ZJZg(Lcom/mattel/nosdk/callback/game/z;Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/z;->a(Lcom/mattel/nosdk/callback/game/z;Landroid/os/Bundle;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LL02onSLOgAWd8-VF7FvcWv0kjk(Lcom/mattel/nosdk/callback/game/z;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/z;->a(Lcom/mattel/nosdk/callback/game/z;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/z;->a:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/z;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/z;->a:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/SdkPaymentCallback;->onPaymentSuccess(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/z;Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/z;->a:Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/SdkPaymentCallback;->onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onPaymentFailure(Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/z$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/z$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/game/z;Landroid/os/Bundle;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPaymentSuccess(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/z$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/z$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/z;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
