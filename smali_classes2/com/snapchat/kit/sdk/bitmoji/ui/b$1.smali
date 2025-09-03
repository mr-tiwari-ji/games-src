.class final Lcom/snapchat/kit/sdk/bitmoji/ui/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/b;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/b;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/b$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBitmojiSelected(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You have not set an OnBitmojiSelectedListener for the BitmojiFragment yet! You may either make your Activity implement the listener, or call setOnBitmojiSelectedListener() from onAttachFragment(). See https://kit.snapchat.com/docs/bitmoji-kit#sticker-picker-1 for details."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
