.class public final Lcom/mattel/common/bi/OmniCommonBIManager;
.super Ljava/lang/Object;
.source "OmniCommonBIManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOmniCommonBIManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OmniCommonBIManager.kt\ncom/mattel/common/bi/OmniCommonBIManager\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,241:1\n13309#2:242\n13309#2,2:243\n13310#2:245\n*S KotlinDebug\n*F\n+ 1 OmniCommonBIManager.kt\ncom/mattel/common/bi/OmniCommonBIManager\n*L\n102#1:242\n104#1:243,2\n102#1:245\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u0007J\u001e\u0010\u0010\u001a\u00020\r2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0012H\u0007J\u0018\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0004H\u0007J\u0018\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004H\u0007J\u0012\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0002J\u0012\u0010\u001b\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0007J8\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u001f\u001a\u00020\tH\u0007J8\u0010 \u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u001f\u001a\u00020\tH\u0007J\u0010\u0010!\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0010\u0010\"\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/mattel/common/bi/OmniCommonBIManager;",
        "",
        "()V",
        "BASE_BI_LOG_DIR_NAME",
        "",
        "commonParams",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "deviceInfo",
        "hadInit",
        "",
        "logClient",
        "Lcom/mattel/bi/core/BILogClient;",
        "addCommonParam",
        "",
        "key",
        "value",
        "addCommonParams",
        "params",
        "",
        "addTagUploadAction",
        "tag",
        "uploadAction",
        "addTagUploadUrl",
        "uploadUrl",
        "doInit",
        "context",
        "Landroid/content/Context;",
        "init",
        "logEvent",
        "logType",
        "data",
        "forceUpload",
        "logEventSync",
        "migrateOldLog",
        "removeCommonParam",
        "common_bi_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BASE_BI_LOG_DIR_NAME:Ljava/lang/String; = "OmniBILog"

.field public static final INSTANCE:Lcom/mattel/common/bi/OmniCommonBIManager;

.field private static final commonParams:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static deviceInfo:Ljava/lang/String;

.field private static hadInit:Z

.field private static logClient:Lcom/mattel/bi/core/BILogClient;


# direct methods
.method public static synthetic $r8$lambda$3wgwrzOTppTDkclnffNzoJCocaU(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/common/bi/OmniCommonBIManager;->init$lambda$0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$scd6T7UdGWodpciQih_Dl0Ol6fw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/common/bi/OmniCommonBIManager;->addTagUploadAction$lambda$3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xUaSQ1ozIB0wOo4t7ohMLNrVLgc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/common/bi/OmniCommonBIManager;->addTagUploadUrl$lambda$4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/common/bi/OmniCommonBIManager;

    invoke-direct {v0}, Lcom/mattel/common/bi/OmniCommonBIManager;-><init>()V

    sput-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->INSTANCE:Lcom/mattel/common/bi/OmniCommonBIManager;

    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->commonParams:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    .line 36
    sput-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->deviceInfo:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCommonParams$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 26
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->commonParams:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getDeviceInfo$p()Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->deviceInfo:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLogClient$p()Lcom/mattel/bi/core/BILogClient;
    .locals 1

    .line 26
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->logClient:Lcom/mattel/bi/core/BILogClient;

    return-object v0
.end method

.method public static final addCommonParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 167
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    .line 168
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->commonParams:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final addCommonParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_1

    .line 157
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 158
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->commonParams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final addTagUploadAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploadAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    sget-boolean v0, Lcom/mattel/common/bi/OmniCommonBIManager;->hadInit:Z

    const-string v1, ", uploadAction = "

    const-string v2, "addTagUploadAction, tag = "

    if-nez v0, :cond_0

    .line 124
    sget-object v0, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", and logClient is null."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    .line 125
    sget-object v0, Lcom/mattel/bi/core/utils/ThreadPoolService;->INSTANCE:Lcom/mattel/bi/core/utils/ThreadPoolService;

    new-instance v1, Lcom/mattel/common/bi/OmniCommonBIManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/mattel/common/bi/OmniCommonBIManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/mattel/bi/core/utils/ThreadPoolService;->postSingleWorkThread(Ljava/lang/Runnable;)V

    return-void

    .line 131
    :cond_0
    sget-object v0, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", and logClient is not null."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    .line 132
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->logClient:Lcom/mattel/bi/core/BILogClient;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/mattel/common/bi/config/BISdkConfig;->INSTANCE:Lcom/mattel/common/bi/config/BISdkConfig;

    invoke-virtual {v2}, Lcom/mattel/common/bi/config/BISdkConfig;->getBaseUploadUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/mattel/bi/core/BILogClient;->addTagUrl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final addTagUploadAction$lambda$3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "$tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uploadAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    sget-object v0, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addTagUploadAction, tag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " after init()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    .line 127
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->logClient:Lcom/mattel/bi/core/BILogClient;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/mattel/common/bi/config/BISdkConfig;->INSTANCE:Lcom/mattel/common/bi/config/BISdkConfig;

    invoke-virtual {v2}, Lcom/mattel/common/bi/config/BISdkConfig;->getBaseUploadUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/mattel/bi/core/BILogClient;->addTagUrl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final addTagUploadUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploadUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    sget-boolean v0, Lcom/mattel/common/bi/OmniCommonBIManager;->hadInit:Z

    const-string v1, ", uploadUrl = "

    const-string v2, "addTagUploadUrl, tag = "

    if-nez v0, :cond_0

    .line 141
    sget-object v0, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", and logClient is null."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    .line 142
    sget-object v0, Lcom/mattel/bi/core/utils/ThreadPoolService;->INSTANCE:Lcom/mattel/bi/core/utils/ThreadPoolService;

    new-instance v1, Lcom/mattel/common/bi/OmniCommonBIManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/mattel/common/bi/OmniCommonBIManager$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/mattel/bi/core/utils/ThreadPoolService;->postSingleWorkThread(Ljava/lang/Runnable;)V

    return-void

    .line 148
    :cond_0
    sget-object v0, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", and logClient is not null."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    .line 149
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->logClient:Lcom/mattel/bi/core/BILogClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lcom/mattel/bi/core/BILogClient;->addTagUrl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final addTagUploadUrl$lambda$4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "$tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uploadUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    sget-object v0, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addTagUploadUrl, tag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " after init()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    .line 144
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->logClient:Lcom/mattel/bi/core/BILogClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/mattel/bi/core/BILogClient;->addTagUrl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final doInit(Landroid/content/Context;)V
    .locals 11

    if-nez p1, :cond_0

    .line 49
    sget-object p1, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    const-string v0, "The context must not be null."

    invoke-virtual {p1, v0}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->e(Ljava/lang/String;)V

    return-void

    .line 52
    :cond_0
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->logClient:Lcom/mattel/bi/core/BILogClient;

    if-eqz v0, :cond_1

    .line 53
    sget-object p1, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    const-string v0, "Had call init."

    invoke-virtual {p1, v0}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->e(Ljava/lang/String;)V

    return-void

    .line 57
    :cond_1
    new-instance v0, Lcom/mattel/common/bi/OmniCommonBIManager$doInit$1;

    invoke-direct {v0}, Lcom/mattel/common/bi/OmniCommonBIManager$doInit$1;-><init>()V

    check-cast v0, Lcom/mattel/common/utils/OnNetworkStateChangeListener;

    invoke-static {v0}, Lcom/mattel/common/utils/NetworkStateManager;->registerNetworkChangedListener(Lcom/mattel/common/utils/OnNetworkStateChangeListener;)V

    .line 63
    invoke-static {p1}, Lcom/mattel/common/bi/config/BISdkConfig;->init(Landroid/content/Context;)V

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 66
    new-instance v2, Lcom/mattel/common/bi/OmniCommonBIManager$doInit$2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/mattel/common/bi/OmniCommonBIManager$doInit$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x1

    invoke-static {v3, v2, v4, v3}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/mattel/common/bi/OmniCommonBIManager;->deviceInfo:Ljava/lang/String;

    .line 69
    sget-object v2, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DeviceInfo = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/mattel/common/bi/OmniCommonBIManager;->deviceInfo:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", use time = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    .line 71
    invoke-direct {p0, p1}, Lcom/mattel/common/bi/OmniCommonBIManager;->migrateOldLog(Landroid/content/Context;)V

    .line 73
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->commonParams:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/mattel/common/bi/utils/BILogCreator;->Companion:Lcom/mattel/common/bi/utils/BILogCreator$Companion;

    invoke-virtual {v1, p1}, Lcom/mattel/common/bi/utils/BILogCreator$Companion;->createCommonData(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 75
    new-instance v5, Lcom/mattel/bi/core/BILogClient;

    invoke-direct {v5}, Lcom/mattel/bi/core/BILogClient;-><init>()V

    sput-object v5, Lcom/mattel/common/bi/OmniCommonBIManager;->logClient:Lcom/mattel/bi/core/BILogClient;

    const/4 v0, 0x0

    const-string v1, "OmniBILog"

    .line 76
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object p1, Lcom/mattel/common/bi/config/BISdkConfig;->INSTANCE:Lcom/mattel/common/bi/config/BISdkConfig;

    invoke-virtual {p1}, Lcom/mattel/common/bi/config/BISdkConfig;->getScheduledPeriod()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v5 .. v10}, Lcom/mattel/bi/core/BILogClient;->init(Ljava/lang/String;Ljava/util/Map;JLjava/util/concurrent/TimeUnit;)V

    .line 77
    sget-object p1, Lcom/mattel/common/bi/OmniCommonBIManager;->logClient:Lcom/mattel/bi/core/BILogClient;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/mattel/bi/core/BILogClient;->startScheduled()V

    .line 78
    :cond_2
    sput-boolean v4, Lcom/mattel/common/bi/OmniCommonBIManager;->hadInit:Z

    return-void
.end method

.method public static final init(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 42
    sget-object v0, Lcom/mattel/bi/core/utils/ThreadPoolService;->INSTANCE:Lcom/mattel/bi/core/utils/ThreadPoolService;

    new-instance v1, Lcom/mattel/common/bi/OmniCommonBIManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/mattel/common/bi/OmniCommonBIManager$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/mattel/bi/core/utils/ThreadPoolService;->postSingleWorkThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final init$lambda$0(Landroid/content/Context;)V
    .locals 1

    .line 43
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->INSTANCE:Lcom/mattel/common/bi/OmniCommonBIManager;

    invoke-direct {v0, p0}, Lcom/mattel/common/bi/OmniCommonBIManager;->doInit(Landroid/content/Context;)V

    return-void
.end method

.method public static final logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "\u0000"

    .line 190
    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 191
    sget-object p0, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    const-string p1, "logEvent, logType is contains \\u0000 char."

    invoke-virtual {p0, p1}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    return-void

    .line 194
    :cond_1
    new-instance v0, Lcom/mattel/common/bi/OmniCommonBIManager$logEvent$run$1;

    invoke-direct {v0, p1, p2, p0, p3}, Lcom/mattel/common/bi/OmniCommonBIManager$logEvent$run$1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 203
    sget-boolean p0, Lcom/mattel/common/bi/OmniCommonBIManager;->hadInit:Z

    if-nez p0, :cond_2

    .line 204
    sget-object p0, Lcom/mattel/bi/core/utils/ThreadPoolService;->INSTANCE:Lcom/mattel/bi/core/utils/ThreadPoolService;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/mattel/bi/core/utils/ThreadPoolService;->postSingleWorkThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 206
    :cond_2
    sget-object p0, Lcom/mattel/bi/core/utils/ThreadPoolService;->INSTANCE:Lcom/mattel/bi/core/utils/ThreadPoolService;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/mattel/bi/core/utils/ThreadPoolService;->postWriteLogThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    .line 187
    :cond_3
    :goto_1
    sget-object p2, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "logEvent, tag["

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] or logType["

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] is blank."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic logEvent$default(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 185
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/mattel/common/bi/OmniCommonBIManager;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final logEventSync(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "\u0000"

    .line 219
    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 220
    sget-object p0, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    const-string p1, "logEvent, logType is contains \\u0000 char."

    invoke-virtual {p0, p1}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    return-void

    .line 223
    :cond_1
    new-instance v0, Lcom/mattel/common/bi/OmniCommonBIManager$logEventSync$run$1;

    invoke-direct {v0, p1, p2, p0, p3}, Lcom/mattel/common/bi/OmniCommonBIManager$logEventSync$run$1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 232
    sget-boolean p0, Lcom/mattel/common/bi/OmniCommonBIManager;->hadInit:Z

    if-nez p0, :cond_2

    .line 234
    sget-object p0, Lcom/mattel/bi/core/utils/ThreadPoolService;->INSTANCE:Lcom/mattel/bi/core/utils/ThreadPoolService;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/mattel/bi/core/utils/ThreadPoolService;->postSingleWorkThread(Ljava/lang/Runnable;)V

    return-void

    .line 238
    :cond_2
    invoke-virtual {v0}, Lcom/mattel/common/bi/OmniCommonBIManager$logEventSync$run$1;->run()V

    return-void

    .line 216
    :cond_3
    :goto_0
    sget-object p2, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "logEvent, tag["

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] or logType["

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] is blank."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic logEventSync$default(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 214
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/mattel/common/bi/OmniCommonBIManager;->logEventSync(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private final migrateOldLog(Landroid/content/Context;)V
    .locals 13

    const-string v0, "OmniBILog"

    .line 87
    invoke-static {p1, v0}, Lcom/mattel/common/utils/FileUtils;->getExternalFilesDir(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 88
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    sget-object v1, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OldBIDir = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 93
    :cond_0
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 94
    array-length v4, v1

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 96
    :try_start_0
    invoke-static {v8}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void

    .line 102
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 242
    array-length v2, v1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_6

    aget-object v5, v1, v4

    .line 103
    sget-object v6, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "BI Sub Dir = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 243
    array-length v6, v5

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_5

    aget-object v9, v5, v7

    .line 105
    sget-object v10, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "logFile = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 108
    :cond_6
    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    .line 111
    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lkotlin/io/FilesKt;->copyRecursively$default(Ljava/io/File;Ljava/io/File;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z

    .line 112
    invoke-static {v8}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5
    return-void
.end method

.method public static final removeCommonParam(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    sget-object v0, Lcom/mattel/common/bi/OmniCommonBIManager;->commonParams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
