.class public final Lcom/mattel/push/config/a;
.super Ljava/lang/Object;
.source "GlobalConfig.kt"


# static fields
.field public static final a:Lcom/mattel/push/config/a;

.field public static b:Z = false

.field public static c:Landroid/content/Context; = null

.field public static d:I = 0x0

.field public static e:Ljava/lang/String; = ""

.field public static f:Ljava/lang/String; = ""

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/push/config/a;

    invoke-direct {v0}, Lcom/mattel/push/config/a;-><init>()V

    sput-object v0, Lcom/mattel/push/config/a;->a:Lcom/mattel/push/config/a;

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCountry(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/mattel/push/config/a;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
