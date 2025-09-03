.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:Z

.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->a:Z

    .line 15
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->b:Z

    .line 16
    sget v0, Lcom/snapchat/kit/sdk/bitmoji/R$style;->SnapKitBitmojiFragment:I

    iput v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->c:I

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->a:Z

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->a:Z

    return v0
.end method

.method public final b(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->b:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->b:Z

    return v0
.end method

.method public final c()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->c:I

    return v0
.end method
