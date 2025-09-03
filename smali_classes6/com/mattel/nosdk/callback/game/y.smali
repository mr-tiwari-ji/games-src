.class public final Lcom/mattel/nosdk/callback/game/y;
.super Ljava/lang/Object;
.source "SdkLogoutCallbackImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/SdkLogoutCallback;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/SdkLogoutCallback;


# direct methods
.method public static synthetic $r8$lambda$5abntHISYJ1tHa6zrKA_aKi8YV0(Lcom/mattel/nosdk/callback/game/y;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/callback/game/y;->a(Lcom/mattel/nosdk/callback/game/y;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/SdkLogoutCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/y;->a:Lcom/mattel/nosdk/callback/SdkLogoutCallback;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/y;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/y;->a:Lcom/mattel/nosdk/callback/SdkLogoutCallback;

    invoke-interface {p0}, Lcom/mattel/nosdk/callback/SdkLogoutCallback;->onLogout()V

    return-void
.end method


# virtual methods
.method public onLogout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/callback/game/y;->a:Lcom/mattel/nosdk/callback/SdkLogoutCallback;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/mattel/nosdk/callback/game/y$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/callback/game/y$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/y;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
