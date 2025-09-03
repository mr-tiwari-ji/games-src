.class final Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;

.field private final b:Ljava/io/File;

.field private final c:Lcom/google/gson/Gson;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;Ljava/io/File;Lcom/google/gson/Gson;)V
    .locals 0

    .line 108
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 109
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;->a:Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;

    .line 110
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;->b:Ljava/io/File;

    .line 111
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;->c:Lcom/google/gson/Gson;

    return-void
.end method

.method private varargs a()Ljava/lang/Void;
    .locals 3

    .line 117
    :try_start_0
    new-instance v0, Ljava/io/FileWriter;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;->b:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 118
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;->c:Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;->a:Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/Appendable;)V

    .line 120
    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 102
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache$b;->a()Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
