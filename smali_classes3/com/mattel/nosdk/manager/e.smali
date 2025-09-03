.class public final Lcom/mattel/nosdk/manager/e;
.super Ljava/lang/Object;
.source "LoginManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/manager/e$a;
    }
.end annotation


# instance fields
.field private a:Lcom/mattel/nosdk/bean/f;

.field private b:Lcom/mattel/nosdk/callback/SdkLoginCallback;

.field private c:Lcom/mattel/nosdk/channel/login/a$b;

.field private d:Lcom/mattel/nosdk/channel/login/impl/e;

.field private e:Lcom/mattel/nosdk/channel/login/impl/d;

.field private f:Lcom/mattel/nosdk/channel/login/impl/a;

.field private g:Lcom/mattel/nosdk/channel/login/impl/f;

.field private h:Lcom/mattel/nosdk/channel/login/impl/g;

.field private i:Z

.field private j:Lcom/mattel/nosdk/view/dialog/f;

.field private k:Lcom/mattel/nosdk/view/dialog/h;

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/mattel/nosdk/bean/PopBoxBean;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/mattel/common/tool/DelegateFragment;

.field private n:Landroid/app/Activity;

.field private o:Lcom/mattel/nosdk/channel/login/a$a;

.field private p:Lcom/mattel/nosdk/bean/PopBoxBean;

.field private q:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HkwHjWqB2hkHG2qE3pqzxHNuHTo(Lcom/mattel/nosdk/manager/e;IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HwB2CMH4PqvcKkk5OXxKT23xIEU(Lcom/mattel/nosdk/callback/OnSdkCallback;Lcom/mattel/nosdk/channel/ChannelType;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/callback/OnSdkCallback;Lcom/mattel/nosdk/channel/ChannelType;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MWNLlXFAM3r6qpznzzoUotr9XFY(Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OuTO37sa2MkmgMWRw51_loGxek4(Lcom/mattel/nosdk/manager/e;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TlPB1WP-DQwtdl_pNp0Ql5CdhiE(Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/manager/e;->a(Landroid/widget/PopupWindow;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hK61vcP63ab_FRrm14zYTGizuCM()V
    .locals 0

    invoke-static {}, Lcom/mattel/nosdk/manager/e;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$uhJJ2Nb9HtZeCvwh3LyJA-N5OVQ(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vQwzLZtCF4Uuhn5ri549yulLh44(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/manager/e;->c(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/mattel/nosdk/bean/f;->c:Lcom/mattel/nosdk/bean/f;

    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->a:Lcom/mattel/nosdk/bean/f;

    .line 24
    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    .line 35
    new-instance v0, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda6;-><init>(Lcom/mattel/nosdk/manager/e;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;)Landroid/app/Activity;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)Lcom/mattel/nosdk/channel/login/a;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/channel/ChannelType;)Lcom/mattel/nosdk/channel/login/a;

    move-result-object p0

    return-object p0
.end method

.method private final a(I)Ljava/lang/String;
    .locals 0

    .line 185
    invoke-static {p1}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final a(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    .line 132
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->b:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_1

    .line 135
    :cond_0
    iget-boolean v0, p0, Lcom/mattel/nosdk/manager/e;->i:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x2714

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2716

    if-eq p1, v0, :cond_1

    .line 139
    sget p1, Lcom/mattel/nosdk/R$string;->n_sdk_login_fail:I

    invoke-static {p1}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 140
    :cond_1
    sget p1, Lcom/mattel/nosdk/R$string;->n_sdk_network_error:I

    invoke-static {p1}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 144
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 147
    :cond_3
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->k:Lcom/mattel/nosdk/view/dialog/h;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 149
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->k:Lcom/mattel/nosdk/view/dialog/h;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/mattel/nosdk/view/dialog/h;->e()V

    goto :goto_1

    .line 152
    :cond_4
    invoke-direct {p0}, Lcom/mattel/nosdk/manager/e;->h()V

    goto :goto_1

    .line 155
    :cond_5
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->b:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onFailure(ILjava/lang/String;)V

    .line 159
    :cond_6
    :goto_1
    sget-object p1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 160
    sget-object p1, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object v0, Lcom/mattel/common/debugview/ToolsType;->LOGIN_INIT:Lcom/mattel/common/debugview/ToolsType;

    invoke-static {p1, v0, p2}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private final a(ILjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 81
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/bi/b$a;->b(I)Ljava/util/Map;

    move-result-object v0

    const-string v1, "auth_channel"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    invoke-direct {p0}, Lcom/mattel/nosdk/manager/e;->g()V

    const-string/jumbo v0, "user_id"

    .line 83
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string/jumbo v1, "token"

    .line 84
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/data/a;->F()Lcom/mattel/nosdk/bean/AgeGateItem;

    move-result-object v2

    .line 86
    new-instance v3, Lcom/mattel/nosdk/manager/e$b;

    invoke-direct {v3, p0, p1, p2, v0}, Lcom/mattel/nosdk/manager/e$b;-><init>(Lcom/mattel/nosdk/manager/e;ILjava/util/Map;Ljava/lang/String;)V

    .line 87
    invoke-static {p1, v0, v1, v2, v3}, Lcom/mattel/nosdk/net/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/bean/AgeGateItem;Lcom/mattel/nosdk/net/a$e;)V

    return-void
.end method

.method private final a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 184
    sget-object v0, Lcom/mattel/nosdk/utils/b;->a:Lcom/mattel/nosdk/utils/b$a;

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_network_error:I

    invoke-direct {p0, v1}, Lcom/mattel/nosdk/manager/e;->a(I)Ljava/lang/String;

    move-result-object v4

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_try_again:I

    invoke-direct {p0, v1}, Lcom/mattel/nosdk/manager/e;->a(I)Ljava/lang/String;

    move-result-object v5

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_cancel:I

    invoke-direct {p0, v1}, Lcom/mattel/nosdk/manager/e;->a(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v6, p3

    move-object v8, p2

    invoke-virtual/range {v0 .. v8}, Lcom/mattel/nosdk/utils/b$a;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final a(Landroid/widget/PopupWindow;)V
    .locals 1

    const-string v0, "$popupWindow"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private final a(Lcom/mattel/nosdk/bean/User;)V
    .locals 2

    .line 188
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    return-void

    .line 191
    :cond_0
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result p1

    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v0

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    const-string p1, "checkGoogleLoginTips"

    .line 194
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 195
    new-instance p1, Lcom/mattel/nosdk/manager/b;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/mattel/nosdk/manager/b;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lcom/mattel/nosdk/manager/e$c;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/manager/e$c;-><init>(Lcom/mattel/nosdk/manager/e;)V

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/manager/b;->a(Lcom/mattel/nosdk/manager/b$f;)V

    return-void
.end method

.method private final a(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;Z)V
    .locals 6

    if-eqz p3, :cond_0

    .line 93
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v3, Lcom/mattel/nosdk/manager/e$m;

    const/4 p3, 0x0

    invoke-direct {v3, p1, p2, p3}, Lcom/mattel/nosdk/manager/e$m;-><init>(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 107
    :cond_0
    new-instance p3, Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    invoke-direct {p3}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 108
    invoke-virtual {p3, v0}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->setBaseScheduledTime(F)Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    move-result-object p3

    const/high16 v0, 0x40000000    # 2.0f

    .line 109
    invoke-virtual {p3, v0}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->setScheduledMultiple(F)Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    move-result-object p3

    const-wide/16 v0, 0x78

    .line 110
    invoke-virtual {p3, v0, v1}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->setMaxScheduledTime(J)Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    move-result-object p3

    .line 111
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->setTimeUnit(Ljava/util/concurrent/TimeUnit;)Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    move-result-object p3

    .line 112
    new-instance v0, Lcom/mattel/nosdk/manager/e$n;

    invoke-direct {v0, p1, p2}, Lcom/mattel/nosdk/manager/e$n;-><init>(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;)V

    invoke-virtual {p3, v0}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->setRunnable(Lcom/mattel/common/utils/ScheduledRunnable$Runnable;)Lcom/mattel/common/utils/ScheduledRunnable$Builder;

    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/mattel/common/utils/ScheduledRunnable$Builder;->build()Lcom/mattel/common/utils/ScheduledRunnable;

    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/mattel/common/utils/ScheduledRunnable;->run()V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V
    .locals 1

    const-string v0, "$listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;->onAuthCancel(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/OnSdkCallback;Lcom/mattel/nosdk/channel/ChannelType;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-interface {p0, p2}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/manager/e;IILandroid/content/Intent;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->f:Lcom/mattel/nosdk/channel/login/impl/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/channel/login/impl/a;->a(IILandroid/content/Intent;)V

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->e:Lcom/mattel/nosdk/channel/login/impl/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/channel/login/impl/d;->a(IILandroid/content/Intent;)V

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/mattel/nosdk/manager/e;->g:Lcom/mattel/nosdk/channel/login/impl/f;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/mattel/nosdk/channel/login/impl/f;->a(IILandroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/mattel/nosdk/manager/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;ILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mattel/nosdk/manager/e;->a(ILjava/util/Map;)V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/manager/e;Landroid/app/Activity;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/mattel/common/tool/DelegateFragment;

    invoke-direct {v0}, Lcom/mattel/common/tool/DelegateFragment;-><init>()V

    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->m:Lcom/mattel/common/tool/DelegateFragment;

    .line 14
    new-instance v1, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/manager/e;)V

    invoke-virtual {v0, v1}, Lcom/mattel/common/tool/DelegateFragment;->setOnActivityResultListener(Lcom/mattel/common/tool/DelegateFragment$OnActivityResultListener;)V

    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    iget-object p0, p0, Lcom/mattel/nosdk/manager/e;->m:Lcom/mattel/common/tool/DelegateFragment;

    const-string v1, "Delegate"

    invoke-virtual {v0, p0, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 27
    invoke-virtual {p1}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/mattel/nosdk/manager/e;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/PopBoxBean;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->p:Lcom/mattel/nosdk/bean/PopBoxBean;

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->c(Lcom/mattel/nosdk/bean/User;)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;Z)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;Z)V

    return-void
.end method

.method static synthetic a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 92
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/view/dialog/h;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->k:Lcom/mattel/nosdk/view/dialog/h;

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/mattel/nosdk/manager/e;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;Ljava/util/Map;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->l:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/manager/e;Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/mattel/nosdk/manager/e;->i:Z

    return-void
.end method

.method private final a(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 88
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v0, p2}, Lcom/mattel/nosdk/bi/b$a;->b(I)Ljava/util/Map;

    move-result-object v0

    const-string v1, "auto_login"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    invoke-direct {p0}, Lcom/mattel/nosdk/manager/e;->g()V

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LastLoginPlatform is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 91
    new-instance v0, Lcom/mattel/nosdk/manager/e$k;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mattel/nosdk/manager/e$k;-><init>(Lcom/mattel/nosdk/manager/e;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p2, p1, v0}, Lcom/mattel/nosdk/net/a;->a(ILjava/lang/String;Lcom/mattel/nosdk/net/a$e;)V

    return-void
.end method

.method public static final synthetic b(Lcom/mattel/nosdk/manager/e;)Lcom/mattel/nosdk/callback/SdkLoginCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/manager/e;->b:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    return-object p0
.end method

.method private final b(Lcom/mattel/nosdk/channel/ChannelType;)Lcom/mattel/nosdk/channel/login/a;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/mattel/nosdk/manager/e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const-string/jumbo p1, "\u4e0d\u652f\u6301\u7684\u6e20\u9053\uff01"

    .line 51
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto/16 :goto_5

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->h:Lcom/mattel/nosdk/channel/login/impl/g;

    if-nez p1, :cond_3

    .line 53
    sget-object p1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin()Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "\u6ca1\u6709\u5f00\u542fBitmoji\u767b\u5f55"

    .line 54
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 56
    :cond_2
    new-instance p1, Lcom/mattel/nosdk/channel/login/impl/g;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/mattel/nosdk/channel/login/impl/g;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->h:Lcom/mattel/nosdk/channel/login/impl/g;

    .line 59
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->h:Lcom/mattel/nosdk/channel/login/impl/g;

    goto :goto_5

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->g:Lcom/mattel/nosdk/channel/login/impl/f;

    if-nez p1, :cond_6

    .line 61
    sget-object p1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->isEnableMattel163Login()Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "\u6ca1\u6709\u5f00\u542f\u7f8e\u6cf0\u767b\u5f55"

    .line 62
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_2

    .line 64
    :cond_5
    new-instance p1, Lcom/mattel/nosdk/channel/login/impl/f;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->m:Lcom/mattel/common/tool/DelegateFragment;

    invoke-direct {p1, v0}, Lcom/mattel/nosdk/channel/login/impl/f;-><init>(Landroid/app/Fragment;)V

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->g:Lcom/mattel/nosdk/channel/login/impl/f;

    .line 67
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->g:Lcom/mattel/nosdk/channel/login/impl/f;

    goto :goto_5

    .line 68
    :cond_7
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->f:Lcom/mattel/nosdk/channel/login/impl/a;

    if-nez p1, :cond_9

    .line 69
    sget-object p1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->isEnableFacebookLogin()Z

    move-result p1

    if-nez p1, :cond_8

    const-string/jumbo p1, "\u6ca1\u6709\u5f00\u542fFb\u767b\u5f55"

    .line 70
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_3

    .line 72
    :cond_8
    new-instance p1, Lcom/mattel/nosdk/channel/login/impl/a;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->m:Lcom/mattel/common/tool/DelegateFragment;

    invoke-direct {p1, v0}, Lcom/mattel/nosdk/channel/login/impl/a;-><init>(Landroid/app/Fragment;)V

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->f:Lcom/mattel/nosdk/channel/login/impl/a;

    .line 75
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->f:Lcom/mattel/nosdk/channel/login/impl/a;

    goto :goto_5

    .line 76
    :cond_a
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->e:Lcom/mattel/nosdk/channel/login/impl/d;

    if-nez p1, :cond_c

    .line 77
    sget-object p1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleLogin()Z

    move-result p1

    if-nez p1, :cond_b

    const-string/jumbo p1, "\u6ca1\u6709\u5f00\u542f\u8c37\u6b4c\u767b\u5f55"

    .line 78
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_4

    .line 80
    :cond_b
    new-instance p1, Lcom/mattel/nosdk/channel/login/impl/d;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->m:Lcom/mattel/common/tool/DelegateFragment;

    invoke-direct {p1, v0}, Lcom/mattel/nosdk/channel/login/impl/d;-><init>(Landroid/app/Fragment;)V

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->e:Lcom/mattel/nosdk/channel/login/impl/d;

    .line 83
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->e:Lcom/mattel/nosdk/channel/login/impl/d;

    goto :goto_5

    .line 84
    :cond_d
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->d:Lcom/mattel/nosdk/channel/login/impl/e;

    if-nez p1, :cond_e

    .line 85
    new-instance p1, Lcom/mattel/nosdk/channel/login/impl/e;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/mattel/nosdk/channel/login/impl/e;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->d:Lcom/mattel/nosdk/channel/login/impl/e;

    .line 87
    :cond_e
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->d:Lcom/mattel/nosdk/channel/login/impl/e;

    :goto_5
    return-object p1
.end method

.method private final b(Lcom/mattel/nosdk/bean/User;)V
    .locals 2

    .line 130
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->F()Lcom/mattel/nosdk/bean/AgeGateItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/AgeGateItem;->isAdult()Z

    move-result v1

    if-nez v1, :cond_0

    .line 133
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/mattel/nosdk/manager/e$d;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/manager/e$d;-><init>(Lcom/mattel/nosdk/bean/AgeGateItem;)V

    invoke-static {p1, v1}, Lcom/mattel/nosdk/net/a;->c(Ljava/lang/String;Lcom/mattel/nosdk/net/a$e;)V

    :cond_0
    return-void
.end method

.method private static final b(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->l:Ljava/util/Map;

    .line 90
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->d(Lcom/mattel/nosdk/bean/User;)V

    .line 92
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->e(Lcom/mattel/nosdk/bean/User;)V

    .line 94
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->f(Lcom/mattel/nosdk/bean/User;)V

    .line 95
    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getUseGameDefinePrivacy()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e;->p:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz v1, :cond_6

    const-string v1, "Login success, use game define privacy and the gameUsePrivacyBean is not null."

    .line 96
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 99
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "subType"

    .line 100
    iget-object v3, p0, Lcom/mattel/nosdk/manager/e;->p:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->getSubType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "version"

    .line 101
    iget-object v3, p0, Lcom/mattel/nosdk/manager/e;->p:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->getVersion()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "url"

    .line 102
    iget-object v3, p0, Lcom/mattel/nosdk/manager/e;->p:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->getUrl_1()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "url2"

    .line 103
    iget-object v3, p0, Lcom/mattel/nosdk/manager/e;->p:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->getUrl_2()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v0

    :goto_3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "showMailAllow"

    .line 104
    iget-object v3, p0, Lcom/mattel/nosdk/manager/e;->p:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->getShowMailAllow()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v0

    :goto_4
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "defaultMailAllow"

    .line 105
    iget-object v3, p0, Lcom/mattel/nosdk/manager/e;->p:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->getDefaultMailAllow()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/bean/User;->setPrivacyInfo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    .line 120
    :cond_6
    sget-object v0, Lcom/mattel/nosdk/manager/i;->a:Lcom/mattel/nosdk/manager/i$a;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v2

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getChannelUserAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/mattel/nosdk/manager/i$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    :goto_5
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->b:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onSuccess(Lcom/mattel/nosdk/bean/User;)V

    .line 125
    :cond_7
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/l;->a(Landroid/app/Activity;)V

    const/4 v0, 0x1

    .line 127
    sput-boolean v0, Lcom/mattel/nosdk/manager/b;->l:Z

    .line 129
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/bean/User;)V

    return-void
.end method

.method public static final synthetic b(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->c(Lcom/mattel/nosdk/channel/ChannelType;)V

    return-void
.end method

.method public static final synthetic c(Lcom/mattel/nosdk/manager/e;)Lcom/mattel/nosdk/bean/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/manager/e;->a:Lcom/mattel/nosdk/bean/f;

    return-object p0
.end method

.method private final c()Lcom/mattel/nosdk/channel/login/a$b;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->c:Lcom/mattel/nosdk/channel/login/a$b;

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lcom/mattel/nosdk/manager/e$e;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/manager/e$e;-><init>(Lcom/mattel/nosdk/manager/e;)V

    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->c:Lcom/mattel/nosdk/channel/login/a$b;

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->c:Lcom/mattel/nosdk/channel/login/a$b;

    return-object v0
.end method

.method private final c(Lcom/mattel/nosdk/bean/User;)V
    .locals 15

    move-object v6, p0

    move-object/from16 v1, p1

    .line 51
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/data/a;->a(Z)V

    .line 53
    iget-object v0, v6, Lcom/mattel/nosdk/manager/e;->k:Lcom/mattel/nosdk/view/dialog/h;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 55
    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/h;->dismiss()V

    .line 56
    iput-object v3, v6, Lcom/mattel/nosdk/manager/e;->k:Lcom/mattel/nosdk/view/dialog/h;

    .line 59
    :cond_0
    new-instance v7, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda7;

    invoke-direct {v7, p0, v1}, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda7;-><init>(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;)V

    .line 97
    iput-object v3, v6, Lcom/mattel/nosdk/manager/e;->p:Lcom/mattel/nosdk/bean/PopBoxBean;

    .line 99
    iget-object v0, v6, Lcom/mattel/nosdk/manager/e;->l:Ljava/util/Map;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/nosdk/bean/PopBoxBean;

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v3

    .line 100
    :goto_0
    sget-object v0, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->b()Lcom/mattel/nosdk/bean/CmpConfig;

    move-result-object v5

    if-eqz v4, :cond_2

    .line 101
    invoke-virtual {v4}, Lcom/mattel/nosdk/bean/PopBoxBean;->getShowMailAllow()I

    move-result v9

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v0, v9}, Lcom/mattel/nosdk/config/d;->g(I)V

    .line 105
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->i()I

    move-result v0

    if-ne v0, v8, :cond_5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/mattel/nosdk/bean/CmpConfig;->getCmpSwitch()I

    move-result v0

    if-ne v0, v8, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    .line 107
    iget-object v0, v6, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-static {v0}, Lcom/mattel/nosdk/cmp/a;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_7

    .line 109
    invoke-virtual {v4}, Lcom/mattel/nosdk/bean/PopBoxBean;->isExist()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    const-string v0, "Show cmp dialog."

    .line 111
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 113
    iget-object v0, v6, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    new-instance v9, Lcom/mattel/nosdk/manager/e$i;

    invoke-direct {v9, v4, v7, p0, v1}, Lcom/mattel/nosdk/manager/e$i;-><init>(Lcom/mattel/nosdk/bean/PopBoxBean;Ljava/lang/Runnable;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;)V

    invoke-static {v5, v0, v9, v2}, Lcom/mattel/nosdk/cmp/a;->a(Lcom/mattel/nosdk/bean/CmpConfig;Landroid/app/Activity;Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;Z)V

    .line 123
    iget-object v0, v6, Lcom/mattel/nosdk/manager/e;->q:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_7

    .line 128
    invoke-virtual {v4}, Lcom/mattel/nosdk/bean/PopBoxBean;->isExist()Z

    move-result v0

    if-nez v0, :cond_7

    .line 131
    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/mattel/nosdk/manager/e$j;

    const/4 v5, 0x0

    move-object v0, v12

    move-object/from16 v1, p1

    move-object v2, v4

    move-object v3, p0

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/mattel/nosdk/manager/e$j;-><init>(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/manager/e;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    :goto_3
    const/4 v2, 0x1

    :cond_7
    if-nez v2, :cond_8

    const-string v0, "Not show pp dialog."

    .line 219
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 221
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 223
    :cond_8
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 224
    sget-object v0, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object v1, Lcom/mattel/common/debugview/ToolsType;->LOGIN_INIT:Lcom/mattel/common/debugview/ToolsType;

    const-string/jumbo v2, "true"

    invoke-static {v0, v1, v2}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private final c(Lcom/mattel/nosdk/channel/ChannelType;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/channel/ChannelType;)Lcom/mattel/nosdk/channel/login/a;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 p1, 0x2713

    const-string v0, "Unknown error."

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/mattel/nosdk/manager/e;->a(ILjava/lang/String;)V

    const-string/jumbo p1, "\u4e0d\u652f\u6301\u7684\u6e20\u9053\uff01"

    .line 5
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    sget-object v1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {p1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/mattel/nosdk/bi/b$a;->b(I)Ljava/util/Map;

    move-result-object p1

    const-string v1, "channel_login"

    invoke-static {v1, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    invoke-direct {p0}, Lcom/mattel/nosdk/manager/e;->c()Lcom/mattel/nosdk/channel/login/a$b;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/channel/login/a;->a(Lcom/mattel/nosdk/channel/login/a$b;)V

    return-void
.end method

.method private static final c(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->c(Lcom/mattel/nosdk/channel/ChannelType;)V

    return-void
.end method

.method public static final synthetic d(Lcom/mattel/nosdk/manager/e;)Lcom/mattel/nosdk/channel/login/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/manager/e;->o:Lcom/mattel/nosdk/channel/login/a$a;

    return-object p0
.end method

.method private final d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->j:Lcom/mattel/nosdk/view/dialog/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    :cond_0
    return-void
.end method

.method private final d(Lcom/mattel/nosdk/bean/User;)V
    .locals 5

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->A(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->b(I)V

    .line 5
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/data/a;->a(Lcom/mattel/nosdk/bean/User;)V

    .line 6
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getChannelUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->s(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getChannelUserFirstName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->o(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getChannelUserLastName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->r(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getChannelUserIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->p(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getChannelUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->q(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getChannelUserAccount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->n(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getGlobalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->w(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->u(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v0

    const/16 v1, 0x5d

    const-string v2, "GuestID-"

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Save the GuestID["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mattel/nosdk/data/a;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] with accountId["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/data/a;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/mattel/common/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->B()Ljava/lang/String;

    move-result-object v0

    .line 23
    iget-object v3, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/mattel/common/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The guestId["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]\'s accountId["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] equal to channel["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v4

    invoke-static {v4}, Lcom/mattel/nosdk/channel/ChannelType;->getChannel(I)Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getChannelUserAccount()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Remove the guestId["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/data/a;->d(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/data/a;->t(Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mattel/common/utils/SpUtils;->remove(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic e(Lcom/mattel/nosdk/manager/e;)Lcom/mattel/nosdk/callback/OnSdkSingleCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/manager/e;->q:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    return-object p0
.end method

.method private final e(Lcom/mattel/nosdk/bean/User;)V
    .locals 6

    const-string v0, "showLoginSuccessPopView"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isSilentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "\u9759\u9ed8\u6a21\u5f0f\uff0c\u4e0d\u663e\u793a\u767b\u5f55\u6548\u679c"

    .line 4
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/mattel/nosdk/R$layout;->n_sdk_pop_view_login_success_tips:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v2

    invoke-static {v2}, Lcom/mattel/nosdk/channel/ChannelType;->getChannel(I)Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/mattel/nosdk/manager/e$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 14
    :cond_2
    sget v2, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_snapchat_icon:I

    goto :goto_1

    .line 15
    :cond_3
    sget v2, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_mattel_icon:I

    goto :goto_1

    .line 16
    :cond_4
    sget v2, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_facebook_icon:I

    goto :goto_1

    .line 17
    :cond_5
    sget v2, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_google_icon:I

    :goto_1
    if-eqz v2, :cond_6

    .line 24
    sget v3, Lcom/mattel/nosdk/R$id;->iv_channel_icon:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 25
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    :cond_6
    sget v2, Lcom/mattel/nosdk/R$id;->tv_content:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 28
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v3

    sget-object v5, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v5}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v5

    if-ne v3, v5, :cond_7

    .line 29
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 31
    :cond_7
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getChannelUserName()Ljava/lang/String;

    move-result-object p1

    .line 33
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/mattel/nosdk/R$string;->n_sdk_logged_in_as:I

    invoke-static {v5}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 36
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    sget p1, Lcom/mattel/nosdk/R$style;->TopInAndOutStyle:I

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    const/4 p1, -0x2

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 43
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-static {p1}, Lcom/mattel/common/utils/DeviceUtils;->isLandscape(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, Lcom/mattel/nosdk/utils/h;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-static {p1}, Lcom/mattel/common/utils/NotchUtils;->hasNotchInScreen(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 44
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-static {p1}, Lcom/mattel/common/utils/DeviceUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    .line 46
    :goto_3
    iget-object v1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x30

    invoke-virtual {v0, v1, v2, v4, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 47
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda5;-><init>(Landroid/widget/PopupWindow;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final f()V
    .locals 1

    const-string v0, "SnapChat logout callback."

    .line 16
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method

.method private final f(Lcom/mattel/nosdk/bean/User;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getAccountId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u8be5\u8d26\u53f7\u5df2\u7ecf\u4e0a\u4f20\u8fc7\u5e74\u9f84\u72b6\u6001\u4e86\uff0c\u4e0d\u9700\u8981\u518d\u4e0a\u4f20"

    .line 4
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/bean/User;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u8be5\u8d26\u53f7\u9700\u8981\u4e0a\u4f20\u5e74\u9f84\u72b6\u6001"

    .line 8
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->F()Lcom/mattel/nosdk/bean/AgeGateItem;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u672c\u5730\u6ca1\u6709\u5e74\u9f84\u6570\u636e\uff0c\u4f20\u7ed9\u670d\u52a1\u5668\u4e3aUNKNOWN\u72b6\u6001"

    .line 11
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/mattel/nosdk/bean/AgeGateItem;

    invoke-direct {v0}, Lcom/mattel/nosdk/bean/AgeGateItem;-><init>()V

    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/bean/AgeGateItem;->setType(I)V

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mattel/nosdk/manager/e$p;

    invoke-direct {v2, p1}, Lcom/mattel/nosdk/manager/e$p;-><init>(Lcom/mattel/nosdk/bean/User;)V

    invoke-static {v1, v0, v2}, Lcom/mattel/nosdk/net/a;->b(Ljava/lang/String;Lcom/mattel/nosdk/bean/AgeGateItem;Lcom/mattel/nosdk/net/a$e;)V

    :goto_0
    return-void
.end method

.method public static final synthetic f(Lcom/mattel/nosdk/manager/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/manager/e;->d()V

    return-void
.end method

.method private final g()V
    .locals 2

    .line 2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isSilentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->j:Lcom/mattel/nosdk/view/dialog/f;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/mattel/nosdk/view/dialog/f;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/view/dialog/f;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->j:Lcom/mattel/nosdk/view/dialog/f;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->j:Lcom/mattel/nosdk/view/dialog/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/b;->show()V

    :cond_2
    return-void
.end method

.method public static final synthetic g(Lcom/mattel/nosdk/manager/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/manager/e;->h()V

    return-void
.end method

.method private final h()V
    .locals 3

    const-string v0, "showLoginView"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/mattel/nosdk/view/dialog/h;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    new-instance v2, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/manager/e;)V

    invoke-direct {v0, v1, v2}, Lcom/mattel/nosdk/view/dialog/h;-><init>(Landroid/app/Activity;Lcom/mattel/nosdk/channel/a;)V

    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->k:Lcom/mattel/nosdk/view/dialog/h;

    .line 3
    new-instance v1, Lcom/mattel/nosdk/manager/e$o;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/manager/e$o;-><init>(Lcom/mattel/nosdk/manager/e;)V

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/view/dialog/h;->a(Lcom/mattel/nosdk/view/dialog/h$a;)V

    .line 12
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->k:Lcom/mattel/nosdk/view/dialog/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/h;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/mattel/nosdk/channel/ChannelType;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    .line 178
    :cond_0
    sget-object v1, Lcom/mattel/nosdk/manager/e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 180
    :cond_1
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/channel/ChannelType;)Lcom/mattel/nosdk/channel/login/a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 182
    invoke-interface {p1}, Lcom/mattel/nosdk/channel/login/a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    return v0
.end method

.method public final a()V
    .locals 2

    .line 165
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->k:Lcom/mattel/nosdk/view/dialog/h;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 167
    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/h;->dismiss()V

    const/4 v0, 0x0

    .line 169
    iput-boolean v0, p0, Lcom/mattel/nosdk/manager/e;->i:Z

    .line 170
    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_login_cancel:I

    invoke-static {v0}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2714

    invoke-direct {p0, v1, v0}, Lcom/mattel/nosdk/manager/e;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;)V
    .locals 2

    .line 161
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->f:Lcom/mattel/nosdk/channel/login/impl/a;

    if-nez v0, :cond_0

    .line 162
    new-instance v0, Lcom/mattel/nosdk/channel/login/impl/a;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e;->m:Lcom/mattel/common/tool/DelegateFragment;

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/channel/login/impl/a;-><init>(Landroid/app/Fragment;)V

    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->f:Lcom/mattel/nosdk/channel/login/impl/a;

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->f:Lcom/mattel/nosdk/channel/login/impl/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/mattel/nosdk/channel/login/impl/a;->b(ILjava/lang/String;Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/mattel/nosdk/bean/f;)V
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLoginMode, loginMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/f;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 33
    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->a:Lcom/mattel/nosdk/bean/f;

    :cond_1
    return-void
.end method

.method public final a(Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->o:Lcom/mattel/nosdk/channel/login/a$a;

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda2;-><init>(Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;)V

    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->o:Lcom/mattel/nosdk/channel/login/a$a;

    :cond_0
    return-void
.end method

.method public final a(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call setOnShowPrivacyViewListener"

    .line 186
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 187
    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->q:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    return-void
.end method

.method public final a(Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
    .locals 8

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2710

    const-string v1, "Game MainActivity has already finish!"

    .line 38
    invoke-interface {p1, v0, v1}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onFailure(ILjava/lang/String;)V

    return-void

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/mattel/nosdk/manager/e;->b:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    .line 42
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/mattel/nosdk/manager/e$f;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/mattel/nosdk/manager/e$f;-><init>(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/callback/SdkLoginCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/ChannelType;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lcom/mattel/nosdk/bean/ChannelLoginData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSdkCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/channel/ChannelType;)Lcom/mattel/nosdk/channel/login/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p1, 0x2713

    const-string v0, "No support login channel."

    .line 173
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 176
    invoke-virtual {p1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 177
    :goto_0
    new-instance v1, Lcom/mattel/nosdk/manager/e$h;

    invoke-direct {v1, p1, p2}, Lcom/mattel/nosdk/manager/e$h;-><init>(ILcom/mattel/nosdk/callback/OnSdkCallback;)V

    invoke-interface {v0, v1}, Lcom/mattel/nosdk/channel/login/a;->a(Lcom/mattel/nosdk/channel/login/a$b;)V

    return-void
.end method

.method public final a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2710

    if-nez p1, :cond_0

    const-string p1, "ChannelType is null."

    .line 43
    invoke-interface {p2, v0, p1}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onFailure(ILjava/lang/String;)V

    return-void

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/mattel/nosdk/manager/e;->n:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "Game MainActivity has already finish!"

    .line 47
    invoke-interface {p2, v0, p1}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/mattel/nosdk/manager/e;->i:Z

    .line 51
    iput-object p2, p0, Lcom/mattel/nosdk/manager/e;->b:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    .line 52
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mattel/nosdk/data/a;->u()I

    move-result p2

    .line 53
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/data/a;->J()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v2

    if-ne p2, v2, :cond_3

    .line 56
    invoke-static {p2}, Lcom/mattel/nosdk/channel/ChannelType;->getChannel(I)Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/channel/ChannelType;)Lcom/mattel/nosdk/channel/login/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/mattel/nosdk/channel/login/a;->a()Z

    move-result v0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    const-string/jumbo v0, "token\u4e0d\u4e3a\u7a7a\uff0c\u4e14\u6700\u540e\u4e00\u6b21\u7684\u767b\u5f55\u6e20\u9053\u548c\u5f53\u524d\u767b\u5f55\u6e20\u9053\u662f\u540c\u4e00\u4e2a\uff0c\u6240\u4ee5\u5c1d\u8bd5\u7528token\u767b\u5f55"

    .line 59
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/mattel/nosdk/manager/e$g;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/manager/e$g;-><init>(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V

    invoke-direct {p0, v1, p2, v0}, Lcom/mattel/nosdk/manager/e;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    const-string/jumbo p2, "token\u4e3a\u7a7a\uff0c\u6216\u8005\u6700\u540e\u4e00\u6b21\u767b\u5f55\u7684\u6e20\u9053\u548c\u5f53\u524d\u6e20\u9053\u4e0d\u662f\u540c\u4e00\u4e2a\uff0c\u76f4\u63a5\u8c03\u7528\u6e20\u9053\u767b\u5f55"

    .line 71
    invoke-static {p2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 73
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->c(Lcom/mattel/nosdk/channel/ChannelType;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
    .locals 7

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 74
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const/16 p1, 0x2729

    const-string v0, "TransferCode is null."

    .line 75
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/SdkLoginCallback;->onFailure(ILjava/lang/String;)V

    return-void

    .line 78
    :cond_2
    iput-boolean v0, p0, Lcom/mattel/nosdk/manager/e;->i:Z

    .line 79
    iput-object p2, p0, Lcom/mattel/nosdk/manager/e;->b:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    .line 80
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/mattel/nosdk/manager/e$l;

    const/4 p2, 0x0

    invoke-direct {v4, p1, p0, p2}, Lcom/mattel/nosdk/manager/e$l;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/manager/e;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->m:Lcom/mattel/common/tool/DelegateFragment;

    .line 141
    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->k:Lcom/mattel/nosdk/view/dialog/h;

    .line 142
    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->j:Lcom/mattel/nosdk/view/dialog/f;

    return-void
.end method

.method public final b(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/channel/ChannelType;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/channel/ChannelType;)Lcom/mattel/nosdk/channel/login/a;

    move-result-object p1

    if-nez p1, :cond_0

    const p1, 0x9c40

    const-string v0, "The channel not support."

    .line 136
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 139
    :cond_0
    new-instance v0, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2}, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda4;-><init>(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    invoke-interface {p1, v0}, Lcom/mattel/nosdk/channel/login/a;->a(Lcom/mattel/nosdk/channel/login/a$e;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 48
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/data/a;->a(Z)V

    .line 49
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->f:Lcom/mattel/nosdk/channel/login/impl/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/channel/login/impl/a;->a(Lcom/mattel/nosdk/channel/login/a$c;)V

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->e:Lcom/mattel/nosdk/channel/login/impl/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/channel/login/impl/d;->a(Lcom/mattel/nosdk/channel/login/a$c;)V

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e;->h:Lcom/mattel/nosdk/channel/login/impl/g;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda3;->INSTANCE:Lcom/mattel/nosdk/manager/e$$ExternalSyntheticLambda3;

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/a$c;)V

    .line 54
    :cond_2
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 55
    sget-object v0, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object v1, Lcom/mattel/common/debugview/ToolsType;->LOGIN_INIT:Lcom/mattel/common/debugview/ToolsType;

    const-string/jumbo v2, "\u767b\u51fa"

    invoke-static {v0, v1, v2}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 7

    const-string v0, "Call userAgreePrivacy"

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object v3, p0, Lcom/mattel/nosdk/manager/e;->p:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-nez v3, :cond_0

    const-string v0, "GameUsePrivacyBean is null.Has save privacy sate."

    .line 4
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "Cache user is null."

    .line 9
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/mattel/nosdk/manager/e;->p:Lcom/mattel/nosdk/bean/PopBoxBean;

    .line 15
    sget-object v0, Lcom/mattel/nosdk/manager/i;->a:Lcom/mattel/nosdk/manager/i$a;

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/User;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v4

    invoke-virtual {v2}, Lcom/mattel/nosdk/bean/User;->getChannelUserAccount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v4, v5}, Lcom/mattel/nosdk/manager/i$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x1

    .line 16
    invoke-virtual {v3, v0}, Lcom/mattel/nosdk/bean/PopBoxBean;->setForbidUploadAllowSell(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;ZILjava/lang/Object;)V

    return-void
.end method
