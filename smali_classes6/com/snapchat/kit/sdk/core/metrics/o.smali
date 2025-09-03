.class public final Lcom/snapchat/kit/sdk/core/metrics/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher<",
        "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

.field private final c:Lcom/snapchat/kit/sdk/core/metrics/b/a;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;Lcom/snapchat/kit/sdk/core/metrics/b/a;Ljava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/inject/Named;
            value = "client_id"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/o;->a:Landroid/content/SharedPreferences;

    .line 53
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/o;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    .line 54
    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/o;->c:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    .line 55
    iput-object p4, p0, Lcom/snapchat/kit/sdk/core/metrics/o;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPersistedEvents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;>;"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/o;->c:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    sget-object v1, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/o;->a:Landroid/content/SharedPreferences;

    const-string v3, "unsent_snap_view_events"

    const/4 v4, 0x0

    .line 104
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/b/a;->a(Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final persistMetrics(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;>;)V"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/o;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/o;->c:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    .line 96
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/b/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "unsent_snap_view_events"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 97
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final publishMetrics(Ljava/util/List;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;",
            ")V"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/o;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    .line 1109
    new-instance v1, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;

    invoke-direct {v1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;-><init>()V

    .line 1110
    invoke-virtual {v1, p1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;->views(Ljava/util/List;)Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;

    move-result-object p1

    .line 1118
    new-instance v1, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    invoke-direct {v1}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;-><init>()V

    sget-object v2, Lcom/snap/kit/common/model/OsType$Enum;->ANDROID:Lcom/snap/kit/common/model/OsType$Enum;

    .line 1119
    invoke-virtual {v1, v2}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->os_type(Lcom/snap/kit/common/model/OsType$Enum;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v1

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1120
    :goto_0
    invoke-virtual {v1, v2}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->os_version(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1121
    invoke-virtual {v1, v2}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->model(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v1

    const-string v2, "os.arch"

    .line 1122
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->target_architecture(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v1

    .line 1133
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 1134
    :cond_1
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1123
    :goto_1
    invoke-virtual {v1, v3}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->locale(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v1

    .line 1124
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/snap/kit/common/model/Types$Trilean;->TRUE:Lcom/snap/kit/common/model/Types$Trilean;

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/snap/kit/common/model/Types$Trilean;->FALSE:Lcom/snap/kit/common/model/Types$Trilean;

    :goto_2
    invoke-virtual {v1, v2}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_with_debugger_attached(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v1

    sget-object v2, Lcom/snap/kit/common/model/Types$Trilean;->NONE:Lcom/snap/kit/common/model/Types$Trilean;

    .line 1125
    invoke-virtual {v1, v2}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_in_tests(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v1

    sget-object v2, Lcom/snap/kit/common/model/Types$Trilean;->NONE:Lcom/snap/kit/common/model/Types$Trilean;

    .line 1126
    invoke-virtual {v1, v2}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_in_simulator(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v1

    sget-object v2, Lcom/snap/kit/common/model/Types$Trilean;->NONE:Lcom/snap/kit/common/model/Types$Trilean;

    .line 1127
    invoke-virtual {v1, v2}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->is_app_prerelease(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v1

    .line 1128
    invoke-virtual {v1}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->build()Lcom/snap/kit/common/model/DeviceEnvironmentInfo;

    move-result-object v1

    .line 1111
    invoke-virtual {p1, v1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;->device_environment_info(Lcom/snap/kit/common/model/DeviceEnvironmentInfo;)Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/o;->d:Ljava/lang/String;

    .line 1112
    invoke-virtual {p1, v1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;->client_id(Ljava/lang/String;)Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;

    move-result-object p1

    .line 1113
    invoke-virtual {p1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;->build()Lcom/snap/kit/sdk/model/SnapKitStorySnapViews;

    move-result-object p1

    .line 65
    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;->postViewEvents(Lcom/snap/kit/sdk/model/SnapKitStorySnapViews;)Lretrofit2/Call;

    move-result-object p1

    .line 66
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/o$1;

    invoke-direct {v0, p0, p2}, Lcom/snapchat/kit/sdk/core/metrics/o$1;-><init>(Lcom/snapchat/kit/sdk/core/metrics/o;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
