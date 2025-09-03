.class final Lcom/mattel/nosdk/manager/g$o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PayManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1
    }
    l = {
        0x486,
        0x49a
    }
    m = "verifyNormalSubOrder"
    n = {
        "this",
        "order",
        "time",
        "this",
        "order"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/mattel/nosdk/manager/g;

.field f:I


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/manager/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/manager/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/manager/g$o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/manager/g$o;->e:Lcom/mattel/nosdk/manager/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/mattel/nosdk/manager/g$o;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/mattel/nosdk/manager/g$o;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/mattel/nosdk/manager/g$o;->f:I

    iget-object p1, p0, Lcom/mattel/nosdk/manager/g$o;->e:Lcom/mattel/nosdk/manager/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/mattel/nosdk/manager/g;->a(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
