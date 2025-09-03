.class public final Lcom/mattel/nosdk/callback/chat/c;
.super Ljava/lang/Object;
.source "OnEventCallbackDelegateImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/chat/callback/OnEventCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/mattel/nosdk/chat/callback/OnEventCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/mattel/nosdk/chat/callback/OnEventCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/chat/callback/OnEventCallback<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$BYqLBzvNcVrsuTVzOYRbq_yvdMQ(Lcom/mattel/nosdk/callback/chat/c;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/chat/c;->a(Lcom/mattel/nosdk/callback/chat/c;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zcw21O7HA0IfsQQIs63_1mtr3lU(Lcom/mattel/nosdk/callback/chat/c;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/chat/c;->a(Lcom/mattel/nosdk/callback/chat/c;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/chat/callback/OnEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/chat/callback/OnEventCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/chat/c;->a:Lcom/mattel/nosdk/chat/callback/OnEventCallback;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/chat/c;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/chat/c;->a:Lcom/mattel/nosdk/chat/callback/OnEventCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/chat/callback/OnEventCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/chat/c;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/chat/c;->a:Lcom/mattel/nosdk/chat/callback/OnEventCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/chat/callback/OnEventCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/chat/c$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/chat/c$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/chat/c;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/chat/c$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/chat/c$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/chat/c;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
