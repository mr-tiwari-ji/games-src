.class final Lcom/mattel/nosdk/share/deeplink/a$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeepLinkManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/share/deeplink/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.mattel.nosdk.share.deeplink.DeepLinkManager$getDeepLinkInfo$1"
    f = "DeepLinkManager.kt"
    i = {}
    l = {
        0x9e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/share/deeplink/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/share/deeplink/a$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/mattel/nosdk/share/deeplink/a$c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/share/deeplink/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/mattel/nosdk/share/deeplink/a$c;

    iget-object v0, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->d:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/mattel/nosdk/share/deeplink/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/share/deeplink/a$c;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->a:I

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

    .line 2
    sget-object p1, Lcom/mattel/nosdk/net/f;->a:Lcom/mattel/nosdk/net/f$a;

    iget-object v1, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->b:Ljava/lang/String;

    iput v2, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/mattel/nosdk/net/f$a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 3
    :cond_2
    :goto_0
    check-cast p1, Lcom/mattel/nosdk/bean/h;

    .line 5
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/h;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 6
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v3, "extInfo"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const-string v3, ""

    if-nez v0, :cond_4

    move-object v0, v3

    .line 7
    :cond_4
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_5

    const-string v5, "actionID"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_6

    move-object v4, v3

    .line 9
    :cond_6
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/h;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_7

    const-string v1, "shareImage"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v1

    .line 12
    :goto_3
    sget-object v5, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    iget-object v7, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->b:Ljava/lang/String;

    iget-object v10, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->c:Ljava/lang/String;

    iget-object v11, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->d:Ljava/lang/String;

    const-string v6, "4"

    move-object v8, v4

    move-object v9, v3

    invoke-virtual/range {v5 .. v11}, Lcom/mattel/nosdk/bi/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "deeplink_matching"

    .line 13
    invoke-static {v1, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "Use the linkID to get the deepLink data success."

    .line 15
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 16
    new-instance p1, Lcom/mattel/nosdk/bean/DeepLinkData;

    invoke-direct {p1}, Lcom/mattel/nosdk/bean/DeepLinkData;-><init>()V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/mattel/nosdk/bean/DeepLinkData;->setTimeStamp(J)V

    .line 18
    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/bean/DeepLinkData;->setExtInfo(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/mattel/nosdk/share/deeplink/a$c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/bean/DeepLinkData;->setLinkID(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1, v4}, Lcom/mattel/nosdk/bean/DeepLinkData;->setActionID(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, v3}, Lcom/mattel/nosdk/bean/DeepLinkData;->setShareImage(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_b

    const-string v0, "Save deep link data to cache as first install deep link data."

    .line 24
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, v2}, Lcom/mattel/nosdk/bean/DeepLinkData;->setFirstInstallData(Z)V

    .line 27
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/DeepLinkData;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->m(Ljava/lang/String;)V

    .line 29
    :cond_b
    invoke-static {}, Lcom/mattel/nosdk/share/deeplink/a;->a()Lcom/mattel/nosdk/callback/OnDeepLinkListener;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "The deepLinkListener is null, save deepLinkData to cache."

    .line 30
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/DeepLinkData;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->j(Ljava/lang/String;)V

    .line 33
    :cond_c
    invoke-static {}, Lcom/mattel/nosdk/share/deeplink/a;->a()Lcom/mattel/nosdk/callback/OnDeepLinkListener;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/OnDeepLinkListener;->onCatchDeepLinkData(Lcom/mattel/nosdk/bean/DeepLinkData;)V

    .line 35
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
