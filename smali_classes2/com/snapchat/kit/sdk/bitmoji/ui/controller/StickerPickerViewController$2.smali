.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->onTagTileSelected(Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/ref/WeakReference;

.field final synthetic b:Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

.field final synthetic c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;Ljava/lang/ref/WeakReference;Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;)V
    .locals 0

    .line 355
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$2;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$2;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$2;->b:Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSearchComplete(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 358
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    if-eqz p2, :cond_0

    .line 360
    iget-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$2;->b:Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$2;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->f(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Z

    move-result v0

    invoke-virtual {p2, p3, p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->a(Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
