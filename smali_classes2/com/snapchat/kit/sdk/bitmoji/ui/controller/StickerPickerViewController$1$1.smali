.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->onSearchComplete(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 218
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Z

    .line 222
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    sget-object v1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;->PREPEND_SEARCH_RESULT:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    if-ne v0, v1, :cond_1

    .line 223
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 224
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 225
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;

    iget-object v1, v1, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 226
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;

    iget-object v1, v1, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->d(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;

    iget-object v2, v2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->a(Ljava/util/Collection;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V

    goto :goto_0

    .line 228
    :cond_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->d(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;)Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;

    iget-object v2, v2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;->a(Ljava/util/Collection;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V

    .line 230
    :goto_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1$1;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController$1;->d:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
