.class public Lcom/mattel/network/HttpUtils;
.super Ljava/lang/Object;
.source "HttpUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/network/HttpUtils$Callback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpUtils"

.field private static final mMainHandler:Landroid/os/Handler;

.field private static final requestClient:Lcom/mattel/network/RequestClient;

.field private static sEnableLog:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 16
    new-instance v0, Lcom/mattel/network/RequestClient;

    invoke-direct {v0}, Lcom/mattel/network/RequestClient;-><init>()V

    sput-object v0, Lcom/mattel/network/HttpUtils;->requestClient:Lcom/mattel/network/RequestClient;

    .line 18
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/mattel/network/HttpUtils;->mMainHandler:Landroid/os/Handler;

    const-string v0, "HttpUtils"

    const/4 v1, 0x3

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/network/HttpUtils;->sEnableLog:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Landroid/os/Handler;
    .locals 1

    .line 13
    sget-object v0, Lcom/mattel/network/HttpUtils;->mMainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method private static enqueue(Lcom/mattel/network/Request;Lcom/mattel/network/HttpUtils$Callback;Z)V
    .locals 1

    .line 171
    sget-object v0, Lcom/mattel/network/HttpUtils;->requestClient:Lcom/mattel/network/RequestClient;

    invoke-virtual {v0, p0}, Lcom/mattel/network/RequestClient;->newCall(Lcom/mattel/network/Request;)Lcom/mattel/network/Call;

    move-result-object p0

    .line 172
    new-instance v0, Lcom/mattel/network/HttpUtils$1;

    invoke-direct {v0, p1, p2}, Lcom/mattel/network/HttpUtils$1;-><init>(Lcom/mattel/network/HttpUtils$Callback;Z)V

    invoke-interface {p0, v0}, Lcom/mattel/network/Call;->enqueue(Lcom/mattel/network/Callback;)V

    return-void
.end method

.method public static get(Ljava/lang/String;Lcom/mattel/network/HttpUtils$Callback;)V
    .locals 2

    .line 27
    sget v0, Lcom/mattel/network/Request;->defaultTimeout:I

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, p1}, Lcom/mattel/network/HttpUtils;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/mattel/network/HttpUtils$Callback;",
            ")V"
        }
    .end annotation

    const-string v0, "GET"

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 66
    invoke-static/range {v0 .. v6}, Lcom/mattel/network/HttpUtils;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;Z)V

    return-void
.end method

.method public static get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/mattel/network/HttpUtils$Callback;",
            "Z)V"
        }
    .end annotation

    const-string v0, "GET"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    .line 78
    invoke-static/range {v0 .. v6}, Lcom/mattel/network/HttpUtils;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;Z)V

    return-void
.end method

.method public static post(Ljava/lang/String;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/mattel/network/HttpUtils$Callback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 35
    invoke-static {p0, v0, p1, p2, p3}, Lcom/mattel/network/HttpUtils;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static post(Ljava/lang/String;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;ZLcom/mattel/network/Request$OnPreHandleListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/mattel/network/HttpUtils$Callback;",
            "Z",
            "Lcom/mattel/network/Request$OnPreHandleListener;",
            ")V"
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/mattel/network/Request$Builder;

    invoke-direct {v0}, Lcom/mattel/network/Request$Builder;-><init>()V

    .line 48
    invoke-virtual {v0, p0}, Lcom/mattel/network/Request$Builder;->setUrl(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    const-string v0, "POST"

    .line 49
    invoke-virtual {p0, v0}, Lcom/mattel/network/Request$Builder;->setMethod(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Lcom/mattel/network/Request$Builder;->setParams(Ljava/util/Map;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 51
    invoke-virtual {p0, p2}, Lcom/mattel/network/Request$Builder;->setReadTimeout(I)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 52
    invoke-virtual {p0, p2}, Lcom/mattel/network/Request$Builder;->setConnectTimeout(I)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 53
    invoke-virtual {p0, p5}, Lcom/mattel/network/Request$Builder;->setOnPreHandleListener(Lcom/mattel/network/Request$OnPreHandleListener;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/mattel/network/Request$Builder;->build()Lcom/mattel/network/Request;

    move-result-object p0

    .line 55
    invoke-static {p0, p3, p4}, Lcom/mattel/network/HttpUtils;->enqueue(Lcom/mattel/network/Request;Lcom/mattel/network/HttpUtils$Callback;Z)V

    return-void
.end method

.method public static post(Ljava/lang/String;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mattel/network/HttpUtils$Callback;",
            ")V"
        }
    .end annotation

    .line 31
    sget v0, Lcom/mattel/network/Request;->defaultTimeout:I

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, p2}, Lcom/mattel/network/HttpUtils;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/mattel/network/HttpUtils$Callback;",
            ")V"
        }
    .end annotation

    const-string v0, "POST"

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 89
    invoke-static/range {v0 .. v6}, Lcom/mattel/network/HttpUtils;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;Z)V

    return-void
.end method

.method public static post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/mattel/network/HttpUtils$Callback;",
            "Z)V"
        }
    .end annotation

    const-string v0, "POST"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    .line 101
    invoke-static/range {v0 .. v6}, Lcom/mattel/network/HttpUtils;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;Z)V

    return-void
.end method

.method public static post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mattel/network/HttpUtils$Callback;",
            ")V"
        }
    .end annotation

    .line 39
    sget v0, Lcom/mattel/network/Request;->defaultTimeout:I

    invoke-static {p0, p1, p2, v0, p3}, Lcom/mattel/network/HttpUtils;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/network/HttpUtils$Callback;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mattel/network/HttpUtils$Callback;",
            "Z)V"
        }
    .end annotation

    .line 43
    sget v3, Lcom/mattel/network/Request;->defaultTimeout:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/mattel/network/HttpUtils;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;Z)V

    return-void
.end method

.method public static postRequest(Ljava/lang/String;Ljava/lang/String;Lcom/mattel/network/HttpUtils$Callback;)V
    .locals 2

    .line 120
    sget v0, Lcom/mattel/network/Request;->defaultTimeout:I

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, p2}, Lcom/mattel/network/HttpUtils;->postRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/mattel/network/HttpUtils$Callback;)V

    return-void
.end method

.method public static postRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/mattel/network/HttpUtils$Callback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/mattel/network/HttpUtils$Callback;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 132
    invoke-static/range {v0 .. v5}, Lcom/mattel/network/HttpUtils;->postRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/mattel/network/HttpUtils$Callback;Z)V

    return-void
.end method

.method public static postRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/mattel/network/HttpUtils$Callback;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/mattel/network/HttpUtils$Callback;",
            "Z)V"
        }
    .end annotation

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/network/LogUtils;->d(Ljava/lang/String;)V

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/network/LogUtils;->d(Ljava/lang/String;)V

    .line 138
    new-instance v0, Lcom/mattel/network/Request$Builder;

    invoke-direct {v0}, Lcom/mattel/network/Request$Builder;-><init>()V

    .line 139
    invoke-virtual {v0, p0}, Lcom/mattel/network/Request$Builder;->setUrl(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    const-string v0, "POST"

    .line 140
    invoke-virtual {p0, v0}, Lcom/mattel/network/Request$Builder;->setMethod(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 141
    invoke-virtual {p0, p1}, Lcom/mattel/network/Request$Builder;->addHeaders(Ljava/util/Map;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 142
    invoke-virtual {p0, p2}, Lcom/mattel/network/Request$Builder;->setPostBody(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 143
    invoke-virtual {p0, p3}, Lcom/mattel/network/Request$Builder;->setConnectTimeout(I)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 144
    invoke-virtual {p0, p3}, Lcom/mattel/network/Request$Builder;->setReadTimeout(I)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lcom/mattel/network/Request$Builder;->build()Lcom/mattel/network/Request;

    move-result-object p0

    .line 146
    invoke-static {p0, p4, p5}, Lcom/mattel/network/HttpUtils;->enqueue(Lcom/mattel/network/Request;Lcom/mattel/network/HttpUtils$Callback;Z)V

    return-void
.end method

.method public static postRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLcom/mattel/network/HttpUtils$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/mattel/network/HttpUtils$Callback;",
            ")V"
        }
    .end annotation

    .line 160
    new-instance v0, Lcom/mattel/network/Request$Builder;

    invoke-direct {v0}, Lcom/mattel/network/Request$Builder;-><init>()V

    .line 161
    invoke-virtual {v0, p0}, Lcom/mattel/network/Request$Builder;->setUrl(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    const-string v0, "POST"

    .line 162
    invoke-virtual {p0, v0}, Lcom/mattel/network/Request$Builder;->setMethod(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 163
    invoke-virtual {p0, p1}, Lcom/mattel/network/Request$Builder;->setHeader(Ljava/util/Map;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 164
    invoke-virtual {p0, p2}, Lcom/mattel/network/Request$Builder;->setPostBody(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 165
    invoke-virtual {p0, p3}, Lcom/mattel/network/Request$Builder;->setUseGzipRequest(Z)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lcom/mattel/network/Request$Builder;->build()Lcom/mattel/network/Request;

    move-result-object p0

    const/4 p1, 0x0

    .line 167
    invoke-static {p0, p4, p1}, Lcom/mattel/network/HttpUtils;->enqueue(Lcom/mattel/network/Request;Lcom/mattel/network/HttpUtils$Callback;Z)V

    return-void
.end method

.method public static putRequest(Ljava/lang/String;Ljava/util/Map;[BLcom/mattel/network/HttpUtils$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Lcom/mattel/network/HttpUtils$Callback;",
            ")V"
        }
    .end annotation

    .line 150
    new-instance v0, Lcom/mattel/network/Request$Builder;

    invoke-direct {v0}, Lcom/mattel/network/Request$Builder;-><init>()V

    .line 151
    invoke-virtual {v0, p0}, Lcom/mattel/network/Request$Builder;->setUrl(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    const-string v0, "PUT"

    .line 152
    invoke-virtual {p0, v0}, Lcom/mattel/network/Request$Builder;->setMethod(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 153
    invoke-virtual {p0, p1}, Lcom/mattel/network/Request$Builder;->setHeader(Ljava/util/Map;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 154
    invoke-virtual {p0, p2}, Lcom/mattel/network/Request$Builder;->setPutData([B)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lcom/mattel/network/Request$Builder;->build()Lcom/mattel/network/Request;

    move-result-object p0

    const/4 p1, 0x0

    .line 156
    invoke-static {p0, p3, p1}, Lcom/mattel/network/HttpUtils;->enqueue(Lcom/mattel/network/Request;Lcom/mattel/network/HttpUtils$Callback;Z)V

    return-void
.end method

.method private static request(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/mattel/network/HttpUtils$Callback;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/mattel/network/HttpUtils$Callback;",
            "Z)V"
        }
    .end annotation

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/network/LogUtils;->d(Ljava/lang/String;)V

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/network/LogUtils;->d(Ljava/lang/String;)V

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "params="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/network/LogUtils;->d(Ljava/lang/String;)V

    .line 108
    new-instance v0, Lcom/mattel/network/Request$Builder;

    invoke-direct {v0}, Lcom/mattel/network/Request$Builder;-><init>()V

    .line 109
    invoke-virtual {v0, p1}, Lcom/mattel/network/Request$Builder;->setUrl(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p1

    .line 110
    invoke-virtual {p1, p0}, Lcom/mattel/network/Request$Builder;->setMethod(Ljava/lang/String;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 111
    invoke-virtual {p0, p2}, Lcom/mattel/network/Request$Builder;->addHeaders(Ljava/util/Map;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 112
    invoke-virtual {p0, p3}, Lcom/mattel/network/Request$Builder;->setParams(Ljava/util/Map;)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 113
    invoke-virtual {p0, p4}, Lcom/mattel/network/Request$Builder;->setConnectTimeout(I)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 114
    invoke-virtual {p0, p4}, Lcom/mattel/network/Request$Builder;->setReadTimeout(I)Lcom/mattel/network/Request$Builder;

    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/mattel/network/Request$Builder;->build()Lcom/mattel/network/Request;

    move-result-object p0

    .line 116
    invoke-static {p0, p5, p6}, Lcom/mattel/network/HttpUtils;->enqueue(Lcom/mattel/network/Request;Lcom/mattel/network/HttpUtils$Callback;Z)V

    return-void
.end method

.method public static setEnableLog(Z)V
    .locals 0

    .line 23
    invoke-static {p0}, Lcom/mattel/network/LogUtils;->setEnableLog(Z)V

    return-void
.end method
