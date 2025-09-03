.class public final Lcom/mattel/push/OmniPushSdkManager$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OmniPushSdkManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/push/OmniPushSdkManager;->a(Landroid/app/Application;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.mattel.push.OmniPushSdkManager$doInit$1"
    f = "OmniPushSdkManager.kt"
    i = {}
    l = {
        0x7a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/push/OmniPushSdkManager$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/push/OmniPushSdkManager$b;->b:Landroid/app/Application;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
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

    new-instance p1, Lcom/mattel/push/OmniPushSdkManager$b;

    iget-object v0, p0, Lcom/mattel/push/OmniPushSdkManager$b;->b:Landroid/app/Application;

    invoke-direct {p1, v0, p2}, Lcom/mattel/push/OmniPushSdkManager$b;-><init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lcom/mattel/push/OmniPushSdkManager$b;

    iget-object v0, p0, Lcom/mattel/push/OmniPushSdkManager$b;->b:Landroid/app/Application;

    invoke-direct {p1, v0, p2}, Lcom/mattel/push/OmniPushSdkManager$b;-><init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/mattel/push/OmniPushSdkManager$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/mattel/push/OmniPushSdkManager$b;->a:I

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
    sget-object p1, Lcom/mattel/common/utils/UDIDUtils;->Companion:Lcom/mattel/common/utils/UDIDUtils$Companion;

    iget-object v1, p0, Lcom/mattel/push/OmniPushSdkManager$b;->b:Landroid/app/Application;

    iput v2, p0, Lcom/mattel/push/OmniPushSdkManager$b;->a:I

    invoke-virtual {p1, v1, p0}, Lcom/mattel/common/utils/UDIDUtils$Companion;->getUDID(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 3
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 4
    sget-object v0, Lcom/mattel/common/provider/OmniCommonToolInitProvider;->Companion:Lcom/mattel/common/provider/OmniCommonToolInitProvider$Companion;

    invoke-virtual {v0}, Lcom/mattel/common/provider/OmniCommonToolInitProvider$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "country"

    invoke-static {v0, v3, v1}, Lcom/mattel/common/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    const-string v1, "<set-?>"

    if-nez v2, :cond_5

    .line 6
    sget-object v2, Lcom/mattel/push/config/a;->a:Lcom/mattel/push/config/a;

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sput-object v0, Lcom/mattel/push/config/a;->h:Ljava/lang/String;

    :cond_5
    const-string v0, "Country is "

    .line 31
    invoke-static {v0}, Lcom/mattel/push/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/mattel/push/config/a;->a:Lcom/mattel/push/config/a;

    .line 32
    sget-object v2, Lcom/mattel/push/config/a;->h:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sput-object p1, Lcom/mattel/push/config/a;->f:Ljava/lang/String;

    .line 56
    sget-object v0, Lcom/mattel/push/bi/a;->a:Lcom/mattel/push/bi/a;

    const-string/jumbo v1, "udid"

    invoke-virtual {v0, v1, p1}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    sget p1, Lcom/mattel/push/config/a;->d:I

    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "game_id"

    invoke-virtual {v0, v1, p1}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    sget-object p1, Lcom/mattel/push/config/a;->h:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v3, p1}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "push_launch"

    .line 62
    invoke-virtual {v0, p1}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lcom/mattel/push/OmniPushSdkManager$b;->b:Landroid/app/Application;

    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result p1

    .line 65
    sget-object v1, Lcom/mattel/common/provider/OmniCommonToolInitProvider;->Companion:Lcom/mattel/common/provider/OmniCommonToolInitProvider$Companion;

    invoke-virtual {v1}, Lcom/mattel/common/provider/OmniCommonToolInitProvider$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "lastNotificationOpenState"

    invoke-static {v1, v2}, Lcom/mattel/common/utils/SpUtils;->getBoolean(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eq p1, v1, :cond_7

    const-string/jumbo v1, "\u548c\u4e0a\u6b21\u7684\u901a\u77e5\u72b6\u6001\u4e0d\u4e00\u6837\uff0c\u4e0a\u62a5bi"

    .line 66
    invoke-static {v1}, Lcom/mattel/push/utils/a;->a(Ljava/lang/String;)V

    .line 67
    sget-object v1, Lcom/mattel/common/provider/OmniCommonToolInitProvider;->Companion:Lcom/mattel/common/provider/OmniCommonToolInitProvider$Companion;

    invoke-virtual {v1}, Lcom/mattel/common/provider/OmniCommonToolInitProvider$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, p1}, Lcom/mattel/common/utils/SpUtils;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz p1, :cond_6

    const-string p1, "push_enable"

    .line 68
    invoke-virtual {v0, p1}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, "push_disable"

    .line 70
    invoke-virtual {v0, p1}, Lcom/mattel/push/bi/a;->a(Ljava/lang/String;)V

    .line 75
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
