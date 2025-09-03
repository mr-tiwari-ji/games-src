.class public final Lcom/mattel/nosdk/callback/chat/a;
.super Ljava/lang/Object;
.source "OnConnectStateChangedListenerDelegateImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/chat/listener/OnConnectStateChangedListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/chat/listener/OnConnectStateChangedListener;


# direct methods
.method public static synthetic $r8$lambda$Yt6NTkyVZAgmkxlU0gy7Rcja3KA(Lcom/mattel/nosdk/callback/chat/a;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/chat/a;->a(Lcom/mattel/nosdk/callback/chat/a;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_6DhEVavQeZb8tQ_Ab10HABGs4o(Lcom/mattel/nosdk/callback/chat/a;Lcom/mattel/nosdk/chat/bean/ConnectedData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/chat/a;->a(Lcom/mattel/nosdk/callback/chat/a;Lcom/mattel/nosdk/chat/bean/ConnectedData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_eeGrEW8o5SDZgHn_C5aHz2sNSk(Lcom/mattel/nosdk/callback/chat/a;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/chat/a;->a(Lcom/mattel/nosdk/callback/chat/a;I)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/chat/listener/OnConnectStateChangedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/chat/a;->a:Lcom/mattel/nosdk/chat/listener/OnConnectStateChangedListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/chat/a;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/mattel/nosdk/callback/chat/a;->a:Lcom/mattel/nosdk/chat/listener/OnConnectStateChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/chat/listener/OnConnectStateChangedListener;->onDisconnected(I)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/chat/a;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/chat/a;->a:Lcom/mattel/nosdk/chat/listener/OnConnectStateChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/chat/listener/OnConnectStateChangedListener;->onConnectFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/chat/a;Lcom/mattel/nosdk/chat/bean/ConnectedData;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/chat/a;->a:Lcom/mattel/nosdk/chat/listener/OnConnectStateChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/chat/listener/OnConnectStateChangedListener;->onConnected(Lcom/mattel/nosdk/chat/bean/ConnectedData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onConnectFailed(ILjava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/chat/a$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/chat/a$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/chat/a;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConnected(Lcom/mattel/nosdk/chat/bean/ConnectedData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/chat/a$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/chat/a$$ExternalSyntheticLambda2;-><init>(Lcom/mattel/nosdk/callback/chat/a;Lcom/mattel/nosdk/chat/bean/ConnectedData;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDisconnected(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/chat/a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/chat/a$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/chat/a;I)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
