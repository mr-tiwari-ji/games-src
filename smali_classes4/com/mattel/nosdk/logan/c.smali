.class public final Lcom/mattel/nosdk/logan/c;
.super Lcom/dianping/logan/SendLogRunnable;
.source "SendLogRunnableImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/logan/c$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/mattel/nosdk/logan/c$a;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lcom/mattel/nosdk/logan/c$a;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/dianping/logan/SendLogRunnable;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/logan/c;->a:Lcom/mattel/nosdk/logan/c$a;

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/logan/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/dianping/logan/SendLogRunnable;->finish()V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/logan/c;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/mattel/nosdk/logan/c;->c:I

    return-void
.end method

.method private final a(Ljava/io/File;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/mattel/nosdk/logan/c$b;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/logan/c$b;-><init>(Lcom/mattel/nosdk/logan/c;Ljava/io/File;)V

    invoke-static {p1, v0}, Lcom/mattel/nosdk/net/a;->a(Ljava/io/File;Lcom/mattel/nosdk/net/a$f;)V

    return-void
.end method

.method public static final synthetic b(Lcom/mattel/nosdk/logan/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mattel/nosdk/logan/c;->c:I

    return p0
.end method

.method public static final synthetic c(Lcom/mattel/nosdk/logan/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mattel/nosdk/logan/c;->b:I

    return p0
.end method


# virtual methods
.method public final a()Lcom/mattel/nosdk/logan/c$a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/logan/c;->a:Lcom/mattel/nosdk/logan/c$a;

    return-object v0
.end method

.method public sendLog([Ljava/io/File;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    array-length v2, p1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/logan/c;->a:Lcom/mattel/nosdk/logan/c$a;

    const/4 v0, 0x0

    const/4 v1, -0x1

    const-string v2, "file is null."

    invoke-interface {p1, v0, v1, v2}, Lcom/mattel/nosdk/logan/c$a;->a(Ljava/io/File;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_3
    array-length v0, p1

    iput v0, p0, Lcom/mattel/nosdk/logan/c;->b:I

    .line 6
    iput v1, p0, Lcom/mattel/nosdk/logan/c;->c:I

    .line 44
    array-length v0, p1

    :goto_2
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    .line 45
    iget-object v3, p0, Lcom/mattel/nosdk/logan/c;->a:Lcom/mattel/nosdk/logan/c$a;

    invoke-interface {v3, v2}, Lcom/mattel/nosdk/logan/c$a;->b(Ljava/io/File;)V

    .line 46
    invoke-direct {p0, v2}, Lcom/mattel/nosdk/logan/c;->a(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method
