.class public final Lcom/mattel/ad/bean/AdConfigBean;
.super Ljava/lang/Object;
.source "AdConfigBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/mattel/ad/bean/AdConfigBean;",
        "",
        "()V",
        "mediationConfig",
        "Lcom/mattel/ad/bean/AdMediationConfigBean;",
        "getMediationConfig",
        "()Lcom/mattel/ad/bean/AdMediationConfigBean;",
        "setMediationConfig",
        "(Lcom/mattel/ad/bean/AdMediationConfigBean;)V",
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
.field private mediationConfig:Lcom/mattel/ad/bean/AdMediationConfigBean;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "mediationConf"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMediationConfig()Lcom/mattel/ad/bean/AdMediationConfigBean;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/mattel/ad/bean/AdConfigBean;->mediationConfig:Lcom/mattel/ad/bean/AdMediationConfigBean;

    return-object v0
.end method

.method public final setMediationConfig(Lcom/mattel/ad/bean/AdMediationConfigBean;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/mattel/ad/bean/AdConfigBean;->mediationConfig:Lcom/mattel/ad/bean/AdMediationConfigBean;

    return-void
.end method
