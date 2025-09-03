.class public final Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/BitmojiScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;,
        Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;,
        Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$StickerPacksReadCallback;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Ljava/io/File;

.field private final c:Lcom/google/gson/Gson;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/io/File;Lcom/google/gson/Gson;)V
    .locals 0
    .param p2    # Ljava/io/File;
        .annotation runtime Ljavax/inject/Named;
            value = "bitmoji-cache"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->a:Ljava/util/concurrent/ExecutorService;

    .line 38
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->b:Ljava/io/File;

    .line 39
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->c:Lcom/google/gson/Gson;

    return-void
.end method

.method static synthetic a(Ljava/io/Closeable;)V
    .locals 0

    .line 1059
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;)V
    .locals 4

    .line 48
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->b:Ljava/io/File;

    const-string/jumbo v3, "sticker-packs.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->c:Lcom/google/gson/Gson;

    invoke-direct {v0, p1, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;-><init>(Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;Ljava/io/File;Lcom/google/gson/Gson;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 49
    invoke-virtual {v0, p1, v1}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final a(Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$StickerPacksReadCallback;)V
    .locals 4

    .line 43
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->b:Ljava/io/File;

    const-string/jumbo v3, "sticker-packs.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->c:Lcom/google/gson/Gson;

    invoke-direct {v0, p1, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;-><init>(Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$StickerPacksReadCallback;Ljava/io/File;Lcom/google/gson/Gson;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
