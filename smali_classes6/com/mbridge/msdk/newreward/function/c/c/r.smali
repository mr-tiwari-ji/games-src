.class abstract Lcom/mbridge/msdk/newreward/function/c/c/r;
.super Lcom/mbridge/msdk/newreward/function/c/c/q;
.source "MBridgeBaseDynamicViewDownloader.java"

# interfaces
.implements Lcom/mbridge/msdk/foundation/download/OnDownloadStateListener;
.implements Lcom/mbridge/msdk/foundation/download/OnProgressStateListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mbridge/msdk/newreward/function/c/c/q;",
        "Lcom/mbridge/msdk/foundation/download/OnDownloadStateListener<",
        "Lcom/mbridge/msdk/newreward/function/c/a/b;",
        ">;",
        "Lcom/mbridge/msdk/foundation/download/OnProgressStateListener<",
        "Lcom/mbridge/msdk/newreward/function/c/a/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/mbridge/msdk/newreward/function/c/a/b;

.field private final b:Lcom/mbridge/msdk/newreward/function/c/a/a;

.field private final c:Lcom/mbridge/msdk/newreward/function/c/c/b;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mbridge/msdk/foundation/download/core/DownloadRequest<",
            "*>;"
        }
    .end annotation
.end field

.field private final g:Ljava/lang/String;

.field private h:Lcom/mbridge/msdk/newreward/function/c/c/x;

.field private final i:Ljava/lang/String;

.field private j:Z


# direct methods
.method protected constructor <init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/b;)V
    .locals 3

    .line 61
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/function/c/c/q;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->j:Z

    .line 62
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 63
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 64
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    .line 65
    invoke-virtual {p3}, Lcom/mbridge/msdk/newreward/function/c/c/b;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->d:Ljava/lang/String;

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/mbridge/msdk/foundation/same/b/c;->k:Lcom/mbridge/msdk/foundation/same/b/c;

    invoke-static {v1}, Lcom/mbridge/msdk/foundation/same/b/e;->a(Lcom/mbridge/msdk/foundation/same/b/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->i:Ljava/lang/String;

    .line 67
    invoke-static {p1}, Lcom/mbridge/msdk/newreward/function/h/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->e:Ljava/lang/String;

    const-string v1, ".zip"

    const-string v2, ""

    .line 69
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ".xml"

    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->g:Ljava/lang/String;

    const/4 p2, 0x1

    .line 72
    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(Z)V

    .line 73
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/r;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 75
    iput-boolean p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->j:Z

    .line 76
    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(I)V

    .line 77
    invoke-virtual {p3, p1}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(Ljava/io/File;)V

    .line 78
    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/newreward/function/c/c/b;->b(Z)V

    .line 79
    invoke-virtual {p3, v0}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(Z)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 251
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 255
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".xml"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 261
    :cond_1
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/r;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method private b(Ljava/lang/String;)Ljava/io/File;
    .locals 7

    const-string v0, ""

    .line 267
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "template_config.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-static {v1}, Lcom/mbridge/msdk/newreward/function/h/c;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 269
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    .line 273
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 274
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    const/4 v1, 0x0

    .line 277
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_5

    .line 278
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "xml_type"

    .line 282
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 283
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    .line 286
    :cond_3
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/function/c/c/r;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "name"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 288
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 289
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_4

    return-object v5

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 295
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_5

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findTemplateFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MBridgeDownloader"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method


# virtual methods
.method public a(ILcom/mbridge/msdk/newreward/function/c/c/x;)V
    .locals 10

    .line 87
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->h:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p2, :cond_0

    .line 90
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p2, p1, v0, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/function/c/c/r;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 95
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p2, p1, v0, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    :cond_1
    return-void

    .line 100
    :cond_2
    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->j:Z

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    .line 102
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p2, p1, v0, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    :cond_3
    return-void

    .line 107
    :cond_4
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x5

    if-eqz p1, :cond_7

    .line 108
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/c/b;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_6

    .line 110
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p2, p1, v0, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    .line 114
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v2, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    const-string v3, "resource url error"

    invoke-direct {v2, v0, v3}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1, v1, p0, v2}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    :cond_6
    :goto_0
    return-void

    .line 120
    :cond_7
    new-instance p1, Lcom/mbridge/msdk/foundation/download/DownloadMessage;

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->e:Ljava/lang/String;

    const/16 v8, 0x64

    sget-object v9, Lcom/mbridge/msdk/foundation/download/DownloadResourceType;->DOWNLOAD_RESOURCE_TYPE_ZIP:Lcom/mbridge/msdk/foundation/download/DownloadResourceType;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/mbridge/msdk/foundation/download/DownloadMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/foundation/download/DownloadResourceType;)V

    .line 121
    invoke-static {}, Lcom/mbridge/msdk/foundation/download/MBDownloadManager;->getInstance()Lcom/mbridge/msdk/foundation/download/MBDownloadManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/foundation/download/MBDownloadManager;->download(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    move-result-object p1

    const-wide/16 v1, 0x7530

    .line 122
    invoke-virtual {p1, v1, v2}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withReadTimeout(J)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    move-result-object p1

    .line 123
    invoke-virtual {p1, v1, v2}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withConnectTimeout(J)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    move-result-object p1

    .line 124
    invoke-virtual {p1, v1, v2}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withWriteTimeout(J)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    sget-object p2, Lcom/mbridge/msdk/foundation/download/DownloadPriority;->HIGH:Lcom/mbridge/msdk/foundation/download/DownloadPriority;

    .line 125
    invoke-interface {p1, p2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDownloadPriority(Lcom/mbridge/msdk/foundation/download/DownloadPriority;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    .line 126
    invoke-interface {p1, v0}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withHttpRetryCounter(I)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->i:Ljava/lang/String;

    .line 127
    invoke-interface {p1, p2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDirectoryPathInternal(Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    .line 128
    invoke-interface {p1, p0}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDownloadStateListener(Lcom/mbridge/msdk/foundation/download/OnDownloadStateListener;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    .line 129
    invoke-interface {p1, p0}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withProgressStateListener(Lcom/mbridge/msdk/foundation/download/OnProgressStateListener;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    const-wide/32 v0, 0xea60

    .line 130
    invoke-interface {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withTimeout(J)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    const-string p2, "download_scene"

    const-string v0, "download_dynamic_view"

    .line 131
    invoke-interface {p1, p2, v0}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->with(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    const/4 p2, 0x1

    .line 132
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "do_us_fi_re"

    invoke-interface {p1, v0, p2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->with(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->build()Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->f:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    .line 133
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->start()Ljava/lang/String;

    return-void
.end method

.method protected abstract a()Z
.end method

.method protected abstract b()Ljava/lang/String;
.end method

.method public c()Lcom/mbridge/msdk/newreward/function/c/a/a;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    return-object v0
.end method

.method public d()Lcom/mbridge/msdk/newreward/function/c/a/b;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    return-object v0
.end method

.method public e()Lcom/mbridge/msdk/newreward/function/c/c/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mbridge/msdk/newreward/function/c/c/a<",
            "*>;"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    return-object v0
.end method

.method public onCancelDownload(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;)V"
        }
    .end annotation

    .line 153
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->f:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    const-string v0, "cache"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 154
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(I)V

    .line 155
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/b;->b(Z)V

    .line 156
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(Z)V

    .line 157
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/c/b;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 158
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->h:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_2

    .line 159
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p1, v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    goto :goto_1

    .line 162
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->h:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_2

    .line 163
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v2, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    const/4 v3, 0x4

    const-string v4, "download timeout"

    invoke-direct {v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0, v1, p0, v2}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onDownloadComplete(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "2"

    const-string v1, "unzip error"

    const/4 v2, 0x6

    .line 171
    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/download/resource/MBResourceManager;->getInstance()Lcom/mbridge/msdk/foundation/download/resource/MBResourceManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/download/DownloadMessage;->getSaveFilePath()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->i:Ljava/lang/String;

    invoke-virtual {v3, p1, v4}, Lcom/mbridge/msdk/foundation/download/resource/MBResourceManager;->unZip(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->f:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    const-string v3, "cache"

    invoke-virtual {p1, v3, v0}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 173
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v3, p1}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(I)V

    .line 174
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-virtual {p1, v4}, Lcom/mbridge/msdk/newreward/function/c/c/b;->b(Z)V

    .line 175
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(Z)V

    .line 176
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->g:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/r;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 177
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-virtual {v5, p1}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(Ljava/io/File;)V

    .line 178
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(I)V

    .line 180
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/d;->a()Lcom/mbridge/msdk/newreward/function/command/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/command/d;->b()Lcom/mbridge/msdk/newreward/function/command/c;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "metrics_config_path"

    aput-object v6, v5, v3

    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->g:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "metrics_config.json"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v4

    const-string v3, "resource_type"

    aput-object v3, v5, v0

    const/4 v0, 0x3

    .line 186
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/function/c/c/r;->e()Lcom/mbridge/msdk/newreward/function/c/c/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/c/a;->b_()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v0

    .line 184
    invoke-virtual {p1, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "SharePreReceiver"

    invoke-virtual {p1, v0, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/c/b;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 196
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->h:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_5

    goto :goto_1

    .line 200
    :cond_2
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->h:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_5

    .line 201
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v4, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    invoke-direct {v4, v2, v1}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 191
    :try_start_1
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_3

    const-string v0, "MBridgeDownloader"

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDownloadComplete.unZip: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    :cond_3
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/c/b;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 196
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->h:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_5

    .line 197
    :goto_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p1, v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    goto :goto_3

    .line 200
    :cond_4
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->h:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_5

    .line 201
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v4, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    invoke-direct {v4, v2, v1}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    :goto_2
    invoke-interface {p1, v0, v3, p0, v4}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    :cond_5
    :goto_3
    return-void

    .line 195
    :goto_4
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/c/b;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 196
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->h:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz v0, :cond_7

    .line 197
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {v0, v1, v2, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    goto :goto_5

    .line 200
    :cond_6
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->h:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz v0, :cond_7

    .line 201
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v5, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    invoke-direct {v5, v2, v1}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v3, v4, p0, v5}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    .line 204
    :cond_7
    :goto_5
    throw p1
.end method

.method public onDownloadError(Lcom/mbridge/msdk/foundation/download/DownloadMessage;Lcom/mbridge/msdk/foundation/download/DownloadError;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;",
            "Lcom/mbridge/msdk/foundation/download/DownloadError;",
            ")V"
        }
    .end annotation

    .line 209
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->f:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    const-string v0, "cache"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 210
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(I)V

    .line 211
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/b;->b(Z)V

    .line 212
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/b;->a(Z)V

    .line 214
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->h:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_5

    .line 1224
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->c:Lcom/mbridge/msdk/newreward/function/c/c/b;

    if-eqz p1, :cond_4

    .line 1225
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/c/b;->b_()I

    move-result p1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "ec template error"

    goto :goto_2

    :cond_2
    const-string p1, "big template error"

    goto :goto_2

    :cond_3
    const-string p1, "video template error"

    goto :goto_2

    :cond_4
    :goto_1
    const-string p1, "network error"

    .line 1237
    :goto_2
    new-instance v0, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    invoke-direct {v0, v1, p1}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    .line 216
    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/download/DownloadError;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->setException(Ljava/lang/Exception;)V

    .line 217
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->h:Lcom/mbridge/msdk/newreward/function/c/c/x;

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/r;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p1, p2, v1, p0, v0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    :cond_5
    return-void
.end method

.method public onDownloadStart(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onProgress(Lcom/mbridge/msdk/foundation/download/DownloadMessage;Lcom/mbridge/msdk/foundation/download/DownloadProgress;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;",
            "Lcom/mbridge/msdk/foundation/download/DownloadProgress;",
            ")V"
        }
    .end annotation

    return-void
.end method
