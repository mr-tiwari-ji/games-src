.class final Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
        "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;)V
    .locals 0

    .line 369
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ZI)V
    .locals 1

    const/16 v0, 0x191

    if-ne p2, v0, :cond_0

    .line 388
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    iget-object p2, p2, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    const-string v0, "https://auth.snapchat.com/oauth2/api/user.bitmoji.avatar"

    .line 389
    invoke-interface {p2, v0}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->hasAccessToScope(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 390
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    iget-object p1, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->n:Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->a(Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;)V

    .line 392
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    iget-object p1, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    iget-object p2, p2, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->l:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;)V

    return-void

    .line 395
    :cond_0
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2$1;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;)V

    invoke-static {p2, p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 369
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;

    .line 1372
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->n:Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->a(Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;)V

    if-nez p1, :cond_0

    .line 1375
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    iget-object p1, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->p:Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->f:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/b/c;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;)V

    return-void

    .line 1379
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;)V

    .line 1380
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    invoke-static {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;)V

    return-void
.end method
