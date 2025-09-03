.class public final Lcom/mattel/wordfilter/network/WFRequestUrl;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/mattel/wordfilter/network/WFRequestUrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/wordfilter/network/WFRequestUrl;

    invoke-direct {v0}, Lcom/mattel/wordfilter/network/WFRequestUrl;-><init>()V

    sput-object v0, Lcom/mattel/wordfilter/network/WFRequestUrl;->INSTANCE:Lcom/mattel/wordfilter/network/WFRequestUrl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSensitivesUrl()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/mattel/common/env/EnvApiManager;->getMtcBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/filter/version/diff"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
