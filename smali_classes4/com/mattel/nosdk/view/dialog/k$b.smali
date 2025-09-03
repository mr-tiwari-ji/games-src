.class final Lcom/mattel/nosdk/view/dialog/k$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PersonalInfoDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/view/dialog/k;->a(Lcom/mattel/nosdk/bean/User;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.mattel.nosdk.view.dialog.PersonalInfoDialog"
    f = "PersonalInfoDialog.kt"
    i = {
        0x0
    }
    l = {
        0x221
    }
    m = "getPin"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/mattel/nosdk/view/dialog/k;

.field d:I


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/view/dialog/k;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/view/dialog/k;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/view/dialog/k$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$b;->c:Lcom/mattel/nosdk/view/dialog/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$b;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/mattel/nosdk/view/dialog/k$b;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/mattel/nosdk/view/dialog/k$b;->d:I

    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/k$b;->c:Lcom/mattel/nosdk/view/dialog/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/mattel/nosdk/view/dialog/k;->a(Lcom/mattel/nosdk/view/dialog/k;Lcom/mattel/nosdk/bean/User;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
