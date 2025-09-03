.class final Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/picasso/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$3;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Exception;)V
    .locals 0

    .line 131
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$3;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->i(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$3;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->e(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)V

    .line 124
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$3;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->f(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    sget-object v1, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 125
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$3;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->g(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$3;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;->onStickerLoadSuccess(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)V

    .line 126
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$3;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->h(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Z

    return-void
.end method
