.class final Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;-><init>(Landroid/view/View;Lcom/squareup/picasso/Picasso;Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerClickListener;Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$OnStickerLoadListener;)V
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

    .line 64
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->d(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->reverse()V

    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder$2;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;->d(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/StickerViewHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
