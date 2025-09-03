.class public Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    sget v0, Lcom/snapchat/kit/sdk/bitmoji/R$drawable;->snap_kit_bitmoji_icon:I

    iput v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$Builder;->a:I

    return-void
.end method


# virtual methods
.method public build()Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;
    .locals 3

    .line 150
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 151
    iget v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$Builder;->a:I

    const-string v2, "defaultImageId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 153
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;-><init>()V

    .line 154
    invoke-virtual {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public withDefaultImageId(I)Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$Builder;
    .locals 0

    .line 145
    iput p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$Builder;->a:I

    return-object p0
.end method
