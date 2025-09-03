.class public final Lcom/snapchat/kit/sdk/bitmoji/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/j;


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/j;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/s;->a:Lcom/snapchat/kit/sdk/bitmoji/j;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/j;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/j;",
            ")",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;",
            ">;"
        }
    .end annotation

    .line 23
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/s;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/bitmoji/s;-><init>(Lcom/snapchat/kit/sdk/bitmoji/j;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1017
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/s;->a:Lcom/snapchat/kit/sdk/bitmoji/j;

    .line 1018
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/bitmoji/j;->f()Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 1017
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

    return-object v0
.end method
