.class public final Lcom/mattel/nosdk/callback/game/w;
.super Ljava/lang/Object;
.source "SdkInitCallbackImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/SdkInitCallback;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/SdkInitCallback;


# direct methods
.method public static synthetic $r8$lambda$_DTf5KDvOG3KnHJwvTr-qyXZIwA(Lcom/mattel/nosdk/callback/game/w;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/callback/game/w;->a(Lcom/mattel/nosdk/callback/game/w;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zrsaS_vRs9uBm9tRXGwC47H-Z3c(Lcom/mattel/nosdk/callback/game/w;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/game/w;->a(Lcom/mattel/nosdk/callback/game/w;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/SdkInitCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/w;->a:Lcom/mattel/nosdk/callback/SdkInitCallback;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/w;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/w;->a:Lcom/mattel/nosdk/callback/SdkInitCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/mattel/nosdk/callback/SdkInitCallback;->onSuccess()V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/w;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/w;->a:Lcom/mattel/nosdk/callback/SdkInitCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/SdkInitCallback;->onFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/w$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/game/w$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/game/w;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/w$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/callback/game/w$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/w;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
