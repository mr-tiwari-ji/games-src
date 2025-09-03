.class public final Lcom/mattel/nosdk/callback/game/x;
.super Ljava/lang/Object;
.source "SdkLoginCallbackImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/SdkLoginCallback;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/SdkLoginCallback;


# direct methods
.method public static synthetic $r8$lambda$HEJT9wMoaPEt2sBjRLkHb9slRtU(Lcom/mattel/nosdk/callback/game/x;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/game/x;->a(Lcom/mattel/nosdk/callback/game/x;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e5ntrEHrk00B1A_g5GfY5atXS-Y(Lcom/mattel/nosdk/callback/game/x;Lcom/mattel/nosdk/bean/User;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/x;->a(Lcom/mattel/nosdk/callback/game/x;Lcom/mattel/nosdk/bean/User;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/x;->a:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/x;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/x;->a:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/x;Lcom/mattel/nosdk/bean/User;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/x;->a:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onSuccess(Lcom/mattel/nosdk/bean/User;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/x$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/game/x$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/x;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcom/mattel/nosdk/bean/User;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/x$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/x$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/game/x;Lcom/mattel/nosdk/bean/User;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
