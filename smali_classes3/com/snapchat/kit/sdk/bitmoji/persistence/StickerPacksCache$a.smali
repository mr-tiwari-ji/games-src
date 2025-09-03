.class final Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$StickerPacksReadCallback;

.field private final b:Ljava/io/File;

.field private final c:Lcom/google/gson/Gson;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$StickerPacksReadCallback;Ljava/io/File;Lcom/google/gson/Gson;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 74
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;->a:Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$StickerPacksReadCallback;

    .line 75
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;->b:Ljava/io/File;

    .line 76
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;->c:Lcom/google/gson/Gson;

    return-void
.end method

.method private varargs a()Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;
    .locals 3

    .line 82
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;->b:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 83
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;->c:Lcom/google/gson/Gson;

    const-class v2, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;

    .line 85
    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;->a()Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 67
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;

    .line 1098
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$a;->a:Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$StickerPacksReadCallback;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$StickerPacksReadCallback;->onStickerPacksRead(Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;)V

    return-void
.end method
