.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;


# instance fields
.field private a:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;

.field private b:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

.field private c:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/b$1;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/b$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/b;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->a:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->b:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

    return-void
.end method

.method public final a(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->c:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

    return-void
.end method

.method public final a(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->a:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;

    return-void
.end method

.method public final onBitmojiSearchFocusChange(Z)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->b:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;->onBitmojiSearchFocusChange(Z)V

    :cond_0
    return-void
.end method

.method public final onBitmojiSearchTagSelect()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->c:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

    if-eqz v0, :cond_0

    .line 49
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;->onBitmojiSearchTagSelect()V

    :cond_0
    return-void
.end method

.method public final onBitmojiSelected(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b;->a:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;

    invoke-interface {v0, p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;->onBitmojiSelected(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
