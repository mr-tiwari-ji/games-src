.class public final Lcom/snapchat/kit/sdk/bitmoji/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Landroid/content/Context;)Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;
    .locals 4
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/BitmojiScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "BitmojiModule"

    .line 92
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/search/c;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/bitmoji/search/c;-><init>()V

    .line 94
    const-class v2, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngineProvider;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    :try_start_0
    const-string v3, "com.snapchat.kit.sdk.BitmojiLearnedSearch"

    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngineProvider;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    invoke-interface {v2, p0}, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngineProvider;->getSearchEngine(Landroid/content/Context;)Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    move-result-object p0

    .line 108
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/search/b;

    invoke-direct {v0, v1, p0}, Lcom/snapchat/kit/sdk/bitmoji/search/b;-><init>(Lcom/snapchat/kit/sdk/bitmoji/search/c;Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;)V

    return-object v0

    :catch_0
    const-string p0, "Learned search failed to mount.. Continue to use basic search"

    .line 103
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :catch_1
    const-string p0, "Learned search module not found.. Continue to use basic search"

    .line 100
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method static a(Landroid/content/Context;Ljava/io/File;)Lokhttp3/Cache;
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation runtime Ljavax/inject/Named;
            value = "bitmoji-cache"
        .end annotation
    .end param
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/BitmojiScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 50
    new-instance v0, Lokhttp3/Cache;

    invoke-static {p0}, Lcom/snapchat/kit/sdk/bitmoji/a;->b(Landroid/content/Context;)J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    return-object v0
.end method

.method private static b(Landroid/content/Context;)J
    .locals 4

    const-wide/32 v0, 0x1900000

    .line 118
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x80

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 120
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    const-string v2, "com.snapchat.connect.sdk.bitmoji.cacheSize"

    .line 125
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method
