.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine$SearchCompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Ljava/lang/String;ZLcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

.field final synthetic b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

.field final synthetic c:Z

.field final synthetic d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Z)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    iput-boolean p4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSearchComplete(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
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

    .line 203
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->h:Ljava/lang/String;

    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 206
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    sget-object v1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;->SEARCH_RESULT_ONLY:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    if-ne v0, v1, :cond_1

    .line 207
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->e:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    .line 208
    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    iget-object v2, v2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->g:Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;

    invoke-virtual {v1, p2, v2}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->fromTags(Ljava/util/Collection;Lcom/snapchat/kit/sdk/bitmoji/search/StickerTagIndex;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x1

    .line 207
    invoke-virtual {v0, p2, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController;->a(Ljava/util/List;Z)V

    .line 213
    :cond_1
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    iget-object p2, p2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_2

    .line 215
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    iget-object p2, p2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;

    invoke-direct {v0, p0, p3, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p2, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 235
    :cond_2
    iget-boolean p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->c:Z

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    .line 237
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    if-lez p3, :cond_3

    .line 238
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;

    .line 240
    :cond_3
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    invoke-static {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;)V

    .line 241
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->e(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 242
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->e(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/HideableNavbarOffsetController;->a(I)V

    :cond_4
    return-void
.end method
