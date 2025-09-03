.class public final Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager$OnSessionStateChangeListener;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager$OnSessionStateChangeListener;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Date;

.field private d:Ljava/util/Date;

.field private e:Ljava/util/Date;

.field private f:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->b:Ljava/lang/String;

    return-void
.end method

.method private f()V
    .locals 2

    .line 91
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager$OnSessionStateChangeListener;

    .line 92
    invoke-interface {v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager$OnSessionStateChangeListener;->onSessionResume()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 35
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->d:Ljava/util/Date;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->c:Ljava/util/Date;

    if-eqz v0, :cond_1

    .line 1108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3a98

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->f:Ljava/lang/String;

    .line 43
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->d:Ljava/util/Date;

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->e:Ljava/util/Date;

    goto :goto_1

    .line 2103
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->f:Ljava/lang/String;

    .line 46
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->e:Ljava/util/Date;

    .line 48
    :goto_1
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->f()V

    return-void
.end method

.method public final a(Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager$OnSessionStateChangeListener;)V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 3

    .line 52
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3097
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager$OnSessionStateChangeListener;

    .line 3098
    invoke-interface {v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager$OnSessionStateChangeListener;->onBeforeSessionPause()V

    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->e:Ljava/util/Date;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 4073
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->b:Ljava/lang/String;

    .line 4074
    iput-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->d:Ljava/util/Date;

    .line 4075
    iput-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->c:Ljava/util/Date;

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->f:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->e:Ljava/util/Date;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/Date;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->e:Ljava/util/Date;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
