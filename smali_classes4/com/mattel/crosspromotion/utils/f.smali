.class public final Lcom/mattel/crosspromotion/utils/f;
.super Ljava/lang/Object;
.source "LogUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/crosspromotion/utils/f$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/mattel/crosspromotion/utils/f$a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/crosspromotion/utils/f$a;

    .line 1
    invoke-direct {v0}, Lcom/mattel/crosspromotion/utils/f$a;-><init>()V

    .line 2
    sput-object v0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string v0, "CrossPromotionSdk"

    const/4 v1, 0x3

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/mattel/crosspromotion/utils/f;->b:Z

    return-void
.end method
