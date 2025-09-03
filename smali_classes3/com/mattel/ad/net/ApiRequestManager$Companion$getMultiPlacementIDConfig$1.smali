.class final Lcom/mattel/ad/net/ApiRequestManager$Companion$getMultiPlacementIDConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ApiRequestManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/net/ApiRequestManager$Companion;->getMultiPlacementIDConfig(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/ad/listener/OnCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mediation:Ljava/lang/String;

.field final synthetic $onCallback:Lcom/mattel/ad/listener/OnCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/ad/listener/OnCallback<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/mattel/ad/listener/OnCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/mattel/ad/listener/OnCallback<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$getMultiPlacementIDConfig$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$getMultiPlacementIDConfig$1;->$mediation:Ljava/lang/String;

    iput-object p3, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$getMultiPlacementIDConfig$1;->$onCallback:Lcom/mattel/ad/listener/OnCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 187
    invoke-virtual {p0}, Lcom/mattel/ad/net/ApiRequestManager$Companion$getMultiPlacementIDConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    const-string v0, "getMultiPlacementID config"

    .line 188
    invoke-static {v0}, Lcom/mattel/ad/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 189
    sget-object v0, Lcom/mattel/ad/net/ApiRequestManager;->Companion:Lcom/mattel/ad/net/ApiRequestManager$Companion;

    iget-object v1, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$getMultiPlacementIDConfig$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/mattel/ad/net/ApiRequestManager$Companion;->createCommonRequestData(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    .line 190
    iget-object v1, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$getMultiPlacementIDConfig$1;->$mediation:Ljava/lang/String;

    const-string v2, "mediation"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 192
    check-cast v1, Ljava/util/Map;

    sget-object v2, Lcom/mattel/ad/net/ApiRequestManager;->Companion:Lcom/mattel/ad/net/ApiRequestManager$Companion;

    invoke-static {v2, v0}, Lcom/mattel/ad/net/ApiRequestManager$Companion;->access$getSign(Lcom/mattel/ad/net/ApiRequestManager$Companion;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Nosdk-Sign"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    sget-object v2, Lcom/mattel/ad/net/ApiRequestManager;->Companion:Lcom/mattel/ad/net/ApiRequestManager$Companion;

    sget-object v3, Lcom/mattel/ad/net/ApiUrl;->Companion:Lcom/mattel/ad/net/ApiUrl$Companion;

    invoke-virtual {v3}, Lcom/mattel/ad/net/ApiUrl$Companion;->getMultiPlacementIDUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/mattel/ad/net/ApiRequestManager$Companion$getMultiPlacementIDConfig$1$1;

    iget-object v5, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$getMultiPlacementIDConfig$1;->$onCallback:Lcom/mattel/ad/listener/OnCallback;

    invoke-direct {v4, v5}, Lcom/mattel/ad/net/ApiRequestManager$Companion$getMultiPlacementIDConfig$1$1;-><init>(Lcom/mattel/ad/listener/OnCallback;)V

    check-cast v4, Lcom/mattel/ad/net/RequestCallback;

    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/mattel/ad/net/ApiRequestManager$Companion;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/ad/net/RequestCallback;)V

    return-void
.end method
