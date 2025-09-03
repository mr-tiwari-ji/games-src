.class public Lcom/mattel/push/utils/a;
.super Ljava/lang/Object;
.source "LogUtils.java"


# static fields
.field public static final a:Z

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mattel/common/utils/AdbDebugTools;->isAdbDebug()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x3

    const-string v2, "FcmPushSdk"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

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
    sput-boolean v0, Lcom/mattel/push/utils/a;->a:Z

    .line 2
    sput-boolean v1, Lcom/mattel/push/utils/a;->b:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mattel/push/utils/a;->b:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/mattel/push/utils/a;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "FcmPushSdk"

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
