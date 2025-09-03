.class public final Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm;


# direct methods
.method constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->b:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->a:Ljava/util/List;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->a:Ljava/util/List;

    return-object v0
.end method

.method public final a(Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;Ljava/lang/String;)V
    .locals 2

    .line 30
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm$Builder;-><init>()V

    .line 31
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->a()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm$Builder;->category(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm$Builder;

    move-result-object v0

    .line 32
    invoke-virtual {v0, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm$Builder;->value(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm$Builder;

    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm;

    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->b:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm;

    invoke-virtual {p2, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 39
    :cond_0
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->SEED_SEARCH:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->b:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
