.class public final Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$OnFriendAvatarsChangeListener;
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/persistence/a;

.field private final c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$OnFriendAvatarsChangeListener;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Landroidx/core/os/CancellationSignal;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/networking/a;Lcom/snapchat/kit/sdk/bitmoji/persistence/a;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->c:Ljava/util/WeakHashMap;

    .line 41
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    .line 42
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->b:Lcom/snapchat/kit/sdk/bitmoji/persistence/a;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;)Lcom/snapchat/kit/sdk/bitmoji/persistence/a;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->b:Lcom/snapchat/kit/sdk/bitmoji/persistence/a;

    return-object p0
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->b:Lcom/snapchat/kit/sdk/bitmoji/persistence/a;

    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/bitmoji/persistence/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 137
    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->b:Lcom/snapchat/kit/sdk/bitmoji/persistence/a;

    invoke-virtual {v3, v2}, Lcom/snapchat/kit/sdk/bitmoji/persistence/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 139
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 142
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    .line 146
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 149
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->b(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1127
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->d:Ljava/lang/String;

    .line 157
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->c:Ljava/util/WeakHashMap;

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

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$OnFriendAvatarsChangeListener;

    .line 158
    invoke-interface {v1, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$OnFriendAvatarsChangeListener;->onFriendAvatarsChange(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$OnFriendAvatarsChangeListener;)V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->c:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/List;IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 56
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 58
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->e:Landroidx/core/os/CancellationSignal;

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {v0}, Landroidx/core/os/CancellationSignal;->cancel()V

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->b:Lcom/snapchat/kit/sdk/bitmoji/persistence/a;

    invoke-virtual {v0, p2}, Lcom/snapchat/kit/sdk/bitmoji/persistence/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 64
    invoke-direct {p0, p2, p1}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a(Ljava/lang/String;Ljava/util/List;)V

    if-nez p3, :cond_4

    const/4 p3, 0x1

    .line 69
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 70
    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->b:Lcom/snapchat/kit/sdk/bitmoji/persistence/a;

    invoke-virtual {v2, v1}, Lcom/snapchat/kit/sdk/bitmoji/persistence/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p3, 0x0

    :cond_2
    if-eqz p3, :cond_4

    return-void

    :cond_3
    const/4 p3, 0x0

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p3, v0}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 86
    :cond_4
    new-instance p3, Landroidx/core/os/CancellationSignal;

    invoke-direct {p3}, Landroidx/core/os/CancellationSignal;-><init>()V

    .line 87
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->e:Landroidx/core/os/CancellationSignal;

    .line 89
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;Landroidx/core/os/CancellationSignal;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, p1, v1}, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Ljava/util/List;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->d:Ljava/lang/String;

    return-object v0
.end method
