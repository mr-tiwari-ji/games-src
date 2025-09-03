.class public final Lcom/mattel/ad/bean/AdMediationConfigBean;
.super Ljava/lang/Object;
.source "AdMediationConfigBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R \u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/mattel/ad/bean/AdMediationConfigBean;",
        "",
        "()V",
        "admob",
        "Lcom/mattel/ad/bean/AdChannelConfigBean;",
        "getAdmob",
        "()Lcom/mattel/ad/bean/AdChannelConfigBean;",
        "setAdmob",
        "(Lcom/mattel/ad/bean/AdChannelConfigBean;)V",
        "max",
        "getMax",
        "setMax",
        "ulp",
        "getUlp",
        "setUlp",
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
.field private admob:Lcom/mattel/ad/bean/AdChannelConfigBean;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "Admob"
    .end annotation
.end field

.field private max:Lcom/mattel/ad/bean/AdChannelConfigBean;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "Max"
    .end annotation
.end field

.field private ulp:Lcom/mattel/ad/bean/AdChannelConfigBean;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "LevelPlay"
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
.method public final getAdmob()Lcom/mattel/ad/bean/AdChannelConfigBean;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/mattel/ad/bean/AdMediationConfigBean;->admob:Lcom/mattel/ad/bean/AdChannelConfigBean;

    return-object v0
.end method

.method public final getMax()Lcom/mattel/ad/bean/AdChannelConfigBean;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/mattel/ad/bean/AdMediationConfigBean;->max:Lcom/mattel/ad/bean/AdChannelConfigBean;

    return-object v0
.end method

.method public final getUlp()Lcom/mattel/ad/bean/AdChannelConfigBean;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/mattel/ad/bean/AdMediationConfigBean;->ulp:Lcom/mattel/ad/bean/AdChannelConfigBean;

    return-object v0
.end method

.method public final setAdmob(Lcom/mattel/ad/bean/AdChannelConfigBean;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/mattel/ad/bean/AdMediationConfigBean;->admob:Lcom/mattel/ad/bean/AdChannelConfigBean;

    return-void
.end method

.method public final setMax(Lcom/mattel/ad/bean/AdChannelConfigBean;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/mattel/ad/bean/AdMediationConfigBean;->max:Lcom/mattel/ad/bean/AdChannelConfigBean;

    return-void
.end method

.method public final setUlp(Lcom/mattel/ad/bean/AdChannelConfigBean;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/mattel/ad/bean/AdMediationConfigBean;->ulp:Lcom/mattel/ad/bean/AdChannelConfigBean;

    return-void
.end method
