.class public final Lcom/mattel/nosdk/view/presenter/a;
.super Ljava/lang/Object;
.source "LoganUploadPresenter.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnUploadLogListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/view/presenter/a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/mattel/nosdk/view/presenter/a$a;


# instance fields
.field private a:Lcom/mattel/nosdk/view/a;

.field private b:I

.field private c:Z


# direct methods
.method public static synthetic $r8$lambda$I3ohTSfcCa96_we88tG0pg9oGWY(Lcom/mattel/nosdk/view/presenter/a;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/mattel/nosdk/view/presenter/a;->a(Lcom/mattel/nosdk/view/presenter/a;JJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$qCIicBDUGMn2T54qLKxlPsuhTW0(Lcom/mattel/nosdk/view/presenter/a;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/view/presenter/a;->a(Lcom/mattel/nosdk/view/presenter/a;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wPP_uqtTimiMfzAw-VmtkcG8Mpc(Lcom/mattel/nosdk/view/presenter/a;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/view/presenter/a;->a(Lcom/mattel/nosdk/view/presenter/a;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/view/presenter/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/view/presenter/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/view/presenter/a;->d:Lcom/mattel/nosdk/view/presenter/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/mattel/nosdk/view/presenter/a;->b:I

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/presenter/a;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/mattel/nosdk/view/presenter/a;->a:Lcom/mattel/nosdk/view/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/mattel/nosdk/view/presenter/a;->b:I

    invoke-interface {v0, v1}, Lcom/mattel/nosdk/view/a;->b(I)V

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/mattel/nosdk/view/presenter/a;->a:Lcom/mattel/nosdk/view/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/mattel/nosdk/view/c;->a()V

    :cond_1
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/presenter/a;ILjava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/mattel/nosdk/view/presenter/a;->a:Lcom/mattel/nosdk/view/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/mattel/nosdk/view/presenter/a;->b:I

    invoke-interface {v0, v1, p1, p2}, Lcom/mattel/nosdk/view/a;->b(IILjava/lang/String;)V

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/mattel/nosdk/view/presenter/a;->a:Lcom/mattel/nosdk/view/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/mattel/nosdk/view/c;->a()V

    :cond_1
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/presenter/a;JJ)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/mattel/nosdk/view/presenter/a;->a:Lcom/mattel/nosdk/view/a;

    if-eqz p0, :cond_0

    long-to-double p3, p3

    const-wide v0, 0x3ff3333333333333L    # 1.2

    mul-double p3, p3, v0

    double-to-long p3, p3

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/mattel/nosdk/view/c;->a(JJ)V

    :cond_0
    return-void
.end method

.method private final a(I)[Ljava/lang/String;
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 1
    :cond_2
    :goto_1
    new-array p1, v0, [Ljava/lang/String;

    .line 2
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sub-int/2addr v0, v1

    :goto_2
    const/4 v1, -0x1

    if-ge v1, v0, :cond_3

    .line 5
    sget-object v1, Lcom/mattel/nosdk/logan/a;->a:Lcom/mattel/nosdk/logan/a;

    invoke-virtual {v1}, Lcom/mattel/nosdk/logan/a;->b()Ljava/text/SimpleDateFormat;

    move-result-object v1

    new-instance v5, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    int-to-long v8, v0

    mul-long v8, v8, v3

    sub-long/2addr v6, v8

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/mattel/nosdk/view/presenter/a;->a:Lcom/mattel/nosdk/view/a;

    return-void
.end method

.method public final a(Lcom/mattel/nosdk/view/a;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/mattel/nosdk/view/presenter/a;->a:Lcom/mattel/nosdk/view/a;

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/view/presenter/a;->c:Z

    if-eqz v0, :cond_0

    const-string p1, "Logan is uploading."

    .line 2
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/mattel/nosdk/view/presenter/a;->c:Z

    .line 6
    iput p1, p0, Lcom/mattel/nosdk/view/presenter/a;->b:I

    .line 7
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/view/presenter/a;->a(I)[Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object v0, Lcom/mattel/nosdk/logan/a;->a:Lcom/mattel/nosdk/logan/a;

    invoke-virtual {v0, p1, p0}, Lcom/mattel/nosdk/logan/a;->a([Ljava/lang/String;Lcom/mattel/nosdk/callback/OnUploadLogListener;)V

    return-void
.end method

.method public onUpdateProgress(JJ)V
    .locals 7

    .line 1
    new-instance v6, Lcom/mattel/nosdk/view/presenter/a$$ExternalSyntheticLambda2;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/mattel/nosdk/view/presenter/a$$ExternalSyntheticLambda2;-><init>(Lcom/mattel/nosdk/view/presenter/a;JJ)V

    invoke-static {v6}, Lcom/mattel/common/utils/ThreadHelper;->postUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUploadFailed(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/mattel/nosdk/view/presenter/a;->c:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUploadFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/mattel/nosdk/view/presenter/a$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/view/presenter/a$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/view/presenter/a;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUploadSuccess()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/mattel/nosdk/view/presenter/a;->c:Z

    const-string v0, "onUploadSuccess"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/mattel/nosdk/view/presenter/a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/view/presenter/a$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/view/presenter/a;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
