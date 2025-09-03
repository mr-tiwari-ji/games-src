.class public final Lcom/mbridge/msdk/newreward/function/c/c/v;
.super Lcom/mbridge/msdk/newreward/function/c/c/q;
.source "MBridgeH5ResourceDownloader.java"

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
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/mbridge/msdk/newreward/function/c/a/b;

.field private final e:Lcom/mbridge/msdk/newreward/function/c/a/a;

.field private final f:Lcom/mbridge/msdk/newreward/function/c/c/c;

.field private final g:Ljava/lang/String;

.field private h:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mbridge/msdk/foundation/download/core/DownloadRequest<",
            "*>;"
        }
    .end annotation
.end field

.field private i:Lcom/mbridge/msdk/newreward/function/c/c/x;

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/c;)V
    .locals 5

    .line 51
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/function/c/c/q;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->j:Z

    .line 49
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->l:Z

    .line 52
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 53
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 54
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    .line 55
    invoke-virtual {p3}, Lcom/mbridge/msdk/newreward/function/c/c/c;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->g:Ljava/lang/String;

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_1

    const-string p2, ".zip"

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "md5filename"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->l:Z

    .line 60
    :cond_1
    iget-boolean p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->l:Z

    if-eqz p2, :cond_2

    sget-object p2, Lcom/mbridge/msdk/foundation/same/b/c;->e:Lcom/mbridge/msdk/foundation/same/b/c;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/mbridge/msdk/foundation/same/b/c;->g:Lcom/mbridge/msdk/foundation/same/b/c;

    :goto_1
    invoke-static {p2}, Lcom/mbridge/msdk/foundation/same/b/e;->a(Lcom/mbridge/msdk/foundation/same/b/c;)Ljava/lang/String;

    move-result-object p2

    .line 61
    invoke-static {p1}, Lcom/mbridge/msdk/foundation/tools/aq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mbridge/msdk/foundation/tools/SameMD5;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->a:Ljava/lang/String;

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->b:Ljava/lang/String;

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->c:Ljava/lang/String;

    .line 64
    invoke-virtual {p3, v1}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a(Z)V

    .line 65
    iget-boolean p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->l:Z

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/mbridge/msdk/foundation/download/download/ResourceManager;->getinstance()Lcom/mbridge/msdk/foundation/download/download/ResourceManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/foundation/download/download/ResourceManager;->getResDirFromCampaign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/mbridge/msdk/foundation/download/download/HTMLResourceManager;->getInstance()Lcom/mbridge/msdk/foundation/download/download/HTMLResourceManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/foundation/download/download/HTMLResourceManager;->getHtmlContentFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 66
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 67
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->j:Z

    .line 68
    invoke-virtual {p3, v1}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a(I)V

    .line 69
    invoke-virtual {p3, p1}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p3, v1}, Lcom/mbridge/msdk/newreward/function/c/c/c;->b(Z)V

    .line 71
    invoke-virtual {p3, v0}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a(Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(ILcom/mbridge/msdk/newreward/function/c/c/x;)V
    .locals 6

    .line 77
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p2, :cond_0

    .line 79
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p2, p1, v0, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    .line 82
    :cond_0
    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->j:Z

    if-eqz p1, :cond_2

    .line 83
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_1

    .line 84
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p1, p2, v0, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    :cond_1
    return-void

    .line 89
    :cond_2
    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->l:Z

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".zip"

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".html"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->k:Ljava/lang/String;

    .line 91
    new-instance p1, Lcom/mbridge/msdk/foundation/download/DownloadMessage;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->g:Ljava/lang/String;

    const/16 v4, 0x64

    iget-boolean p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->l:Z

    if-eqz p2, :cond_4

    sget-object p2, Lcom/mbridge/msdk/foundation/download/DownloadResourceType;->DOWNLOAD_RESOURCE_TYPE_ZIP:Lcom/mbridge/msdk/foundation/download/DownloadResourceType;

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/mbridge/msdk/foundation/download/DownloadResourceType;->DOWNLOAD_RESOURCE_TYPE_HTML:Lcom/mbridge/msdk/foundation/download/DownloadResourceType;

    :goto_1
    move-object v5, p2

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/mbridge/msdk/foundation/download/DownloadMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/foundation/download/DownloadResourceType;)V

    .line 92
    invoke-static {}, Lcom/mbridge/msdk/foundation/download/MBDownloadManager;->getInstance()Lcom/mbridge/msdk/foundation/download/MBDownloadManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/foundation/download/MBDownloadManager;->download(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    move-result-object p1

    const-wide/16 v0, 0x7530

    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withReadTimeout(J)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    move-result-object p1

    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withConnectTimeout(J)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    move-result-object p1

    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withWriteTimeout(J)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    sget-object p2, Lcom/mbridge/msdk/foundation/download/DownloadPriority;->IMMEDIATE:Lcom/mbridge/msdk/foundation/download/DownloadPriority;

    .line 96
    invoke-interface {p1, p2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDownloadPriority(Lcom/mbridge/msdk/foundation/download/DownloadPriority;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    const/4 p2, 0x5

    .line 97
    invoke-interface {p1, p2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withHttpRetryCounter(I)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->b:Ljava/lang/String;

    .line 98
    invoke-interface {p1, p2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDirectoryPathInternal(Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    .line 99
    invoke-interface {p1, p0}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDownloadStateListener(Lcom/mbridge/msdk/foundation/download/OnDownloadStateListener;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    .line 100
    invoke-interface {p1, p0}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withProgressStateListener(Lcom/mbridge/msdk/foundation/download/OnProgressStateListener;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    const-wide/32 v0, 0xea60

    .line 101
    invoke-interface {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withTimeout(J)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    .line 1108
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    if-nez p2, :cond_5

    goto :goto_2

    .line 1111
    :cond_5
    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/function/c/c/c;->b_()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    const/4 v0, 0x3

    if-eq p2, v0, :cond_7

    const/4 v0, 0x4

    if-eq p2, v0, :cond_6

    :goto_2
    const-string p2, "un_known"

    goto :goto_3

    :cond_6
    const-string p2, "download_end_card"

    goto :goto_3

    :cond_7
    const-string p2, "download_big_template"

    goto :goto_3

    :cond_8
    const-string p2, "download_template"

    :goto_3
    const-string v0, "download_scene"

    .line 102
    invoke-interface {p1, v0, p2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->with(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    const/4 p2, 0x1

    .line 103
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "do_us_fi_re"

    invoke-interface {p1, v0, p2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->with(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->build()Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->h:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    .line 104
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->start()Ljava/lang/String;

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

    .line 129
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->h:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    const-string v0, "cache"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 130
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a(I)V

    .line 131
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/c;->b(Z)V

    .line 132
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a(Z)V

    .line 133
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/c/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 134
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_2

    .line 135
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p1, v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    goto :goto_1

    .line 138
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_2

    .line 139
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v2, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    const/4 v3, 0x4

    const-string v4, "download timeout"

    invoke-direct {v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0, v1, p0, v2}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onDownloadComplete(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;)V"
        }
    .end annotation

    const-string p1, "2"

    const-string v0, "unzip error"

    const-string v1, "unzip error:"

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 148
    :try_start_0
    iget-boolean v4, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->l:Z

    if-eqz v4, :cond_0

    .line 149
    invoke-static {}, Lcom/mbridge/msdk/foundation/download/resource/MBResourceManager;->getInstance()Lcom/mbridge/msdk/foundation/download/resource/MBResourceManager;

    move-result-object v4

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/mbridge/msdk/foundation/download/resource/MBResourceManager;->unZip(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    :cond_0
    iget-boolean v4, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->l:Z

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/mbridge/msdk/foundation/download/download/ResourceManager;->getinstance()Lcom/mbridge/msdk/foundation/download/download/ResourceManager;

    move-result-object v4

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/foundation/download/download/ResourceManager;->getResDirFromCampaign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/mbridge/msdk/foundation/download/download/HTMLResourceManager;->getInstance()Lcom/mbridge/msdk/foundation/download/download/HTMLResourceManager;

    move-result-object v4

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/foundation/download/download/HTMLResourceManager;->getHtmlContentFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 152
    :goto_0
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/mbridge/msdk/newreward/function/c/c/c;->b(Z)V

    .line 153
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a(Z)V

    .line 154
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->h:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    const-string v7, "cache"

    invoke-virtual {v5, v7, p1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 155
    iget-object v7, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v6, 0x2

    :cond_2
    invoke-virtual {v7, v6}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a(I)V

    .line 156
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    invoke-virtual {p1, v4}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/c/c;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 164
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_6

    goto :goto_1

    .line 168
    :cond_3
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_6

    .line 170
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v4, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    invoke-direct {v4, v2, v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1, v3, p0, v4}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v3, p1

    .line 159
    :try_start_1
    sget-boolean p1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p1, :cond_4

    const-string p1, "MBridgeDownloader"

    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onDownloadComplete.unZip: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/mbridge/msdk/foundation/tools/af;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    :cond_4
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/c/c;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 164
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_6

    .line 165
    :goto_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p1, v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    goto :goto_2

    .line 168
    :cond_5
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_6

    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 170
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v4, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    invoke-direct {v4, v2, p1}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1, v3, p0, v4}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    :cond_6
    :goto_2
    return-void

    .line 163
    :goto_3
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    invoke-virtual {v4}, Lcom/mbridge/msdk/newreward/function/c/c/c;->d()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 164
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz v0, :cond_9

    .line 165
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {v0, v1, v2, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    goto :goto_5

    .line 168
    :cond_7
    iget-object v4, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz v4, :cond_9

    if-nez v3, :cond_8

    goto :goto_4

    .line 169
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 170
    :goto_4
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    new-instance v5, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    invoke-direct {v5, v2, v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v3, v4, p0, v5}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    .line 173
    :cond_9
    :goto_5
    throw p1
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

    .line 178
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->h:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    const-string v0, "cache"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 179
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a(I)V

    .line 180
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/c;->b(Z)V

    .line 181
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a(Z)V

    .line 182
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/c/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 183
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_6

    .line 184
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p1, p2, v0, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    goto :goto_3

    .line 187
    :cond_1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    if-eqz p1, :cond_6

    .line 1196
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->f:Lcom/mbridge/msdk/newreward/function/c/c/c;

    if-eqz p1, :cond_5

    .line 1197
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/c/c;->b_()I

    move-result p1

    if-eq p1, v1, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "ec template error"

    goto :goto_2

    :cond_3
    const-string p1, "big template error"

    goto :goto_2

    :cond_4
    const-string p1, "video template error"

    goto :goto_2

    :cond_5
    :goto_1
    const-string p1, "network error"

    .line 1209
    :goto_2
    new-instance v0, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    invoke-direct {v0, v1, p1}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    .line 1210
    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/download/DownloadError;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->setException(Ljava/lang/Exception;)V

    .line 189
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->i:Lcom/mbridge/msdk/newreward/function/c/c/x;

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->d:Lcom/mbridge/msdk/newreward/function/c/a/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/v;->e:Lcom/mbridge/msdk/newreward/function/c/a/a;

    invoke-interface {p1, p2, v1, p0, v0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final onDownloadStart(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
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

.method public final onProgress(Lcom/mbridge/msdk/foundation/download/DownloadMessage;Lcom/mbridge/msdk/foundation/download/DownloadProgress;)V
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
