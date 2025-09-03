.class public final Lcom/mattel/nosdk/manager/f;
.super Ljava/lang/Object;
.source "OptOutManager.kt"


# static fields
.field public static final a:Lcom/mattel/nosdk/manager/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/nosdk/manager/f;

    invoke-direct {v0}, Lcom/mattel/nosdk/manager/f;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/manager/f;->a:Lcom/mattel/nosdk/manager/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/mattel/nosdk/bean/User;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call fetchCustomInfo"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/mattel/nosdk/manager/f$a;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/manager/f$a;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/mattel/nosdk/net/a;->a(Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/net/a$e;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "omni_user_do_not_sell"

    .line 1
    invoke-static {p0, v0}, Lcom/mattel/common/utils/SpUtils;->getBoolean(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final b(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "omni_user_opt_out"

    .line 1
    invoke-static {p0, v0}, Lcom/mattel/common/utils/SpUtils;->getBoolean(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
