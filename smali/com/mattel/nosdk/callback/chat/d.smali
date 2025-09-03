.class public final Lcom/mattel/nosdk/callback/chat/d;
.super Ljava/lang/Object;
.source "OnMessageReceiveListenerDelegateImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/chat/listener/OnMessageReceiveListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/chat/listener/OnMessageReceiveListener;


# direct methods
.method public static synthetic $r8$lambda$GGZr01V3nej1I5ybolUIAD9pavA(Lcom/mattel/nosdk/callback/chat/d;Lcom/mattel/nosdk/chat/bean/Message;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/chat/d;->a(Lcom/mattel/nosdk/callback/chat/d;Lcom/mattel/nosdk/chat/bean/Message;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/chat/listener/OnMessageReceiveListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/chat/d;->a:Lcom/mattel/nosdk/chat/listener/OnMessageReceiveListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/chat/d;Lcom/mattel/nosdk/chat/bean/Message;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/chat/d;->a:Lcom/mattel/nosdk/chat/listener/OnMessageReceiveListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/chat/listener/OnMessageReceiveListener;->onMessageReceive(Lcom/mattel/nosdk/chat/bean/Message;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onMessageReceive(Lcom/mattel/nosdk/chat/bean/Message;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/chat/d$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/chat/d$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/chat/d;Lcom/mattel/nosdk/chat/bean/Message;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
