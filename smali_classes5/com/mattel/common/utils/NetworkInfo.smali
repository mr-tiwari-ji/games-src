.class public final Lcom/mattel/common/utils/NetworkInfo;
.super Ljava/lang/Object;
.source "NetworkStateManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/mattel/common/utils/NetworkInfo;",
        "",
        "()V",
        "connected",
        "",
        "getConnected",
        "()Z",
        "setConnected",
        "(Z)V",
        "currentNetworkState",
        "Lcom/mattel/common/utils/NetworkState;",
        "getCurrentNetworkState",
        "()Lcom/mattel/common/utils/NetworkState;",
        "setCurrentNetworkState",
        "(Lcom/mattel/common/utils/NetworkState;)V",
        "lastNetworkState",
        "getLastNetworkState",
        "setLastNetworkState",
        "toString",
        "",
        "common_tool_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private connected:Z

.field private currentNetworkState:Lcom/mattel/common/utils/NetworkState;

.field private lastNetworkState:Lcom/mattel/common/utils/NetworkState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v0, Lcom/mattel/common/utils/NetworkState;->STATE_DISCONNECTED:Lcom/mattel/common/utils/NetworkState;

    iput-object v0, p0, Lcom/mattel/common/utils/NetworkInfo;->lastNetworkState:Lcom/mattel/common/utils/NetworkState;

    .line 36
    sget-object v0, Lcom/mattel/common/utils/NetworkState;->STATE_DISCONNECTED:Lcom/mattel/common/utils/NetworkState;

    iput-object v0, p0, Lcom/mattel/common/utils/NetworkInfo;->currentNetworkState:Lcom/mattel/common/utils/NetworkState;

    return-void
.end method


# virtual methods
.method public final getConnected()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/mattel/common/utils/NetworkInfo;->connected:Z

    return v0
.end method

.method public final getCurrentNetworkState()Lcom/mattel/common/utils/NetworkState;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/mattel/common/utils/NetworkInfo;->currentNetworkState:Lcom/mattel/common/utils/NetworkState;

    return-object v0
.end method

.method public final getLastNetworkState()Lcom/mattel/common/utils/NetworkState;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/mattel/common/utils/NetworkInfo;->lastNetworkState:Lcom/mattel/common/utils/NetworkState;

    return-object v0
.end method

.method public final setConnected(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/mattel/common/utils/NetworkInfo;->connected:Z

    return-void
.end method

.method public final setCurrentNetworkState(Lcom/mattel/common/utils/NetworkState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/mattel/common/utils/NetworkInfo;->currentNetworkState:Lcom/mattel/common/utils/NetworkState;

    return-void
.end method

.method public final setLastNetworkState(Lcom/mattel/common/utils/NetworkState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/mattel/common/utils/NetworkInfo;->lastNetworkState:Lcom/mattel/common/utils/NetworkState;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkInfo(connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mattel/common/utils/NetworkInfo;->connected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastNetworkState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/common/utils/NetworkInfo;->lastNetworkState:Lcom/mattel/common/utils/NetworkState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentNetworkState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/common/utils/NetworkInfo;->currentNetworkState:Lcom/mattel/common/utils/NetworkState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
