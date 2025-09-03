.class final Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ApiRequestManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/net/ApiRequestManager$Companion;->requestWithCommonParam(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/ad/net/RequestCallback;)V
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
.field final synthetic $callback:Lcom/mattel/ad/net/RequestCallback;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $header:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/mattel/ad/net/RequestCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/mattel/ad/net/RequestCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$param:Ljava/util/Map;

    iput-object p3, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$header:Ljava/util/Map;

    iput-object p4, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$url:Ljava/lang/String;

    iput-object p5, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$callback:Lcom/mattel/ad/net/RequestCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 120
    invoke-virtual {p0}, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 121
    sget-object v0, Lcom/mattel/ad/net/ApiRequestManager;->Companion:Lcom/mattel/ad/net/ApiRequestManager$Companion;

    iget-object v1, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/mattel/ad/net/ApiRequestManager$Companion;->createCommonRequestData(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$param:Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    .line 123
    iget-object v1, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$param:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 125
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 126
    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    sget-object v5, Lcom/mattel/ad/net/ApiRequestManager;->Companion:Lcom/mattel/ad/net/ApiRequestManager$Companion;

    invoke-static {v5, v0}, Lcom/mattel/ad/net/ApiRequestManager$Companion;->access$getSign(Lcom/mattel/ad/net/ApiRequestManager$Companion;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Nosdk-Sign"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget-object v5, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$header:Ljava/util/Map;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-nez v2, :cond_5

    .line 128
    iget-object v2, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$header:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 130
    :cond_5
    sget-object v1, Lcom/mattel/ad/net/ApiRequestManager;->Companion:Lcom/mattel/ad/net/ApiRequestManager$Companion;

    iget-object v2, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/mattel/ad/net/ApiRequestManager$Companion$requestWithCommonParam$1;->$callback:Lcom/mattel/ad/net/RequestCallback;

    invoke-virtual {v1, v2, v4, v0, v3}, Lcom/mattel/ad/net/ApiRequestManager$Companion;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/mattel/ad/net/RequestCallback;)V

    return-void
.end method
