.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lokhttp3/Cache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->h:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->g:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/networking/a;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->d:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->n:Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->i:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->j:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->f:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->k:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->l:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->q:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/core/controller/LoginStateController;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->m:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;)V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;",
            ">;)V"
        }
    .end annotation

    .line 234
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->o:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lokhttp3/Cache;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->s:Lokhttp3/Cache;

    return-void
.end method


# virtual methods
.method public final synthetic injectMembers(Ljava/lang/Object;)V
    .locals 1

    .line 26
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    .line 1144
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    .line 1166
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    .line 1145
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    .line 1171
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    .line 1146
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    .line 1176
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    .line 1147
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    .line 1180
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->d:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    .line 1148
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;

    .line 1185
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;

    .line 1149
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;

    .line 1190
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->f:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;

    .line 1150
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    .line 1195
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->g:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    .line 1151
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    .line 1200
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->h:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    .line 1152
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->i:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    .line 1204
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->i:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    .line 1153
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    .line 1209
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->j:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    .line 1154
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->k:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    .line 1214
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->k:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;

    .line 1155
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->l:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;

    .line 1219
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->l:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;

    .line 1156
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->m:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    .line 1224
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->m:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    .line 1157
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->n:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;

    .line 1229
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->n:Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;

    .line 1158
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->o:Ljavax/inject/Provider;

    .line 1234
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->o:Ljavax/inject/Provider;

    .line 1159
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->p:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    .line 1239
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    .line 1160
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->q:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    .line 1244
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->q:Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller;

    .line 1161
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/c;->r:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Cache;

    .line 1248
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->s:Lokhttp3/Cache;

    return-void
.end method
