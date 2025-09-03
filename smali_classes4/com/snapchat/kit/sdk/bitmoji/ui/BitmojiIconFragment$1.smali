.class final Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/networking/FetchAvatarUrlCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 99
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)V

    return-void

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;

    invoke-static {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;

    iget-object v0, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->d:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/squareup/picasso/RequestCreator;->noPlaceholder()Lcom/squareup/picasso/RequestCreator;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;

    .line 109
    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    return-void
.end method
