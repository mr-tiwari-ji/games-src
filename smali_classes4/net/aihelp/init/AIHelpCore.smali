.class Lnet/aihelp/init/AIHelpCore;
.super Ljava/lang/Object;
.source "AIHelpCore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/aihelp/init/AIHelpCore$Holder;
    }
.end annotation


# instance fields
.field private initListener:Lnet/aihelp/ui/listener/OnAIHelpInitializedCallback;

.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mAppContext:Landroid/content/Context;

.field private mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/aihelp/init/AIHelpCore$1;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/aihelp/init/AIHelpCore;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method static synthetic access$100(Lnet/aihelp/init/AIHelpCore;)Landroid/content/Context;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$102(Lnet/aihelp/init/AIHelpCore;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    return-object p1
.end method

.method static synthetic access$200(Lnet/aihelp/init/AIHelpCore;)Lnet/aihelp/data/logic/InitPresenter;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    return-object p0
.end method

.method static synthetic access$202(Lnet/aihelp/init/AIHelpCore;Lnet/aihelp/data/logic/InitPresenter;)Lnet/aihelp/data/logic/InitPresenter;
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    return-object p1
.end method

.method static synthetic access$300(Lnet/aihelp/init/AIHelpCore;)Lnet/aihelp/ui/listener/OnAIHelpInitializedCallback;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/aihelp/init/AIHelpCore;->initListener:Lnet/aihelp/ui/listener/OnAIHelpInitializedCallback;

    return-object p0
.end method

.method private generateAppIdFromAppKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 93
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p3, "https://"

    const-string v0, ""

    .line 94
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "http://"

    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 95
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "AIHelpSDKToAndroidAppId"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/aihelp/core/net/http/config/HttpConfig;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 96
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    const-string v1, "."

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_platform_"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 99
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static getInstance()Lnet/aihelp/init/AIHelpCore;
    .locals 1

    .line 346
    invoke-static {}, Lnet/aihelp/init/AIHelpCore$Holder;->access$400()Lnet/aihelp/init/AIHelpCore;

    move-result-object v0

    return-object v0
.end method

.method private isInitStillInProgress()Z
    .locals 5

    .line 320
    sget-object v0, Lnet/aihelp/config/AIHelpContext;->successfullyInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "AIHelp"

    const-string v2, "AIHelp is during initialization process at this time, the API you called is not available, please try again later."

    .line 321
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 324
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/aihelp/utils/AppInfoUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 325
    sget-object v0, Lnet/aihelp/utils/ToastUtil;->INSTANCE:Lnet/aihelp/utils/ToastUtil;

    iget-object v3, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    const-string v4, "aihelp_network_no_connect"

    invoke-static {v4}, Lnet/aihelp/utils/ResResolver;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v2}, Lnet/aihelp/utils/ToastUtil;->makeRawToast(Landroid/content/Context;Ljava/lang/String;Z)V

    return v1

    :cond_1
    return v2
.end method

.method private isPresenterStillNull()Z
    .locals 2

    .line 333
    :try_start_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    if-nez v0, :cond_0

    const-string v0, "AIHelp"

    const-string v1, "Please ensure AIHelpSupport#init is called at the very first place before you call any other API."

    .line 334
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Landroid/app/Activity;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Landroid/content/Context;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method additionalSupportFor(Lnet/aihelp/config/enums/PublishCountryOrRegion;)V
    .locals 0

    .line 241
    sput-object p1, Lnet/aihelp/common/Const;->countryOrRegion:Lnet/aihelp/config/enums/PublishCountryOrRegion;

    return-void
.end method

.method enableLogging(Z)V
    .locals 0

    .line 311
    invoke-static {p1}, Lnet/aihelp/utils/TLog;->initLog(Z)V

    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/aihelp/exception/AIHelpInitException;
        }
    .end annotation

    .line 59
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    .line 60
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    .line 61
    :goto_1
    invoke-direct {p0, p2, p3, p4}, Lnet/aihelp/init/AIHelpCore;->generateAppIdFromAppKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 62
    invoke-static {p1, v3, v4, v5}, Lnet/aihelp/utils/SchemaUtil;->validateInitializeCredentials(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {}, Lnet/aihelp/core/util/concurrent/ApiExecutorFactory;->getHandlerExecutor()Lnet/aihelp/core/util/concurrent/ApiExecutor;

    move-result-object p2

    new-instance p3, Lnet/aihelp/init/AIHelpCore$1;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lnet/aihelp/init/AIHelpCore$1;-><init>(Lnet/aihelp/init/AIHelpCore;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lnet/aihelp/core/util/concurrent/ApiExecutor;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lnet/aihelp/exception/AIHelpInitException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void

    :catch_1
    move-exception p1

    .line 86
    throw p1
.end method

.method setNetworkCheckHostAddress(Ljava/lang/String;Lnet/aihelp/ui/listener/OnNetworkCheckResultCallback;)V
    .locals 1

    .line 224
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isPresenterStillNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 225
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {v0, p1, p2}, Lnet/aihelp/data/logic/InitPresenter;->setNetworkCheckHostAddress(Ljava/lang/String;Lnet/aihelp/ui/listener/OnNetworkCheckResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method setOnAIHelpInitializedCallback(Lnet/aihelp/ui/listener/OnAIHelpInitializedCallback;)V
    .locals 1

    .line 282
    :try_start_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    if-nez v0, :cond_0

    .line 283
    iput-object p1, p0, Lnet/aihelp/init/AIHelpCore;->initListener:Lnet/aihelp/ui/listener/OnAIHelpInitializedCallback;

    return-void

    .line 286
    :cond_0
    invoke-virtual {v0, p1}, Lnet/aihelp/data/logic/InitPresenter;->loadUpListeners(Lnet/aihelp/ui/listener/OnAIHelpInitializedCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method setOnAIHelpSessionCloseCallback(Lnet/aihelp/ui/listener/OnAIHelpSessionCloseCallback;)V
    .locals 1

    .line 273
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isPresenterStillNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 274
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {v0, p1}, Lnet/aihelp/data/logic/InitPresenter;->setOnAIHelpSessionCloseCallback(Lnet/aihelp/ui/listener/OnAIHelpSessionCloseCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 276
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method setOnAIHelpSessionOpenCallback(Lnet/aihelp/ui/listener/OnAIHelpSessionOpenCallback;)V
    .locals 1

    .line 264
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isPresenterStillNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 265
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {v0, p1}, Lnet/aihelp/data/logic/InitPresenter;->setOnAIHelpSessionOpenCallback(Lnet/aihelp/ui/listener/OnAIHelpSessionOpenCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method setOnOperationUnreadChangedCallback(Lnet/aihelp/ui/listener/OnOperationUnreadChangedCallback;)V
    .locals 1

    .line 294
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isPresenterStillNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 295
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {v0, p1}, Lnet/aihelp/data/logic/InitPresenter;->setOnOperationUnreadChangedCallback(Lnet/aihelp/ui/listener/OnOperationUnreadChangedCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 297
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method setOnSpecificFormSubmittedCallback(Lnet/aihelp/ui/listener/OnSpecificFormSubmittedCallback;)V
    .locals 1

    .line 255
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isPresenterStillNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 256
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {v0, p1}, Lnet/aihelp/data/logic/InitPresenter;->setOnSpecificFormSubmittedCallback(Lnet/aihelp/ui/listener/OnSpecificFormSubmittedCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method setOnSpecificUrlClickedCallback(Lnet/aihelp/ui/listener/OnSpecificUrlClickedCallback;)V
    .locals 1

    .line 303
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isPresenterStillNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 304
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {v0, p1}, Lnet/aihelp/data/logic/InitPresenter;->setOnSpecificUrlClickedCallback(Lnet/aihelp/ui/listener/OnSpecificUrlClickedCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 306
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method setPushTokenAndPlatform(Ljava/lang/String;Lnet/aihelp/config/enums/PushPlatform;)V
    .locals 1

    .line 233
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isPresenterStillNull()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 234
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {p2}, Lnet/aihelp/config/enums/PushPlatform;->getValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lnet/aihelp/data/logic/InitPresenter;->postCrmPushTokenInfo(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method setUploadLogPath(Ljava/lang/String;)V
    .locals 1

    .line 215
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isPresenterStillNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 216
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {v0, p1}, Lnet/aihelp/data/logic/InitPresenter;->setUploadLogPath(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method showAllFAQSections(Lnet/aihelp/config/FaqConfig;)V
    .locals 2

    .line 128
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isInitStillInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 129
    invoke-static {v0}, Lnet/aihelp/ui/helper/StatisticHelper;->whenAllFAQSectionsVisible(Z)V

    .line 130
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {p1}, Lnet/aihelp/config/FaqConfig;->getConversationConfig()Lnet/aihelp/config/ConversationConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/aihelp/data/logic/InitPresenter;->updateConversationFields(Lnet/aihelp/config/ConversationConfig;)V

    .line 131
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/aihelp/common/IntentValues;->getShowFAQIntent(Landroid/content/Context;Lnet/aihelp/config/FaqConfig;)Landroid/content/Intent;

    move-result-object p1

    .line 132
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 133
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_0

    .line 135
    :cond_1
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/aihelp/common/IntentValues;->wrapForApplicationContext(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method showConversation(Lnet/aihelp/config/ConversationConfig;)V
    .locals 1

    .line 113
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isInitStillInProgress()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/aihelp/core/net/mqtt/config/MqttConfig;->getInstance()Lnet/aihelp/core/net/mqtt/config/MqttConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/aihelp/core/net/mqtt/config/MqttConfig;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {v0, p1}, Lnet/aihelp/data/logic/InitPresenter;->updateConversationFields(Lnet/aihelp/config/ConversationConfig;)V

    .line 115
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/aihelp/common/IntentValues;->getShowSupportIntent(Landroid/content/Context;Lnet/aihelp/config/ConversationConfig;)Landroid/content/Intent;

    move-result-object p1

    .line 116
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 117
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_1

    .line 119
    :cond_1
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/aihelp/common/IntentValues;->wrapForApplicationContext(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method showFAQSection(Ljava/lang/String;Lnet/aihelp/config/FaqConfig;)V
    .locals 2

    .line 144
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isInitStillInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 145
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {p2}, Lnet/aihelp/config/FaqConfig;->getConversationConfig()Lnet/aihelp/config/ConversationConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/aihelp/data/logic/InitPresenter;->updateConversationFields(Lnet/aihelp/config/ConversationConfig;)V

    .line 146
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lnet/aihelp/common/IntentValues;->getShowFAQSectionIntent(Landroid/content/Context;Ljava/lang/String;Lnet/aihelp/config/FaqConfig;)Landroid/content/Intent;

    move-result-object p1

    .line 147
    iget-object p2, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 148
    iget-object p2, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_0

    .line 150
    :cond_1
    iget-object p2, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/aihelp/common/IntentValues;->wrapForApplicationContext(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method showOperation(Lnet/aihelp/config/OperationConfig;)V
    .locals 2

    .line 174
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isInitStillInProgress()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/aihelp/core/net/mqtt/config/MqttConfig;->getInstance()Lnet/aihelp/core/net/mqtt/config/MqttConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/aihelp/core/net/mqtt/config/MqttConfig;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 175
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {p1}, Lnet/aihelp/config/OperationConfig;->getConversationConfig()Lnet/aihelp/config/ConversationConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/aihelp/data/logic/InitPresenter;->updateConversationFields(Lnet/aihelp/config/ConversationConfig;)V

    .line 176
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/aihelp/common/IntentValues;->getShowOperateIntent(Landroid/content/Context;Lnet/aihelp/config/OperationConfig;)Landroid/content/Intent;

    move-result-object p1

    .line 177
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 178
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_1

    .line 180
    :cond_1
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/aihelp/common/IntentValues;->wrapForApplicationContext(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method showSingleFAQ(Ljava/lang/String;Lnet/aihelp/config/FaqConfig;)V
    .locals 2

    .line 159
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isInitStillInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 160
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {p2}, Lnet/aihelp/config/FaqConfig;->getConversationConfig()Lnet/aihelp/config/ConversationConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/aihelp/data/logic/InitPresenter;->updateConversationFields(Lnet/aihelp/config/ConversationConfig;)V

    .line 161
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lnet/aihelp/common/IntentValues;->getShowSingleFAQIntent(Landroid/content/Context;Ljava/lang/String;Lnet/aihelp/config/FaqConfig;)Landroid/content/Intent;

    move-result-object p1

    .line 162
    iget-object p2, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 163
    iget-object p2, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_0

    .line 165
    :cond_1
    iget-object p2, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/aihelp/common/IntentValues;->wrapForApplicationContext(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method showUrl(Ljava/lang/String;)V
    .locals 1

    .line 189
    :try_start_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 190
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/aihelp/common/IntentValues;->getUrlIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 191
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 192
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_0

    .line 194
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/aihelp/common/IntentValues;->wrapForApplicationContext(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/aihelp/init/AIHelpCore;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string p1, "AIHelp"

    const-string v0, "AIHelpSupport showUrl illegal argument"

    .line 197
    invoke-static {p1, v0}, Lnet/aihelp/utils/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method startUnreadMessageCountPolling(Lnet/aihelp/ui/listener/OnMessageCountArrivedCallback;)V
    .locals 1

    .line 246
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isPresenterStillNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 247
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {v0, p1}, Lnet/aihelp/data/logic/InitPresenter;->startUnreadMessagePolling(Lnet/aihelp/ui/listener/OnMessageCountArrivedCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 249
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method uninstall()V
    .locals 0

    .line 315
    invoke-static {}, Lnet/aihelp/ui/helper/ElvaBotHelper;->uninstall()V

    .line 316
    invoke-static {}, Lnet/aihelp/data/localize/LocalizeHelper;->resetLocalizeData()V

    return-void
.end method

.method updateSDKLanguage(Ljava/lang/String;)V
    .locals 1

    .line 104
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isInitStillInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 105
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {v0, p1}, Lnet/aihelp/data/logic/InitPresenter;->updateSDKLanguage(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method updateUserInfo(Lnet/aihelp/config/UserConfig;)V
    .locals 1

    .line 206
    :try_start_0
    invoke-direct {p0}, Lnet/aihelp/init/AIHelpCore;->isPresenterStillNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Lnet/aihelp/init/AIHelpCore;->mInitPresenter:Lnet/aihelp/data/logic/InitPresenter;

    invoke-virtual {v0, p1}, Lnet/aihelp/data/logic/InitPresenter;->updateUserProfile(Lnet/aihelp/config/UserConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
