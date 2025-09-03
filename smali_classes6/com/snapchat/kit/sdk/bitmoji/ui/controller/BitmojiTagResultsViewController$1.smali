.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 70
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;)Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 71
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;)Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController$OnTagResultsDismissListener;->onTagResultsDismiss(Z)V

    :cond_0
    return-void
.end method
