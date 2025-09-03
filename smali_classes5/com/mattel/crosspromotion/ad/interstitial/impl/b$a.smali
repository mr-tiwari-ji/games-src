.class public final Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InterstitialAdMangerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/crosspromotion/ad/interstitial/impl/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.mattel.crosspromotion.ad.interstitial.impl.InterstitialAdMangerImpl$onModelSuccess$1$result$1"
    f = "InterstitialAdMangerImpl.kt"
    i = {}
    l = {
        0xd8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/bumptech/glide/request/FutureTarget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/FutureTarget<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/bumptech/glide/request/FutureTarget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/FutureTarget<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/bumptech/glide/request/FutureTarget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/FutureTarget<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/bumptech/glide/request/FutureTarget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/FutureTarget<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bumptech/glide/request/FutureTarget<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/request/FutureTarget;Lcom/bumptech/glide/request/FutureTarget;Lcom/bumptech/glide/request/FutureTarget;Lcom/bumptech/glide/request/FutureTarget;Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/FutureTarget<",
            "Ljava/io/File;",
            ">;",
            "Lcom/bumptech/glide/request/FutureTarget<",
            "Ljava/io/File;",
            ">;",
            "Lcom/bumptech/glide/request/FutureTarget<",
            "Ljava/io/File;",
            ">;",
            "Lcom/bumptech/glide/request/FutureTarget<",
            "Ljava/io/File;",
            ">;",
            "Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bumptech/glide/request/FutureTarget<",
            "Ljava/io/File;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->b:Lcom/bumptech/glide/request/FutureTarget;

    iput-object p2, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->c:Lcom/bumptech/glide/request/FutureTarget;

    iput-object p3, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->d:Lcom/bumptech/glide/request/FutureTarget;

    iput-object p4, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->e:Lcom/bumptech/glide/request/FutureTarget;

    iput-object p5, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->f:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    iput-object p6, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;

    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->b:Lcom/bumptech/glide/request/FutureTarget;

    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->c:Lcom/bumptech/glide/request/FutureTarget;

    iget-object v3, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->d:Lcom/bumptech/glide/request/FutureTarget;

    iget-object v4, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->e:Lcom/bumptech/glide/request/FutureTarget;

    iget-object v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->f:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    iget-object v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;-><init>(Lcom/bumptech/glide/request/FutureTarget;Lcom/bumptech/glide/request/FutureTarget;Lcom/bumptech/glide/request/FutureTarget;Lcom/bumptech/glide/request/FutureTarget;Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->b:Lcom/bumptech/glide/request/FutureTarget;

    invoke-interface {p1}, Lcom/bumptech/glide/request/FutureTarget;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->c:Lcom/bumptech/glide/request/FutureTarget;

    invoke-interface {p1}, Lcom/bumptech/glide/request/FutureTarget;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->d:Lcom/bumptech/glide/request/FutureTarget;

    invoke-interface {p1}, Lcom/bumptech/glide/request/FutureTarget;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->e:Lcom/bumptech/glide/request/FutureTarget;

    invoke-interface {p1}, Lcom/bumptech/glide/request/FutureTarget;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    .line 6
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->f:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getDisplayType()I

    move-result p1

    const/4 v1, 0x0

    if-eq p1, v3, :cond_b

    const/4 v4, 0x3

    if-eq p1, v4, :cond_b

    const/4 v4, 0x5

    if-eq p1, v4, :cond_4

    goto/16 :goto_5

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->f:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getDisplaySource()Ljava/lang/String;

    move-result-object v5

    iput v3, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->a:I

    if-eqz v5, :cond_6

    .line 17
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_7

    move-object p1, v1

    goto :goto_3

    .line 21
    :cond_7
    invoke-static {v5}, Lcom/mattel/common/utils/SecurityUtils;->MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    new-instance v1, Ljava/io/File;

    sget-object v4, Lcom/mattel/crosspromotion/utils/e;->a:Ljava/lang/String;

    invoke-direct {v1, v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 28
    :cond_8
    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v10, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    sget-object v4, Lcom/mattel/network/DownloadUtils;->Companion:Lcom/mattel/network/DownloadUtils$Companion;

    sget-object v6, Lcom/mattel/crosspromotion/utils/e;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_temp"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/mattel/crosspromotion/utils/d;

    invoke-direct {v8, v5, v10, p1, v1}, Lcom/mattel/crosspromotion/utils/d;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/io/File;)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/mattel/network/DownloadUtils$Companion;->downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mattel/network/DownloadUtils$DownloadListener;Z)V

    .line 30
    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_9

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    :goto_3
    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    if-eqz p1, :cond_d

    goto :goto_5

    .line 31
    :cond_b
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/b$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/bumptech/glide/request/FutureTarget;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/bumptech/glide/request/FutureTarget;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/io/File;

    :cond_c
    if-eqz v1, :cond_d

    :goto_5
    const/4 v2, 0x1

    .line 38
    :cond_d
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
