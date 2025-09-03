.class public final Lcom/mattel/common/bi/config/BISdkConfig;
.super Ljava/lang/Object;
.source "BISdkConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/mattel/common/bi/config/BISdkConfig;",
        "",
        "()V",
        "DEFAULT_BASE_UPLOAD_URL",
        "",
        "DEFAULT_SCHEDULE_PERIOD",
        "",
        "KEY_BASE_UPLOAD_URL",
        "KEY_SCHEDULE_PERIOD",
        "baseUploadUrl",
        "getBaseUploadUrl",
        "()Ljava/lang/String;",
        "setBaseUploadUrl",
        "(Ljava/lang/String;)V",
        "scheduledPeriod",
        "getScheduledPeriod",
        "()J",
        "setScheduledPeriod",
        "(J)V",
        "init",
        "",
        "context",
        "Landroid/content/Context;",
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
.field private static final DEFAULT_BASE_UPLOAD_URL:Ljava/lang/String; = "https://tc-log.mattel163.com/"

.field private static final DEFAULT_SCHEDULE_PERIOD:J = 0x1L

.field public static final INSTANCE:Lcom/mattel/common/bi/config/BISdkConfig;

.field private static final KEY_BASE_UPLOAD_URL:Ljava/lang/String; = "com.mattel.common.bi.baseUploadUrl"

.field private static final KEY_SCHEDULE_PERIOD:Ljava/lang/String; = "com.mattel.common.bi.schedulePeriod"

.field private static baseUploadUrl:Ljava/lang/String;

.field private static scheduledPeriod:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/common/bi/config/BISdkConfig;

    invoke-direct {v0}, Lcom/mattel/common/bi/config/BISdkConfig;-><init>()V

    sput-object v0, Lcom/mattel/common/bi/config/BISdkConfig;->INSTANCE:Lcom/mattel/common/bi/config/BISdkConfig;

    const-string v0, "https://tc-log.mattel163.com/"

    .line 19
    sput-object v0, Lcom/mattel/common/bi/config/BISdkConfig;->baseUploadUrl:Ljava/lang/String;

    const-wide/16 v0, 0x1

    .line 22
    sput-wide v0, Lcom/mattel/common/bi/config/BISdkConfig;->scheduledPeriod:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final init(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    const-string v0, "getApplicationInfo(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "com.mattel.common.bi.baseUploadUrl"

    const-string v1, "https://tc-log.mattel163.com/"

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/mattel/common/bi/config/BISdkConfig;->baseUploadUrl:Ljava/lang/String;

    const/4 v0, 0x1

    const-string v1, "com.mattel.common.bi.schedulePeriod"

    .line 30
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-long v0, p0

    sput-wide v0, Lcom/mattel/common/bi/config/BISdkConfig;->scheduledPeriod:J

    .line 32
    :cond_0
    sget-object p0, Lcom/mattel/common/bi/utils/LogUtils;->Companion:Lcom/mattel/common/bi/utils/LogUtils$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "baseUploadUrl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mattel/common/bi/config/BISdkConfig;->baseUploadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", schedulePeriod = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/mattel/common/bi/config/BISdkConfig;->scheduledPeriod:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mattel/common/bi/utils/LogUtils$Companion;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBaseUploadUrl()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/mattel/common/bi/config/BISdkConfig;->baseUploadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getScheduledPeriod()J
    .locals 2

    .line 22
    sget-wide v0, Lcom/mattel/common/bi/config/BISdkConfig;->scheduledPeriod:J

    return-wide v0
.end method

.method public final setBaseUploadUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sput-object p1, Lcom/mattel/common/bi/config/BISdkConfig;->baseUploadUrl:Ljava/lang/String;

    return-void
.end method

.method public final setScheduledPeriod(J)V
    .locals 0

    .line 22
    sput-wide p1, Lcom/mattel/common/bi/config/BISdkConfig;->scheduledPeriod:J

    return-void
.end method
