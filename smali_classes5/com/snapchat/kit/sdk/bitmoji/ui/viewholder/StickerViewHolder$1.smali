.class final Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;-><init>(Landroid/view/View;Lcom/squareup/picasso/Picasso;Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;

.field final synthetic b:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$1;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 58
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$1;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$1;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$1;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$1;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-static {v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->c(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;->onStickerClick(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
