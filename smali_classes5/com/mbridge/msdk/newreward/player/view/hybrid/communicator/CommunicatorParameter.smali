.class public Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;
.super Ljava/lang/Object;
.source "CommunicatorParameter.java"


# instance fields
.field private path:Ljava/lang/String;

.field private query:Ljava/lang/String;

.field private scheme:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->webView:Landroid/webkit/WebView;

    .line 19
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->scheme:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->path:Ljava/lang/String;

    .line 21
    iput-object p4, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->token:Ljava/lang/String;

    .line 22
    iput-object p5, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->query:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPath()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->query:Ljava/lang/String;

    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->scheme:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->webView:Landroid/webkit/WebView;

    return-object v0
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->path:Ljava/lang/String;

    return-void
.end method

.method public setQuery(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->query:Ljava/lang/String;

    return-void
.end method

.method public setScheme(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->scheme:Ljava/lang/String;

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->token:Ljava/lang/String;

    return-void
.end method

.method public setWebView(Landroid/webkit/WebView;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->webView:Landroid/webkit/WebView;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommunicatorParameter{webView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scheme=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->scheme:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", path=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->path:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", token=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->token:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", query=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;->query:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
