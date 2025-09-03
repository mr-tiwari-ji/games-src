.class public final Lcom/mattel/ad/platform/protocol/UserAdConfigManager$getAdConfig$1;
.super Ljava/lang/Object;
.source "UserAdConfigManager.kt"

# interfaces
.implements Lcom/mattel/ad/listener/OnCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->getAdConfig(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mattel/ad/listener/OnCallback<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/mattel/ad/platform/protocol/UserAdConfigManager$getAdConfig$1",
        "Lcom/mattel/ad/listener/OnCallback;",
        "Lorg/json/JSONObject;",
        "onFailed",
        "",
        "code",
        "",
        "msg",
        "",
        "onSuccess",
        "data",
        "ad_release"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $nextTime:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$getAdConfig$1;->$context:Landroid/content/Context;

    iput p2, p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$getAdConfig$1;->$nextTime:I

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    iget p1, p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$getAdConfig$1;->$nextTime:I

    const/4 p2, 0x3

    if-gt p1, p2, :cond_0

    .line 204
    iget-object p2, p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$getAdConfig$1;->$context:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->getAdConfig(Landroid/content/Context;I)V

    goto :goto_0

    .line 206
    :cond_0
    invoke-static {}, Lcom/mattel/ad/platform/protocol/AdsMultiLoadConfigManager;->updateMediationMultiLoadEnableStatus()V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 192
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$getAdConfig$1;->onSuccess(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 194
    iget-object v0, p0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager$getAdConfig$1;->$context:Landroid/content/Context;

    .line 195
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-static {}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->access$getKEY_USER_AD_CONFIG$p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/mattel/common/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    sget-object v0, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->INSTANCE:Lcom/mattel/ad/platform/protocol/UserAdConfigManager;

    const-class v1, Lcom/mattel/ad/bean/AdConfigBean;

    invoke-static {p1, v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mattel/ad/bean/AdConfigBean;

    invoke-virtual {v0, p1}, Lcom/mattel/ad/platform/protocol/UserAdConfigManager;->setMultiLoadConfig(Lcom/mattel/ad/bean/AdConfigBean;)V

    .line 199
    :cond_0
    invoke-static {}, Lcom/mattel/ad/platform/protocol/AdsMultiLoadConfigManager;->updateMediationMultiLoadEnableStatus()V

    return-void
.end method
