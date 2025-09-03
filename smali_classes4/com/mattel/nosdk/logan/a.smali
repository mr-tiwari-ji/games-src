.class public final Lcom/mattel/nosdk/logan/a;
.super Ljava/lang/Object;
.source "LoganManager.kt"


# static fields
.field public static final a:Lcom/mattel/nosdk/logan/a;

.field private static final b:Ljava/text/SimpleDateFormat;

.field private static c:Lcom/mattel/nosdk/logan/b;

.field private static d:Z

.field private static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/mattel/nosdk/logan/a;

    invoke-direct {v0}, Lcom/mattel/nosdk/logan/a;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/logan/a;->a:Lcom/mattel/nosdk/logan/a;

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/mattel/nosdk/logan/a;->b:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;)V
    .locals 2

    .line 29
    sget-boolean v0, Lcom/mattel/nosdk/logan/a;->d:Z

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    sget-object v0, Lcom/mattel/common/utils/UDIDUtils;->Companion:Lcom/mattel/common/utils/UDIDUtils$Companion;

    sget-object v1, Lcom/mattel/nosdk/logan/a$a;->a:Lcom/mattel/nosdk/logan/a$a;

    invoke-virtual {v0, p1, v1}, Lcom/mattel/common/utils/UDIDUtils$Companion;->getUDID(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/mattel/nosdk/logan/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 65
    new-instance v0, Lcom/mattel/common/teatool/ObfucateStringUtil;

    invoke-direct {v0}, Lcom/mattel/common/teatool/ObfucateStringUtil;-><init>()V

    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/mattel/common/teatool/ObfucateStringUtil;->decrypt([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "decrypt(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :array_0
    .array-data 1
        -0x69t
        -0x2ct
        0x7dt
        0x47t
        0xft
        -0x71t
        -0x3t
        -0x61t
        0x71t
        -0x1t
        0x35t
        -0x6at
        -0x68t
        -0x61t
        0xet
        -0x25t
    .end array-data
.end method

.method public final a(ILcom/mattel/nosdk/callback/OnUploadLogListener;)V
    .locals 10

    const-string v0, "onUploadLogListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-boolean v0, Lcom/mattel/nosdk/logan/a;->d:Z

    if-nez v0, :cond_0

    const/4 p1, -0x4

    const-string v0, "Init Logan first."

    .line 43
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnUploadLogListener;->onUploadFailed(ILjava/lang/String;)V

    return-void

    .line 46
    :cond_0
    sget-boolean v0, Lcom/mattel/nosdk/logan/a;->e:Z

    if-eqz v0, :cond_1

    const/4 p1, -0x5

    const-string v0, "Logan is uploading."

    .line 47
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnUploadLogListener;->onUploadFailed(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 50
    sput-boolean v0, Lcom/mattel/nosdk/logan/a;->e:Z

    if-lt p1, v0, :cond_5

    const/4 v1, 0x7

    if-le p1, v1, :cond_2

    goto :goto_1

    .line 56
    :cond_2
    new-array v1, p1, [Ljava/lang/String;

    .line 57
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 58
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sub-int/2addr p1, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_3

    .line 60
    sget-object v0, Lcom/mattel/nosdk/logan/a;->b:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    int-to-long v8, p1

    mul-long v8, v8, v3

    sub-long/2addr v6, v8

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 62
    :cond_3
    sget-object p1, Lcom/mattel/nosdk/logan/a;->c:Lcom/mattel/nosdk/logan/b;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/mattel/nosdk/logan/a$b;

    invoke-direct {v0, p2}, Lcom/mattel/nosdk/logan/a$b;-><init>(Lcom/mattel/nosdk/callback/OnUploadLogListener;)V

    invoke-virtual {p1, v1, v0}, Lcom/mattel/nosdk/logan/b;->a([Ljava/lang/String;Lcom/mattel/nosdk/callback/OnUploadLogListener;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 63
    sput-boolean p1, Lcom/mattel/nosdk/logan/a;->e:Z

    const/4 p1, -0x3

    const-string v0, "\u4e0a\u4f20\u65e5\u671f\u6700\u8fd1\u5929\u6570\u5fc5\u987b\u5728 1 - 7\u7684\u8303\u56f4\u5185"

    .line 64
    invoke-interface {p2, p1, v0}, Lcom/mattel/nosdk/callback/OnUploadLogListener;->onUploadFailed(ILjava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Context;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lcom/mattel/nosdk/logan/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-lez p2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 8
    sput-boolean v0, Lcom/mattel/nosdk/logan/a;->d:Z

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "omni_logan"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mattel/nosdk/logan/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/SecurityUtils;->MD5_16Bit(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v2, Lcom/dianping/logan/LoganConfig$Builder;

    invoke-direct {v2}, Lcom/dianping/logan/LoganConfig$Builder;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dianping/logan/LoganConfig$Builder;->setCachePath(Ljava/lang/String;)Lcom/dianping/logan/LoganConfig$Builder;

    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Lcom/dianping/logan/LoganConfig$Builder;->setPath(Ljava/lang/String;)Lcom/dianping/logan/LoganConfig$Builder;

    move-result-object v0

    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/dianping/logan/LoganConfig$Builder;->setEncryptKey16([B)Lcom/dianping/logan/LoganConfig$Builder;

    move-result-object v0

    .line 15
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/dianping/logan/LoganConfig$Builder;->setEncryptIV16([B)Lcom/dianping/logan/LoganConfig$Builder;

    move-result-object v0

    int-to-long v1, p2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/dianping/logan/LoganConfig$Builder;->setMaxFile(J)Lcom/dianping/logan/LoganConfig$Builder;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/dianping/logan/LoganConfig$Builder;->build()Lcom/dianping/logan/LoganConfig;

    move-result-object p2

    .line 18
    invoke-static {p2}, Lcom/dianping/logan/Logan;->init(Lcom/dianping/logan/LoganConfig;)V

    .line 25
    new-instance p2, Lcom/mattel/nosdk/logan/b;

    invoke-direct {p2}, Lcom/mattel/nosdk/logan/b;-><init>()V

    sput-object p2, Lcom/mattel/nosdk/logan/a;->c:Lcom/mattel/nosdk/logan/b;

    .line 26
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/logan/a;->a(Landroid/content/Context;)V

    const-string p1, "\u521d\u59cb\u5316Logan\u5b8c\u6210"

    .line 27
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Logan max file size must > 0 M"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 37
    sget-boolean v0, Lcom/mattel/nosdk/logan/a;->d:Z

    if-nez v0, :cond_0

    return-void

    .line 40
    :cond_0
    invoke-static {p1, p2}, Lcom/dianping/logan/Logan;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33
    sget-boolean v0, Lcom/mattel/nosdk/logan/a;->d:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_5

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_2

    .line 36
    :cond_4
    invoke-static {p1, p2}, Lcom/dianping/logan/Logan;->appendInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final a([Ljava/lang/String;Lcom/mattel/nosdk/callback/OnUploadLogListener;)V
    .locals 1

    const-string v0, "dates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUploadLogListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/mattel/nosdk/logan/a;->c:Lcom/mattel/nosdk/logan/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/mattel/nosdk/logan/b;->a([Ljava/lang/String;Lcom/mattel/nosdk/callback/OnUploadLogListener;)V

    :cond_0
    return-void
.end method

.method public final b()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logan/a;->b:Ljava/text/SimpleDateFormat;

    return-object v0
.end method
