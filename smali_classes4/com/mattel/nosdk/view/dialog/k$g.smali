.class final Lcom/mattel/nosdk/view/dialog/k$g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalInfoDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/view/dialog/k;->d()V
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
    c = "com.mattel.nosdk.view.dialog.PersonalInfoDialog$setClickEvent$5$1"
    f = "PersonalInfoDialog.kt"
    i = {}
    l = {
        0x204
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/mattel/nosdk/view/dialog/k;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/view/dialog/k;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/view/dialog/k;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/view/dialog/k$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/view/dialog/k$g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/mattel/nosdk/view/dialog/k$g;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/view/dialog/k$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/mattel/nosdk/view/dialog/k$g;

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    invoke-direct {p1, v0, p2}, Lcom/mattel/nosdk/view/dialog/k$g;-><init>(Lcom/mattel/nosdk/view/dialog/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/view/dialog/k$g;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/mattel/nosdk/view/dialog/k$g;->a:I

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
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3
    :cond_2
    sget-object v1, Lcom/mattel/nosdk/view/dialog/k;->F:Lcom/mattel/nosdk/view/dialog/k$a;

    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    iput v2, p0, Lcom/mattel/nosdk/view/dialog/k$g;->a:I

    invoke-static {v1, p1, p0}, Lcom/mattel/nosdk/view/dialog/k;->a(Lcom/mattel/nosdk/view/dialog/k;Lcom/mattel/nosdk/bean/User;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/mattel/nosdk/view/dialog/k;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/view/dialog/k;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    invoke-virtual {p1}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_network_error:I

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    invoke-static {p1}, Lcom/mattel/nosdk/view/dialog/k;->c(Lcom/mattel/nosdk/view/dialog/k;)Lcom/mattel/nosdk/view/dialog/j;

    move-result-object p1

    if-nez p1, :cond_6

    .line 9
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    new-instance v0, Lcom/mattel/nosdk/view/dialog/j;

    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    invoke-virtual {v1}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/view/dialog/j;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, v0}, Lcom/mattel/nosdk/view/dialog/k;->a(Lcom/mattel/nosdk/view/dialog/k;Lcom/mattel/nosdk/view/dialog/j;)V

    .line 10
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    invoke-static {p1}, Lcom/mattel/nosdk/view/dialog/k;->c(Lcom/mattel/nosdk/view/dialog/k;)Lcom/mattel/nosdk/view/dialog/j;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/mattel/nosdk/view/dialog/k$g$a;

    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/view/dialog/k$g$a;-><init>(Lcom/mattel/nosdk/view/dialog/k;)V

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/view/dialog/j;->a(Lcom/mattel/nosdk/view/dialog/j$a;)V

    .line 18
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    invoke-static {p1}, Lcom/mattel/nosdk/view/dialog/k;->c(Lcom/mattel/nosdk/view/dialog/k;)Lcom/mattel/nosdk/view/dialog/j;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/mattel/nosdk/view/dialog/k;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/view/dialog/j;->a(Ljava/lang/String;)V

    .line 19
    :cond_7
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$g;->b:Lcom/mattel/nosdk/view/dialog/k;

    invoke-static {p1}, Lcom/mattel/nosdk/view/dialog/k;->c(Lcom/mattel/nosdk/view/dialog/k;)Lcom/mattel/nosdk/view/dialog/j;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/mattel/nosdk/view/dialog/b;->show()V

    .line 20
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
