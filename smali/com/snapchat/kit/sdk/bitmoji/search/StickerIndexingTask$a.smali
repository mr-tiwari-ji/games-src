.class final Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->a:Ljava/util/HashSet;

    .line 150
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->b:Ljava/util/HashSet;

    .line 151
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->c:Ljava/util/HashSet;

    .line 152
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->d:Ljava/util/HashSet;

    const/4 v0, 0x0

    .line 154
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->e:Z

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 147
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;-><init>()V

    return-void
.end method

.method private static a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Ljava/util/HashSet;Ljava/util/HashSet;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            "Ljava/util/HashSet<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;",
            "Ljava/util/HashSet<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;Z)V"
        }
    .end annotation

    .line 185
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 189
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    .line 192
    :cond_1
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;",
            ">;"
        }
    .end annotation

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->b:Ljava/util/HashSet;

    .line 167
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->a:Ljava/util/HashSet;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 170
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->b:Ljava/util/HashSet;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 171
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->c:Ljava/util/HashSet;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 172
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->d:Ljava/util/HashSet;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Z)V
    .locals 2

    .line 157
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->isFriendmoji()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 158
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->a:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->c:Ljava/util/HashSet;

    invoke-static {p1, v0, v1, p2}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Ljava/util/HashSet;Ljava/util/HashSet;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 160
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->e:Z

    .line 161
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->b:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->d:Ljava/util/HashSet;

    invoke-static {p1, v0, v1, p2}, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Ljava/util/HashSet;Ljava/util/HashSet;Z)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 177
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$a;->e:Z

    return v0
.end method
