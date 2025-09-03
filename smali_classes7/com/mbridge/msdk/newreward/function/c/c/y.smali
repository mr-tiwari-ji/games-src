.class public final Lcom/mbridge/msdk/newreward/function/c/c/y;
.super Lcom/mbridge/msdk/newreward/function/c/c/q;
.source "MBridgeVideoDownloader.java"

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

.field private final c:Lcom/mbridge/msdk/newreward/function/c/c/n;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Z

.field private final h:I

.field private i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

.field private j:Lcom/mbridge/msdk/newreward/function/c/c/x;

.field private volatile k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/n;I)V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/function/c/c/q;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->g:Z

    .line 40
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->k:Z

    .line 42
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->l:Z

    .line 45
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 46
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 47
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 48
    iput p4, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->h:I

    .line 49
    invoke-virtual {p3}, Lcom/mbridge/msdk/newreward/function/c/c/n;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->d:Ljava/lang/String;

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Lcom/mbridge/msdk/foundation/same/b/c;->c:Lcom/mbridge/msdk/foundation/same/b/c;

    invoke-static {p4}, Lcom/mbridge/msdk/foundation/same/b/e;->a(Lcom/mbridge/msdk/foundation/same/b/c;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->e:Ljava/lang/String;

    .line 51
    invoke-static {p1}, Lcom/mbridge/msdk/newreward/function/h/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->f:Ljava/lang/String;

    .line 52
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 53
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/newreward/function/c/c/n;->a(Ljava/io/File;)V

    const/4 p2, 0x1

    .line 54
    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/newreward/function/c/c/n;->a(Z)V

    .line 56
    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/newreward/function/c/c/n;->a(I)V

    .line 59
    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/newreward/function/c/c/n;->b(Z)V

    .line 60
    invoke-virtual {p3, v0}, Lcom/mbridge/msdk/newreward/function/c/c/n;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILcom/mbridge/msdk/newreward/function/c/c/x;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 66
    iput-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 67
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_2

    .line 68
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/c/n;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 69
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz v1, :cond_1

    .line 70
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {v1, v2, v3, v0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    .line 71
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {v1, v2, v3, v0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    goto :goto_0

    .line 74
    :cond_0
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz v1, :cond_1

    .line 75
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v4, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {v1, v3, v4, v0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    .line 76
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v4, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v5, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    const-string v6, "resource url error"

    invoke-direct {v5, v2, v6}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v3, v4, v0, v5}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    :cond_1
    :goto_0
    return-void

    .line 82
    :cond_2
    iget-boolean v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->l:Z

    if-eqz v1, :cond_4

    .line 83
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz v1, :cond_3

    .line 84
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {v1, v2, v3, v0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    .line 88
    iput-boolean v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->k:Z

    .line 1119
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/a;->h()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoCtnType()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p1

    if-eq v5, v4, :cond_7

    .line 92
    iget v5, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->h:I

    const/16 v6, 0x64

    if-ne v5, v6, :cond_5

    goto :goto_1

    :cond_5
    if-ne v3, v4, :cond_6

    .line 100
    iput-boolean v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->g:Z

    .line 101
    new-instance v1, Lcom/mbridge/msdk/foundation/download/DownloadMessage;

    iget-object v8, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v9, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->f:Ljava/lang/String;

    const/16 v11, 0x64

    sget-object v12, Lcom/mbridge/msdk/foundation/download/DownloadResourceType;->DOWNLOAD_RESOURCE_TYPE_VIDEO:Lcom/mbridge/msdk/foundation/download/DownloadResourceType;

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/mbridge/msdk/foundation/download/DownloadMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/foundation/download/DownloadResourceType;)V

    goto :goto_2

    .line 105
    :cond_6
    iput-boolean v4, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->g:Z

    .line 106
    new-instance v1, Lcom/mbridge/msdk/foundation/download/DownloadMessage;

    iget-object v14, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v15, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->f:Ljava/lang/String;

    iget v5, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->h:I

    sget-object v18, Lcom/mbridge/msdk/foundation/download/DownloadResourceType;->DOWNLOAD_RESOURCE_TYPE_VIDEO:Lcom/mbridge/msdk/foundation/download/DownloadResourceType;

    move-object v13, v1

    move-object/from16 v16, v3

    move/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lcom/mbridge/msdk/foundation/download/DownloadMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/foundation/download/DownloadResourceType;)V

    goto :goto_2

    .line 94
    :cond_7
    :goto_1
    iput-boolean v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->g:Z

    .line 95
    new-instance v1, Lcom/mbridge/msdk/foundation/download/DownloadMessage;

    iget-object v7, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v8, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->d:Ljava/lang/String;

    iget-object v9, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->f:Ljava/lang/String;

    const/16 v10, 0x64

    sget-object v11, Lcom/mbridge/msdk/foundation/download/DownloadResourceType;->DOWNLOAD_RESOURCE_TYPE_VIDEO:Lcom/mbridge/msdk/foundation/download/DownloadResourceType;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/mbridge/msdk/foundation/download/DownloadMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/foundation/download/DownloadResourceType;)V

    .line 109
    :goto_2
    invoke-static {}, Lcom/mbridge/msdk/foundation/download/MBDownloadManager;->getInstance()Lcom/mbridge/msdk/foundation/download/MBDownloadManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/mbridge/msdk/foundation/download/MBDownloadManager;->download(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    move-result-object v1

    const-wide/16 v5, 0x7530

    invoke-virtual {v1, v5, v6}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withReadTimeout(J)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withConnectTimeout(J)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withWriteTimeout(J)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object v1

    sget-object v3, Lcom/mbridge/msdk/foundation/download/DownloadPriority;->IMMEDIATE:Lcom/mbridge/msdk/foundation/download/DownloadPriority;

    invoke-interface {v1, v3}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDownloadPriority(Lcom/mbridge/msdk/foundation/download/DownloadPriority;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withHttpRetryCounter(I)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->e:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDirectoryPathInternal(Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDownloadStateListener(Lcom/mbridge/msdk/foundation/download/OnDownloadStateListener;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withProgressStateListener(Lcom/mbridge/msdk/foundation/download/OnProgressStateListener;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-interface {v1, v2, v3}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withTimeout(J)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object v1

    const-string v2, "download_scene"

    const-string v3, "download_video"

    invoke-interface {v1, v2, v3}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->with(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "do_us_fi_re"

    invoke-interface {v1, v3, v2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->with(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->build()Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    move-result-object v1

    iput-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    .line 110
    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->start()Ljava/lang/String;

    return-void
.end method

.method public final onCancelDownload(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;)V"
        }
    .end annotation

    .line 127
    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->k:Z

    if-eqz p1, :cond_0

    .line 128
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_1

    .line 129
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v2, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    const/4 v3, 0x4

    const-string v4, "download timeout"

    invoke-direct {v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0, v1, p0, v2}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    goto :goto_0

    .line 132
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_1

    .line 133
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v2, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    const/4 v3, 0x2

    const-string v4, "network error"

    invoke-direct {v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0, v1, p0, v2}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDownloadComplete(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;)V"
        }
    .end annotation

    .line 140
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    const-string v0, "cache"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 141
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/n;->a(I)V

    .line 142
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/newreward/function/c/c/n;->b(Z)V

    .line 143
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/n;->a(Z)V

    .line 144
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->l:Z

    .line 145
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_1

    .line 146
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p1, v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    :cond_1
    return-void
.end method

.method public final onDownloadError(Lcom/mbridge/msdk/foundation/download/DownloadMessage;Lcom/mbridge/msdk/foundation/download/DownloadError;)V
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

    .line 152
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    const-string v0, "cache"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 153
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/n;->a(I)V

    .line 154
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/n;->b(Z)V

    .line 155
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/n;->a(Z)V

    .line 157
    new-instance p1, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    const-string v0, "video error"

    invoke-direct {p1, v1, v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    .line 158
    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/download/DownloadError;->getException()Ljava/lang/Exception;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->setException(Ljava/lang/Exception;)V

    .line 159
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p2, :cond_1

    .line 160
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p2, v0, v1, p0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    :cond_1
    return-void
.end method

.method public final onDownloadStart(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;)V"
        }
    .end annotation

    .line 166
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_0

    .line 167
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p1, v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    :cond_0
    return-void
.end method

.method public final onProgress(Lcom/mbridge/msdk/foundation/download/DownloadMessage;Lcom/mbridge/msdk/foundation/download/DownloadProgress;)V
    .locals 2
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

    .line 174
    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/download/DownloadProgress;->getCurrentDownloadRate()I

    move-result p2

    .line 175
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->h:I

    if-lt p2, v0, :cond_1

    .line 176
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    const-string v0, "cache"

    const-string v1, "2"

    invoke-virtual {p2, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 177
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/c/c/n;->a(I)V

    .line 178
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    invoke-virtual {p2, v1}, Lcom/mbridge/msdk/newreward/function/c/c/n;->b(Z)V

    .line 179
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/newreward/function/c/c/n;->a(Z)V

    .line 180
    iget-boolean p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->g:Z

    if-eqz p2, :cond_1

    .line 181
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->cancel(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V

    :cond_1
    return-void
.end method
