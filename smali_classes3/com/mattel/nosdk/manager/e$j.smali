.class final Lcom/mattel/nosdk/manager/e$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LoginManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e;->c(Lcom/mattel/nosdk/bean/User;)V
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
    c = "com.mattel.nosdk.manager.LoginManager$loginSuccess$3"
    f = "LoginManager.kt"
    i = {}
    l = {
        0x2b9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/mattel/nosdk/bean/User;

.field final synthetic c:Lcom/mattel/nosdk/bean/PopBoxBean;

.field final synthetic d:Lcom/mattel/nosdk/manager/e;

.field final synthetic e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/manager/e;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/bean/User;",
            "Lcom/mattel/nosdk/bean/PopBoxBean;",
            "Lcom/mattel/nosdk/manager/e;",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/manager/e$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->b:Lcom/mattel/nosdk/bean/User;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    iput-object p3, p0, Lcom/mattel/nosdk/manager/e$j;->d:Lcom/mattel/nosdk/manager/e;

    iput-object p4, p0, Lcom/mattel/nosdk/manager/e$j;->e:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/e$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/mattel/nosdk/manager/e$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/manager/e$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/mattel/nosdk/manager/e$j;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$j;->b:Lcom/mattel/nosdk/bean/User;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    iget-object v3, p0, Lcom/mattel/nosdk/manager/e$j;->d:Lcom/mattel/nosdk/manager/e;

    iget-object v4, p0, Lcom/mattel/nosdk/manager/e$j;->e:Ljava/lang/Runnable;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mattel/nosdk/manager/e$j;-><init>(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/manager/e;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/e$j;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/mattel/nosdk/manager/e$j;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p1, "Show pp dialog."

    .line 2
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/mattel/nosdk/data/database/a;->a:Lcom/mattel/nosdk/data/database/a;

    invoke-virtual {p1}, Lcom/mattel/nosdk/data/database/a;->a()Lcom/mattel/nosdk/data/database/SdkDatabase;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/mattel/nosdk/data/database/SdkDatabase;->c()Lcom/mattel/nosdk/data/database/dao/e;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->b:Lcom/mattel/nosdk/bean/User;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v5

    const-string p1, "getAccountId(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getBoxType()I

    move-result v6

    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getSubType()I

    move-result v7

    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getVersion()Ljava/lang/String;

    move-result-object v8

    const-string p1, "getVersion(...)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/mattel/nosdk/manager/e$j;->a:I

    move-object v9, p0

    invoke-interface/range {v4 .. v9}, Lcom/mattel/nosdk/data/database/dao/e;->a(Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/mattel/nosdk/data/database/table/c;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_5

    .line 6
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    invoke-virtual {p1}, Lcom/mattel/nosdk/data/database/table/c;->f()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0, v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->setForbidUploadAllowSell(Z)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "This user("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$j;->b:Lcom/mattel/nosdk/bean/User;

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") had click the popBox. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->d:Lcom/mattel/nosdk/manager/e;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$j;->b:Lcom/mattel/nosdk/bean/User;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    invoke-static {p1, v0, v1, v2}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;Z)V

    .line 11
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->e:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_4

    .line 14
    :cond_5
    sget-object p1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->getUseGameDefinePrivacy()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "Game open define privacy, use game privacy view."

    .line 15
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->d:Lcom/mattel/nosdk/manager/e;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    invoke-static {p1, v0}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/PopBoxBean;)V

    .line 18
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->e:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_4

    :cond_6
    const-string v0, "Use sdk privacy view."

    .line 20
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$j;->d:Lcom/mattel/nosdk/manager/e;

    invoke-static {v1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;-><init>(Landroid/app/Activity;)V

    .line 22
    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->isTaiWanSdk()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "It\'s TaiWanSdk, change the popBoxBean subType => SUB_TYPE_PRIVACY_NORMAL"

    .line 23
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 24
    new-instance p1, Lcom/mattel/nosdk/bean/PopBoxBean;

    invoke-direct {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;-><init>()V

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    .line 25
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getBoxType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->setBoxType(I)V

    .line 26
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->setVersion(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/PopBoxBean;->isExist()Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->setExist(Z)V

    const/4 v3, 0x3

    .line 28
    invoke-virtual {p1, v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->setSubType(I)V

    .line 29
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getShowMailAllow()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->setShowMailAllow(I)V

    .line 30
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getDefaultMailAllow()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->setDefaultMailAllow(I)V

    .line 31
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/PopBoxBean;->isForbidUploadAllowSell()Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->setForbidUploadAllowSell(Z)V

    .line 32
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getUrl_1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->setUrl_1(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getUrl_2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bean/PopBoxBean;->setUrl_2(Ljava/lang/String;)V

    goto :goto_3

    .line 36
    :cond_7
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    .line 38
    :goto_3
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->setPopBoxBean(Lcom/mattel/nosdk/bean/PopBoxBean;)V

    .line 39
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    .line 40
    new-instance v1, Lcom/mattel/nosdk/manager/e$j$a;

    iget-object v3, p0, Lcom/mattel/nosdk/manager/e$j;->d:Lcom/mattel/nosdk/manager/e;

    iget-object v4, p0, Lcom/mattel/nosdk/manager/e$j;->b:Lcom/mattel/nosdk/bean/User;

    iget-object v5, p0, Lcom/mattel/nosdk/manager/e$j;->e:Ljava/lang/Runnable;

    invoke-direct {v1, p1, v3, v4, v5}, Lcom/mattel/nosdk/manager/e$j$a;-><init>(Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->setOnAgreePrivacyListener(Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;)V

    .line 79
    sget-object p1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$j;->c:Lcom/mattel/nosdk/bean/PopBoxBean;

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getSubType()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bi/b$a;->d(I)Ljava/util/Map;

    move-result-object p1

    const-string v1, "privacy_start"

    invoke-static {v1, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->show()V

    .line 82
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j;->d:Lcom/mattel/nosdk/manager/e;

    invoke-static {p1}, Lcom/mattel/nosdk/manager/e;->e(Lcom/mattel/nosdk/manager/e;)Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, v2}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    .line 85
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
