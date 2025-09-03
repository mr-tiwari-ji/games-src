.class public final Lcom/mattel/nosdk/utils/l;
.super Ljava/lang/Object;
.source "ScreenCaptureUtils.kt"


# static fields
.field public static final a:Lcom/mattel/nosdk/utils/l;

.field private static b:Lcom/mattel/nosdk/utils/m;

.field private static final c:Lcom/mattel/nosdk/utils/m$c;

.field private static d:Lcom/mattel/nosdk/callback/OnScreenCaptureListener;


# direct methods
.method public static synthetic $r8$lambda$UCN2tfTXAcSzhxA7esS9nEQwxSg(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/utils/l;->a(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/nosdk/utils/l;

    invoke-direct {v0}, Lcom/mattel/nosdk/utils/l;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/utils/l;->a:Lcom/mattel/nosdk/utils/l;

    .line 1
    sget-object v0, Lcom/mattel/nosdk/utils/l$$ExternalSyntheticLambda0;->INSTANCE:Lcom/mattel/nosdk/utils/l$$ExternalSyntheticLambda0;

    sput-object v0, Lcom/mattel/nosdk/utils/l;->c:Lcom/mattel/nosdk/utils/m$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sget-object v0, Lcom/mattel/nosdk/utils/l;->d:Lcom/mattel/nosdk/callback/OnScreenCaptureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/mattel/nosdk/callback/OnScreenCaptureListener;->callback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/mattel/nosdk/utils/l;->b:Lcom/mattel/nosdk/utils/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/utils/m;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/app/Activity;Lcom/mattel/nosdk/callback/OnScreenCaptureListener;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 3
    invoke-static {}, Lcom/mattel/common/tool/RequestPermissionManager;->getInstance()Lcom/mattel/common/tool/RequestPermissionManager;

    move-result-object v0

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {v0, p1, v1}, Lcom/mattel/common/tool/RequestPermissionManager;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    .line 5
    invoke-static {}, Lcom/mattel/common/tool/RequestPermissionManager;->getInstance()Lcom/mattel/common/tool/RequestPermissionManager;

    move-result-object v0

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v0, p1, v1}, Lcom/mattel/common/tool/RequestPermissionManager;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    .line 10
    sput-object p2, Lcom/mattel/nosdk/utils/l;->d:Lcom/mattel/nosdk/callback/OnScreenCaptureListener;

    .line 11
    new-instance p2, Lcom/mattel/nosdk/utils/m;

    invoke-direct {p2, p1}, Lcom/mattel/nosdk/utils/m;-><init>(Landroid/app/Activity;)V

    sput-object p2, Lcom/mattel/nosdk/utils/l;->b:Lcom/mattel/nosdk/utils/m;

    .line 12
    sget-object p1, Lcom/mattel/nosdk/utils/l;->c:Lcom/mattel/nosdk/utils/m$c;

    invoke-virtual {p2, p1}, Lcom/mattel/nosdk/utils/m;->a(Lcom/mattel/nosdk/utils/m$c;)V

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 13
    sget-object v0, Lcom/mattel/nosdk/utils/l;->b:Lcom/mattel/nosdk/utils/m;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/utils/l;->b:Lcom/mattel/nosdk/utils/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/utils/m;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/mattel/nosdk/utils/l;->d:Lcom/mattel/nosdk/callback/OnScreenCaptureListener;

    .line 2
    sget-object v1, Lcom/mattel/nosdk/utils/l;->b:Lcom/mattel/nosdk/utils/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/mattel/nosdk/utils/m;->c()V

    .line 3
    :cond_0
    sput-object v0, Lcom/mattel/nosdk/utils/l;->b:Lcom/mattel/nosdk/utils/m;

    return-void
.end method
