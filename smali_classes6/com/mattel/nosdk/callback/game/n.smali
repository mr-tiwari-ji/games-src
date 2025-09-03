.class public final Lcom/mattel/nosdk/callback/game/n;
.super Ljava/lang/Object;
.source "OnQueryProductInfoCallbackImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnQueryProductInfoCallback;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnQueryProductInfoCallback;


# direct methods
.method public static synthetic $r8$lambda$Ag8MujKp0AEWc8VwQP7kZqDIrJc(Lcom/mattel/nosdk/callback/game/n;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/game/n;->a(Lcom/mattel/nosdk/callback/game/n;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JyK4eCByiiGcaMbI_BQV74stk88(Lcom/mattel/nosdk/callback/game/n;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/n;->a(Lcom/mattel/nosdk/callback/game/n;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnQueryProductInfoCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/n;->a:Lcom/mattel/nosdk/callback/OnQueryProductInfoCallback;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/n;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/n;->a:Lcom/mattel/nosdk/callback/OnQueryProductInfoCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/OnQueryProductInfoCallback;->onFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/n;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/n;->a:Lcom/mattel/nosdk/callback/OnQueryProductInfoCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnQueryProductInfoCallback;->onSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/n$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/game/n$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/n;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/bean/ProductInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/n$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/n$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/game/n;Ljava/util/List;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
