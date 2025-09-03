.class public final Lcom/mattel/nosdk/c$n;
.super Ljava/lang/Object;
.source "OmniSdkApiManagerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/manager/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/c;->init(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/mattel/nosdk/callback/SdkInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/c;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/mattel/nosdk/callback/SdkInitCallback;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/c;Landroid/app/Activity;Lcom/mattel/nosdk/callback/SdkInitCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    iput-object p2, p0, Lcom/mattel/nosdk/c$n;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/mattel/nosdk/c$n;->c:Lcom/mattel/nosdk/callback/SdkInitCallback;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/bi/b$a;->a(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "sdk_init_fail"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->c:Lcom/mattel/nosdk/callback/SdkInitCallback;

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/callback/SdkInitCallback;->onFailure(ILjava/lang/String;)V

    .line 3
    sget-object p1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object v0, Lcom/mattel/common/debugview/ToolsType;->INIT:Lcom/mattel/common/debugview/ToolsType;

    invoke-static {p1, v0, p2}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;)V

    .line 7
    :cond_0
    sget-object p1, Lcom/mattel/nosdk/crop/a;->a:Lcom/mattel/nosdk/crop/a;

    invoke-virtual {p1}, Lcom/mattel/nosdk/crop/a;->c()V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    invoke-static {v0}, Lcom/mattel/nosdk/c;->access$getMAppContext$p(Lcom/mattel/nosdk/c;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/mattel/nosdk/utils/j;->a(Landroid/content/Context;Lcom/mattel/nosdk/bean/GameLanguage;)V

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/mattel/nosdk/c;->access$setInitialized$p(Lcom/mattel/nosdk/c;Z)V

    .line 5
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    new-instance v2, Lcom/mattel/nosdk/manager/e;

    iget-object v3, p0, Lcom/mattel/nosdk/c$n;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/mattel/nosdk/manager/e;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v2}, Lcom/mattel/nosdk/c;->access$setMLoginManager$p(Lcom/mattel/nosdk/c;Lcom/mattel/nosdk/manager/e;)V

    .line 6
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    invoke-static {v0}, Lcom/mattel/nosdk/c;->access$getLoginChannelAuthCancelListenerTemp$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    invoke-static {v0}, Lcom/mattel/nosdk/c;->access$getMLoginManager$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/manager/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    invoke-static {v2}, Lcom/mattel/nosdk/c;->access$getLoginChannelAuthCancelListenerTemp$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    invoke-static {v0}, Lcom/mattel/nosdk/c;->access$getOnShowPrivacyViewListener$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    invoke-static {v0}, Lcom/mattel/nosdk/c;->access$getMLoginManager$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/manager/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    invoke-static {v2}, Lcom/mattel/nosdk/c;->access$getOnShowPrivacyViewListener$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    invoke-static {v0}, Lcom/mattel/nosdk/c;->access$getMLoginManager$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/manager/e;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v2}, Lcom/mattel/nosdk/config/d;->l()Lcom/mattel/nosdk/bean/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/bean/f;)V

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    new-instance v2, Lcom/mattel/nosdk/manager/g;

    iget-object v3, p0, Lcom/mattel/nosdk/c$n;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/mattel/nosdk/manager/g;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v2}, Lcom/mattel/nosdk/c;->access$setMPayManager$p(Lcom/mattel/nosdk/c;Lcom/mattel/nosdk/manager/g;)V

    .line 14
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    invoke-static {v0}, Lcom/mattel/nosdk/c;->access$getMPayManager$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/manager/g;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getPayChannel()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/manager/g;->c(Lcom/mattel/nosdk/channel/ChannelType;)V

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    invoke-static {v0}, Lcom/mattel/nosdk/c;->access$getMPayManager$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/manager/g;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/mattel/nosdk/c$n;->a:Lcom/mattel/nosdk/c;

    invoke-static {v2}, Lcom/mattel/nosdk/c;->access$getMRestoreOrderCallback$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/callback/SdkPaymentCallback;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/callback/SdkPaymentCallback;)V

    .line 17
    :cond_4
    sget-object v0, Lcom/mattel/nosdk/share/deeplink/a;->a:Lcom/mattel/nosdk/share/deeplink/a;

    iget-object v2, p0, Lcom/mattel/nosdk/c$n;->b:Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/mattel/nosdk/share/deeplink/a;->a(Landroid/content/Context;Z)V

    const-string v0, "sdk_init_success"

    .line 19
    invoke-static {v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->p()Lcom/mattel/nosdk/config/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mattel/nosdk/config/e;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 22
    sget-object v2, Lcom/mattel/nosdk/bi/d;->a:Lcom/mattel/nosdk/bi/d$a;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->p()Lcom/mattel/nosdk/config/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "open_webpay"

    invoke-virtual {v2, v3, v0}, Lcom/mattel/nosdk/bi/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "pay_track"

    invoke-static {v2, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    :cond_5
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/mattel/nosdk/logevent/appsflyer/a;->c(Landroid/content/Context;)V

    .line 27
    iget-object v0, p0, Lcom/mattel/nosdk/c$n;->c:Lcom/mattel/nosdk/callback/SdkInitCallback;

    invoke-interface {v0}, Lcom/mattel/nosdk/callback/SdkInitCallback;->onSuccess()V

    .line 28
    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    sget-object v0, Lcom/mattel/common/debugview/LogType;->CHECK_TOOL:Lcom/mattel/common/debugview/LogType;

    sget-object v1, Lcom/mattel/common/debugview/ToolsType;->INIT:Lcom/mattel/common/debugview/ToolsType;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/mattel/common/debugview/DebugViewManager;->logIgnoreInit$default(Lcom/mattel/common/debugview/LogType;Lcom/mattel/common/debugview/ToolsType;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    :cond_6
    sget-object v0, Lcom/mattel/nosdk/crop/a;->a:Lcom/mattel/nosdk/crop/a;

    invoke-virtual {v0}, Lcom/mattel/nosdk/crop/a;->c()V

    return-void
.end method
