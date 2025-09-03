.class public Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 446
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 447
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    return-void
.end method


# virtual methods
.method public build()Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;
    .locals 3

    .line 465
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 466
    invoke-static {}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 468
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;-><init>()V

    .line 469
    invoke-virtual {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public withShowSearchBar(Z)Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;
    .locals 1

    .line 450
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->a(Z)V

    return-object p0
.end method

.method public withShowSearchPills(Z)Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->b(Z)V

    return-object p0
.end method

.method public withTheme(I)Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->a(I)V

    return-object p0
.end method
