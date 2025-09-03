.class public final Lcom/snapchat/kit/sdk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/f$a;,
        Lcom/snapchat/kit/sdk/f$b;,
        Lcom/snapchat/kit/sdk/f$c;
    }
.end annotation


# static fields
.field static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/content/Context;

.field private final f:Lcom/snapchat/kit/sdk/core/controller/a;

.field private final g:Lokhttp3/OkHttpClient;

.field private final h:Lcom/google/gson/Gson;

.field private final i:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field private final j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

.field private final k:Lcom/snapchat/kit/sdk/a/a;

.field private final l:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

.field private m:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

.field private n:Lcom/snapchat/kit/sdk/a;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 65
    new-instance v0, Lcom/snapchat/kit/sdk/f$1;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/f$1;-><init>()V

    sput-object v0, Lcom/snapchat/kit/sdk/f;->a:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;Lcom/snapchat/kit/sdk/e;Lcom/snapchat/kit/sdk/core/controller/a;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Ldagger/Lazy;Lcom/snapchat/kit/sdk/core/metrics/business/e;Ldagger/Lazy;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;",
            "Lcom/snapchat/kit/sdk/e;",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/google/gson/Gson;",
            "Ldagger/Lazy<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Lcom/snapchat/kit/sdk/core/metrics/business/e;",
            "Ldagger/Lazy<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;",
            "Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;",
            ")V"
        }
    .end annotation

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    iput v1, p0, Lcom/snapchat/kit/sdk/f;->p:I

    .line 102
    iput-object p1, p0, Lcom/snapchat/kit/sdk/f;->b:Ljava/lang/String;

    .line 103
    iput-object p2, p0, Lcom/snapchat/kit/sdk/f;->c:Ljava/lang/String;

    .line 104
    iput-object p3, p0, Lcom/snapchat/kit/sdk/f;->d:Ljava/util/List;

    .line 105
    iput-object p4, p0, Lcom/snapchat/kit/sdk/f;->e:Landroid/content/Context;

    .line 106
    iput-object p7, p0, Lcom/snapchat/kit/sdk/f;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    .line 107
    iput-object p8, p0, Lcom/snapchat/kit/sdk/f;->g:Lokhttp3/OkHttpClient;

    .line 108
    iput-object p9, p0, Lcom/snapchat/kit/sdk/f;->h:Lcom/google/gson/Gson;

    .line 109
    iput-object p10, p0, Lcom/snapchat/kit/sdk/f;->i:Ldagger/Lazy;

    .line 110
    iput-object p11, p0, Lcom/snapchat/kit/sdk/f;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    .line 111
    new-instance p1, Lcom/snapchat/kit/sdk/a/a;

    invoke-direct {p1, p12}, Lcom/snapchat/kit/sdk/a/a;-><init>(Ldagger/Lazy;)V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/f;->k:Lcom/snapchat/kit/sdk/a/a;

    .line 112
    new-instance p1, Lcom/snapchat/kit/sdk/a;

    invoke-direct {p1, p5, p6}, Lcom/snapchat/kit/sdk/a;-><init>(Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;Lcom/snapchat/kit/sdk/e;)V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    .line 113
    iput-object p13, p0, Lcom/snapchat/kit/sdk/f;->l:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    .line 115
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 116
    new-instance p1, Lcom/snapchat/kit/sdk/f$a;

    invoke-direct {p1, p0, v1}, Lcom/snapchat/kit/sdk/f$a;-><init>(Lcom/snapchat/kit/sdk/f;B)V

    new-array p2, v1, [Ljava/lang/Void;

    .line 117
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/f$a;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/f;)Lcom/snapchat/kit/sdk/core/metrics/business/e;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/snapchat/kit/sdk/f;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    return-object p0
.end method

.method private static a(Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;
    .locals 4

    .line 501
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    const-string v1, "Content-Type"

    const-string v2, "application/x-www-form-urlencoded"

    .line 502
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "https://accounts.snapchat.com"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "%s%s"

    .line 503
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 504
    invoke-virtual {p1, p0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 505
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 392
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 393
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getRedirectUri()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 394
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getCodeVerifier()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 403
    :cond_0
    new-instance p3, Lokhttp3/FormBody$Builder;

    invoke-direct {p3}, Lokhttp3/FormBody$Builder;-><init>()V

    const-string v1, "grant_type"

    const-string v2, "authorization_code"

    .line 404
    invoke-virtual {p3, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    const-string v1, "code"

    .line 405
    invoke-virtual {p3, v1, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 406
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getRedirectUri()Ljava/lang/String;

    move-result-object p2

    const-string v1, "redirect_uri"

    invoke-virtual {p3, v1, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 407
    iget-object p2, p0, Lcom/snapchat/kit/sdk/f;->b:Ljava/lang/String;

    const-string v1, "client_id"

    invoke-virtual {p3, v1, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 408
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getCodeVerifier()Ljava/lang/String;

    move-result-object p1

    const-string p2, "code_verifier"

    invoke-virtual {p3, p2, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 410
    invoke-virtual {p3}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p1

    const-string p2, "/accounts/oauth2/token"

    invoke-static {p1, p2}, Lcom/snapchat/kit/sdk/f;->a(Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p1

    if-nez p1, :cond_1

    .line 413
    iget-object p1, p0, Lcom/snapchat/kit/sdk/f;->i:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/f;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    invoke-virtual {p2, v0}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 414
    iget-object p1, p0, Lcom/snapchat/kit/sdk/f;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/controller/a;->c()V

    return-void

    .line 418
    :cond_1
    iget-object p2, p0, Lcom/snapchat/kit/sdk/f;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/controller/a;->d()V

    .line 419
    iget-object p2, p0, Lcom/snapchat/kit/sdk/f;->k:Lcom/snapchat/kit/sdk/a/a;

    sget-object p3, Lcom/snapchat/kit/sdk/a/a$a;->GRANT:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {p2, p3}, Lcom/snapchat/kit/sdk/a/a;->a(Lcom/snapchat/kit/sdk/a/a$a;)V

    .line 420
    iget-object p2, p0, Lcom/snapchat/kit/sdk/f;->g:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lcom/snapchat/kit/sdk/f$2;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/f$2;-><init>(Lcom/snapchat/kit/sdk/f;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    .line 398
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/f;->i:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/f;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    invoke-virtual {p2, v0}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 399
    iget-object p1, p0, Lcom/snapchat/kit/sdk/f;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/controller/a;->c()V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;ZLjava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V
    .locals 7

    .line 4658
    new-instance v6, Lcom/snapchat/kit/sdk/f$3;

    move-object v0, v6

    move-object v1, p0

    move v2, p2

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/snapchat/kit/sdk/f$3;-><init>(Lcom/snapchat/kit/sdk/f;ZLcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V

    invoke-static {v6}, Lcom/snapchat/kit/sdk/f;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 56
    invoke-static {p0}, Lcom/snapchat/kit/sdk/f;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/f;)Ldagger/Lazy;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/snapchat/kit/sdk/f;->i:Ldagger/Lazy;

    return-object p0
.end method

.method private static b(Ljava/lang/Runnable;)V
    .locals 2

    .line 541
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/f;)Lcom/snapchat/kit/sdk/a/a;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/snapchat/kit/sdk/f;->k:Lcom/snapchat/kit/sdk/a/a;

    return-object p0
.end method

.method static synthetic d(Lcom/snapchat/kit/sdk/f;)Lcom/snapchat/kit/sdk/core/controller/a;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/snapchat/kit/sdk/f;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    return-object p0
.end method

.method static synthetic e(Lcom/snapchat/kit/sdk/f;)Lcom/google/gson/Gson;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/snapchat/kit/sdk/f;->h:Lcom/google/gson/Gson;

    return-object p0
.end method

.method static synthetic f(Lcom/snapchat/kit/sdk/f;)Lcom/snapchat/kit/sdk/a;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    return-object p0
.end method

.method static synthetic g(Lcom/snapchat/kit/sdk/f;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 1

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/snapchat/kit/sdk/f;->m:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    return-object v0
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
.method public final a()Ljava/lang/String;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final a(Landroid/net/Uri;)V
    .locals 5

    .line 4545
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->m:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v2, "code"

    .line 347
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "state"

    .line 348
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 358
    :cond_0
    iput v1, p0, Lcom/snapchat/kit/sdk/f;->p:I

    .line 360
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 361
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 367
    invoke-direct {p0, v0, v1, p1}, Lcom/snapchat/kit/sdk/f;->a(Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 352
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/f;->i:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 353
    iget-object p1, p0, Lcom/snapchat/kit/sdk/f;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/controller/a;->c()V

    return-void
.end method

.method final a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 11

    const-string v0, "code"

    .line 371
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "state"

    .line 372
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 373
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 381
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    .line 383
    iget-object v3, p0, Lcom/snapchat/kit/sdk/f;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/snapchat/kit/sdk/f;->d:Ljava/util/List;

    new-instance v8, Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;

    invoke-direct {v8}, Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;-><init>()V

    iget-object v9, p0, Lcom/snapchat/kit/sdk/f;->l:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    move-object v6, v10

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lcom/snapchat/kit/sdk/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p1

    invoke-direct {p0, p1, v1, v10}, Lcom/snapchat/kit/sdk/f;->a(Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 374
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/f;->i:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/f;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 375
    iget-object p1, p0, Lcom/snapchat/kit/sdk/f;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/controller/a;->c()V

    return-void
.end method

.method final a(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 487
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 496
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 195
    sget v0, Lcom/snapchat/kit/sdk/f$c;->f:I

    return v0

    .line 198
    :cond_0
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/f;->c()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 8

    .line 208
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 210
    sget v0, Lcom/snapchat/kit/sdk/f$c;->a:I

    return v0

    .line 1235
    :cond_0
    new-instance v1, Lokhttp3/FormBody$Builder;

    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    const-string v2, "grant_type"

    const-string v3, "refresh_token"

    .line 1236
    invoke-virtual {v1, v2, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 1237
    invoke-virtual {v1, v3, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 1238
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->b:Ljava/lang/String;

    const-string v2, "client_id"

    invoke-virtual {v1, v2, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 1240
    invoke-virtual {v1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v0

    const-string v1, "/accounts/oauth2/token"

    invoke-static {v0, v1}, Lcom/snapchat/kit/sdk/f;->a(Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v0

    .line 214
    iget-object v1, p0, Lcom/snapchat/kit/sdk/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1

    .line 216
    sget v0, Lcom/snapchat/kit/sdk/f$c;->c:I

    return v0

    .line 218
    :cond_1
    iget-object v1, p0, Lcom/snapchat/kit/sdk/f;->k:Lcom/snapchat/kit/sdk/a/a;

    sget-object v4, Lcom/snapchat/kit/sdk/a/a$a;->REFRESH:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {v1, v4}, Lcom/snapchat/kit/sdk/a/a;->a(Lcom/snapchat/kit/sdk/a/a$a;)V

    .line 219
    sget v1, Lcom/snapchat/kit/sdk/f$c;->e:I

    .line 221
    :try_start_0
    iget-object v4, p0, Lcom/snapchat/kit/sdk/f;->g:Lokhttp3/OkHttpClient;

    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 1523
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1524
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 1525
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 1526
    iget-object v5, p0, Lcom/snapchat/kit/sdk/f;->h:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v6

    const-class v7, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_4

    .line 1248
    invoke-virtual {v5}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getRefreshToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1249
    iget-object v6, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v6}, Lcom/snapchat/kit/sdk/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->setRefreshToken(Ljava/lang/String;)V

    .line 1251
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->setLastUpdated(J)V

    .line 1252
    invoke-virtual {v5}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isComplete()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 1253
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0, v5}, Lcom/snapchat/kit/sdk/a;->a(Lcom/snapchat/kit/sdk/core/models/AuthToken;)V

    .line 1257
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->k:Lcom/snapchat/kit/sdk/a/a;

    sget-object v4, Lcom/snapchat/kit/sdk/a/a$a;->REFRESH:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {v0, v4, v3}, Lcom/snapchat/kit/sdk/a/a;->a(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    .line 1534
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v3

    const/16 v5, 0x190

    if-ne v3, v5, :cond_5

    .line 1535
    iget-object v3, p0, Lcom/snapchat/kit/sdk/f;->h:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v0

    const-class v4, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;

    :cond_5
    if-eqz v4, :cond_6

    .line 1265
    invoke-virtual {v4}, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;->getError()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/snapchat/kit/sdk/f;->a:Ljava/util/Set;

    .line 1266
    invoke-virtual {v4}, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2150
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->g()V

    .line 1280
    :cond_6
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->k:Lcom/snapchat/kit/sdk/a/a;

    sget-object v3, Lcom/snapchat/kit/sdk/a/a$a;->REFRESH:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {v0, v3, v2}, Lcom/snapchat/kit/sdk/a/a;->a(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_7

    .line 224
    sget v1, Lcom/snapchat/kit/sdk/f$c;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 227
    :catch_0
    :try_start_1
    sget v1, Lcom/snapchat/kit/sdk/f$c;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v1

    :goto_3
    iget-object v1, p0, Lcom/snapchat/kit/sdk/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 230
    throw v0
.end method

.method public final clearToken()V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->f()Z

    move-result v0

    .line 1150
    iget-object v1, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/a;->g()V

    if-eqz v0, :cond_0

    .line 142
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/controller/a;->a()V

    :cond_0
    return-void
.end method

.method public final getAccessToken()Ljava/lang/String;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hasAccessToScope(Ljava/lang/String;)Z
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/a;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final isUserLoggedIn()Z
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->n:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->f()Z

    move-result v0

    return v0
.end method

.method public final refreshAccessToken(Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;)V
    .locals 2

    .line 155
    new-instance v0, Lcom/snapchat/kit/sdk/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/snapchat/kit/sdk/f$b;-><init>(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;B)V

    new-array p1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/f$b;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final startTokenGrant()V
    .locals 1

    .line 289
    new-instance v0, Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;-><init>()V

    invoke-virtual {p0, v0}, Lcom/snapchat/kit/sdk/f;->startTokenGrantWithOptions(Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;)V

    return-void
.end method

.method public final startTokenGrantWithOptions(Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;)V
    .locals 10

    .line 294
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 298
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 302
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/f;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/f;->d:Ljava/util/List;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/f;->l:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/snapchat/kit/sdk/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object v0

    .line 304
    iput-object v0, p0, Lcom/snapchat/kit/sdk/f;->m:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    .line 306
    iget-object v1, p0, Lcom/snapchat/kit/sdk/f;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.snapchat.android"

    .line 308
    iget v3, p0, Lcom/snapchat/kit/sdk/f;->p:I

    const/4 v4, 0x3

    const/high16 v5, 0x10000000

    const-string v6, "android.intent.action.VIEW"

    const/4 v7, 0x0

    if-ge v3, v4, :cond_1

    .line 309
    invoke-static {v1, v2}, Lcom/snapchat/kit/sdk/util/SnapUtils;->isSnapchatInstalled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 311
    iget-object v3, p0, Lcom/snapchat/kit/sdk/f;->e:Landroid/content/Context;

    .line 316
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v8, "snapchat://"

    const-string v9, "oauth2"

    .line 314
    invoke-virtual {v0, v8, v9, v4, v7}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->toUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 2570
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v6, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2571
    invoke-virtual {v8, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2572
    invoke-virtual {v8, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2573
    invoke-virtual {v8, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2574
    invoke-static {v3, v8}, Lcom/snapchat/kit/sdk/f;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 319
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->k:Lcom/snapchat/kit/sdk/a/a;

    const-string v1, "authSnapchat"

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/a/a;->a(Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->i:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/f;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    .line 321
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    .line 320
    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    .line 322
    iget p1, p0, Lcom/snapchat/kit/sdk/f;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/snapchat/kit/sdk/f;->p:I

    return-void

    :cond_1
    const-string v1, "https://accounts.snapchat.com/accounts"

    const-string v2, "/oauth2/auth"

    const-string v3, "snapkit_web"

    .line 329
    invoke-virtual {v0, v1, v2, v7, v3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->toUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 337
    iget-object v1, p0, Lcom/snapchat/kit/sdk/f;->k:Lcom/snapchat/kit/sdk/a/a;

    const-string v2, "authWeb"

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/a/a;->a(Ljava/lang/String;)V

    .line 338
    iget-object v1, p0, Lcom/snapchat/kit/sdk/f;->e:Landroid/content/Context;

    .line 3550
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3552
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3553
    invoke-static {v1, v2}, Lcom/snapchat/kit/sdk/f;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    :catch_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/f;->i:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/f;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    .line 340
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    .line 339
    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    return-void

    .line 299
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Valid scopes must be set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 295
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Redirect URL must be set!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
