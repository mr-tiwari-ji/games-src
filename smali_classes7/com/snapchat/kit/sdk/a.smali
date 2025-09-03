.class final Lcom/snapchat/kit/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

.field private final b:Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;

.field private final c:Lcom/snapchat/kit/sdk/e;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;Lcom/snapchat/kit/sdk/e;)V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/snapchat/kit/sdk/a;->b:Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;

    .line 36
    iput-object p2, p0, Lcom/snapchat/kit/sdk/a;->c:Lcom/snapchat/kit/sdk/e;

    .line 38
    const-class v0, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    const-string v1, "auth_token"

    invoke-virtual {p2, v1, v0}, Lcom/snapchat/kit/sdk/e;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    .line 40
    iget-object p2, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    .line 41
    const-class p2, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {p1, v1, p2}, Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    :cond_0
    return-void
.end method


# virtual methods
.method final declared-synchronized a(Lcom/snapchat/kit/sdk/core/models/AuthToken;)V
    .locals 5

    monitor-enter p0

    .line 100
    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getLastUpdated()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getLastUpdated()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    .line 101
    :cond_0
    iput-object p1, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    .line 102
    iget-object p1, p0, Lcom/snapchat/kit/sdk/a;->c:Lcom/snapchat/kit/sdk/e;

    const-string v0, "auth_token"

    iget-object v1, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {p1, v0, v1}, Lcom/snapchat/kit/sdk/e;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    iget-object p1, p0, Lcom/snapchat/kit/sdk/a;->b:Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;

    if-eqz p1, :cond_1

    const-string v0, "auth_token"

    .line 106
    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;->clearEntry(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isComplete()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final declared-synchronized a(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->hasAccessToScope(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized b()Z
    .locals 3

    monitor-enter p0

    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    .line 55
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isExpired()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    .line 56
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    const-wide/32 v1, 0x493e0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->willBeExpiredAfter(Ljava/lang/Long;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final declared-synchronized c()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    .line 66
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isExpired()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    const-wide/32 v1, 0x493e0

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->willBeExpiredAfter(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getAccessToken()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 68
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final declared-synchronized d()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 79
    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getAccessToken()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final declared-synchronized e()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 84
    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getRefreshToken()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final f()Z
    .locals 1

    .line 88
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 92
    :try_start_0
    iput-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    .line 93
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->b:Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;

    if-eqz v0, :cond_0

    const-string v1, "auth_token"

    .line 94
    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;->clearEntry(Ljava/lang/String;)V

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->c:Lcom/snapchat/kit/sdk/e;

    const-string v1, "auth_token"

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/e;->clearEntry(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
