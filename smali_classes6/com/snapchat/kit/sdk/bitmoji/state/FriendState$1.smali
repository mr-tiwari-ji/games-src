.class final Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a(Ljava/util/List;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/core/os/CancellationSignal;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;Landroidx/core/os/CancellationSignal;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;->d:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;->a:Landroidx/core/os/CancellationSignal;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 89
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 1095
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;->d:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a(Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;)Lcom/snapchat/kit/sdk/bitmoji/persistence/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/persistence/a;->a(Ljava/util/Map;)V

    .line 1097
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;->a:Landroidx/core/os/CancellationSignal;

    invoke-virtual {p1}, Landroidx/core/os/CancellationSignal;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1100
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;->d:Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState$1;->c:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;->a(Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
