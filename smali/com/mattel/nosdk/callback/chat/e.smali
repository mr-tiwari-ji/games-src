.class public final Lcom/mattel/nosdk/callback/chat/e;
.super Ljava/lang/Object;
.source "OnSendMsgCallbackDelegateImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/chat/callback/OnSendMsgCallback;


# instance fields
.field private final a:Lcom/mattel/nosdk/chat/callback/OnSendMsgCallback;


# direct methods
.method public static synthetic $r8$lambda$14Jsy8oTMlL0WNeOPWPGVTM27qo(Lcom/mattel/nosdk/callback/chat/e;Lcom/mattel/nosdk/chat/bean/SendMsgResult;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/chat/e;->a(Lcom/mattel/nosdk/callback/chat/e;Lcom/mattel/nosdk/chat/bean/SendMsgResult;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CoSmICv0HADXge6b4YplIonqBIY(Lcom/mattel/nosdk/callback/chat/e;Lcom/mattel/nosdk/chat/bean/SendMsgResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/chat/e;->a(Lcom/mattel/nosdk/callback/chat/e;Lcom/mattel/nosdk/chat/bean/SendMsgResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/chat/callback/OnSendMsgCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/chat/e;->a:Lcom/mattel/nosdk/chat/callback/OnSendMsgCallback;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/chat/e;Lcom/mattel/nosdk/chat/bean/SendMsgResult;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sendMsgResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/chat/e;->a:Lcom/mattel/nosdk/chat/callback/OnSendMsgCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/chat/callback/OnSendMsgCallback;->onSuccess(Lcom/mattel/nosdk/chat/bean/SendMsgResult;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/chat/e;Lcom/mattel/nosdk/chat/bean/SendMsgResult;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sendMsgResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/chat/e;->a:Lcom/mattel/nosdk/chat/callback/OnSendMsgCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/mattel/nosdk/chat/callback/OnSendMsgCallback;->onFailed(Lcom/mattel/nosdk/chat/bean/SendMsgResult;ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(Lcom/mattel/nosdk/chat/bean/SendMsgResult;ILjava/lang/String;)V
    .locals 1

    const-string v0, "sendMsgResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/chat/e$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/chat/e$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/chat/e;Lcom/mattel/nosdk/chat/bean/SendMsgResult;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcom/mattel/nosdk/chat/bean/SendMsgResult;)V
    .locals 1

    const-string v0, "sendMsgResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/chat/e$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/chat/e$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/chat/e;Lcom/mattel/nosdk/chat/bean/SendMsgResult;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
