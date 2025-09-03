.class final Lcom/mattel/nosdk/manager/g$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PayManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.mattel.nosdk.manager.PayManager"
    f = "PayManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x2,
        0x2
    }
    l = {
        0x17e,
        0x18d,
        0x198
    }
    m = "verifyNormalOrder"
    n = {
        "this",
        "order",
        "user",
        "isConsumeFailOrder",
        "time",
        "this",
        "order"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "J$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Z

.field e:J

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Lcom/mattel/nosdk/manager/g;

.field h:I


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/manager/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/manager/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/manager/g$n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/manager/g$n;->g:Lcom/mattel/nosdk/manager/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/mattel/nosdk/manager/g$n;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/mattel/nosdk/manager/g$n;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/mattel/nosdk/manager/g$n;->h:I

    iget-object p1, p0, Lcom/mattel/nosdk/manager/g$n;->g:Lcom/mattel/nosdk/manager/g;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
