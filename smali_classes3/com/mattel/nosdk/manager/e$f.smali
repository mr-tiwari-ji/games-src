.class final Lcom/mattel/nosdk/manager/e$f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LoginManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.mattel.nosdk.manager.LoginManager$login$1"
    f = "LoginManager.kt"
    i = {}
    l = {
        0xbc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/mattel/nosdk/manager/e;

.field final synthetic c:Lcom/mattel/nosdk/callback/SdkLoginCallback;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/callback/SdkLoginCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/manager/e;",
            "Lcom/mattel/nosdk/callback/SdkLoginCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/manager/e$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/e$f;->c:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/e$f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/mattel/nosdk/manager/e$f;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/manager/e$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/mattel/nosdk/manager/e$f;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$f;->c:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/mattel/nosdk/manager/e$f;-><init>(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/callback/SdkLoginCallback;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/e$f;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/mattel/nosdk/manager/e$f;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lcom/mattel/nosdk/utils/a;->a:Lcom/mattel/nosdk/utils/a$a;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {v1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;)Landroid/app/Activity;

    move-result-object v1

    iput v2, p0, Lcom/mattel/nosdk/manager/e$f;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/mattel/nosdk/utils/a$a;->a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {v0, p1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Z)V

    .line 7
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->J()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_7

    const-string/jumbo v3, "token\u4e0d\u4e3a\u7a7a\uff0c\u76f4\u63a5\u7528token\u8fdb\u884c\u767b\u5f55"

    .line 9
    invoke-static {v3}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mattel/nosdk/data/a;->u()I

    move-result v3

    .line 12
    iget-object v4, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {v3}, Lcom/mattel/nosdk/channel/ChannelType;->getChannel(I)Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)Lcom/mattel/nosdk/channel/login/a;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 13
    invoke-interface {v4}, Lcom/mattel/nosdk/channel/login/a;->a()Z

    move-result v1

    :cond_5
    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/mattel/nosdk/manager/e$f$a;

    iget-object v4, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    iget-object v5, p0, Lcom/mattel/nosdk/manager/e$f;->c:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    invoke-direct {v2, p1, v4, v5}, Lcom/mattel/nosdk/manager/e$f$a;-><init>(ZLcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V

    invoke-static {v1, v0, v3, v2}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    goto :goto_3

    .line 48
    :cond_6
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {v3}, Lcom/mattel/nosdk/channel/ChannelType;->getChannel(I)Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V

    .line 50
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    const-string/jumbo v0, "token \u5931\u6548\u6216\u4e0d\u5b58\u5728"

    .line 52
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-nez p1, :cond_8

    const-string/jumbo p1, "\u7528\u6237\u672a\u6210\u5e74\uff0c\u53ea\u80fd\u7528\u6e38\u5ba2\u767b\u5f55"

    .line 54
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-static {p1, v0}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V

    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 59
    :cond_8
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {p1}, Lcom/mattel/nosdk/manager/e;->c(Lcom/mattel/nosdk/manager/e;)Lcom/mattel/nosdk/bean/f;

    move-result-object p1

    sget-object v0, Lcom/mattel/nosdk/bean/f;->d:Lcom/mattel/nosdk/bean/f;

    if-ne p1, v0, :cond_9

    .line 60
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {p1, v1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Z)V

    .line 61
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-static {p1, v0}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V

    goto :goto_4

    .line 63
    :cond_9
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {p1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 64
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    const/16 v0, 0x2710

    const-string v1, "Activity is null or finishing!"

    invoke-static {p1, v0, v1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;ILjava/lang/String;)V

    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 67
    :cond_a
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {p1}, Lcom/mattel/nosdk/manager/e;->g(Lcom/mattel/nosdk/manager/e;)V

    .line 69
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
