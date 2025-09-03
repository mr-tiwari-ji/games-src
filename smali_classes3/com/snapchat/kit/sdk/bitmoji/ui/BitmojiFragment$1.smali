.class final Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$StickerPacksReadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStickerPacksRead(Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 161
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    invoke-static {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;)V

    :cond_0
    return-void
.end method
