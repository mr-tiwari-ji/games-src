.class public final Lcom/snapchat/kit/sdk/login/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/login/LoginComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/login/a$b;,
        Lcom/snapchat/kit/sdk/login/a$e;,
        Lcom/snapchat/kit/sdk/login/a$d;,
        Lcom/snapchat/kit/sdk/login/a$c;,
        Lcom/snapchat/kit/sdk/login/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/snapchat/kit/sdk/SnapKitComponent;

.field private b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/login/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/login/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/ClientFactory;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/login/networking/LoginClient;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/login/networking/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/login/a$a;)V
    .locals 3

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1058
    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->a(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 1059
    new-instance v0, Lcom/snapchat/kit/sdk/login/a$c;

    .line 1060
    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->a(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/login/a$c;-><init>(Lcom/snapchat/kit/sdk/SnapKitComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->b:Ljavax/inject/Provider;

    .line 1061
    new-instance v0, Lcom/snapchat/kit/sdk/login/a$d;

    .line 1062
    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->a(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/login/a$d;-><init>(Lcom/snapchat/kit/sdk/SnapKitComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->c:Ljavax/inject/Provider;

    .line 1063
    new-instance v0, Lcom/snapchat/kit/sdk/login/a$e;

    .line 1064
    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->a(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/login/a$e;-><init>(Lcom/snapchat/kit/sdk/SnapKitComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->d:Ljavax/inject/Provider;

    .line 1066
    invoke-static {v0}, Lcom/snapchat/kit/sdk/login/a/b;->a(Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->e:Ljavax/inject/Provider;

    .line 1067
    iget-object v1, p0, Lcom/snapchat/kit/sdk/login/a;->b:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/login/a;->c:Ljavax/inject/Provider;

    .line 1069
    invoke-static {v1, v2, v0}, Lcom/snapchat/kit/sdk/login/b/b;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object v0

    .line 1068
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->f:Ljavax/inject/Provider;

    .line 1073
    new-instance v0, Lcom/snapchat/kit/sdk/login/a$b;

    .line 1074
    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->a(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/login/a$b;-><init>(Lcom/snapchat/kit/sdk/SnapKitComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->g:Ljavax/inject/Provider;

    .line 1077
    invoke-static {p1}, Lcom/snapchat/kit/sdk/login/a$a;->b(Lcom/snapchat/kit/sdk/login/a$a;)Lcom/snapchat/kit/sdk/login/b;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->g:Ljavax/inject/Provider;

    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/login/c;->a(Lcom/snapchat/kit/sdk/login/b;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object p1

    .line 1076
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/a;->h:Ljavax/inject/Provider;

    .line 1078
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->e:Ljavax/inject/Provider;

    .line 1080
    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/login/networking/b;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object p1

    .line 1079
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/a;->i:Ljavax/inject/Provider;

    return-void
.end method

.method synthetic constructor <init>(Lcom/snapchat/kit/sdk/login/a$a;B)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/login/a;-><init>(Lcom/snapchat/kit/sdk/login/a$a;)V

    return-void
.end method

.method public static a()Lcom/snapchat/kit/sdk/login/a$a;
    .locals 2

    .line 53
    new-instance v0, Lcom/snapchat/kit/sdk/login/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/login/a$a;-><init>(B)V

    return-object v0
.end method


# virtual methods
.method public final analyticsEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 106
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->analyticsEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 105
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method

.method public final apiFactory()Lcom/snapchat/kit/sdk/core/networking/ClientFactory;
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 127
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->apiFactory()Lcom/snapchat/kit/sdk/core/networking/ClientFactory;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 126
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;

    return-object v0
.end method

.method public final authTokenManager()Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 99
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->authTokenManager()Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 98
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    return-object v0
.end method

.method public final clientId()Ljava/lang/String;
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 161
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->clientId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 160
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final context()Landroid/content/Context;
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 87
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->context()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 86
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final gson()Lcom/google/gson/Gson;
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 93
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->gson()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 92
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final kitEventBaseFactory()Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 154
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->kitEventBaseFactory()Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 153
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    return-object v0
.end method

.method public final kitPluginType()Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 173
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->kitPluginType()Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 172
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    return-object v0
.end method

.method public final loginButtonController()Lcom/snapchat/kit/sdk/login/b/a;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/b/a;

    return-object v0
.end method

.method public final loginClient()Lcom/snapchat/kit/sdk/login/networking/LoginClient;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    return-object v0
.end method

.method public final logoutController()Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 147
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->logoutController()Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 146
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    return-object v0
.end method

.method public final operationalMetricsQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 113
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->operationalMetricsQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 112
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method

.method public final redirectUrl()Ljava/lang/String;
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 167
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->redirectUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 166
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final sharedPreferences()Landroid/content/SharedPreferences;
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 133
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->sharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 132
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final snapKitAppLifecycleObserver()Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 140
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->snapKitAppLifecycleObserver()Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 139
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;

    return-object v0
.end method

.method public final snapLoginClient()Lcom/snapchat/kit/sdk/login/networking/a;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->i:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/login/networking/a;

    return-object v0
.end method

.method public final snapViewEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 120
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->snapViewEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 119
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method
