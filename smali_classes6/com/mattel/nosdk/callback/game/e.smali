.class public final Lcom/mattel/nosdk/callback/game/e;
.super Ljava/lang/Object;
.source "OnFacebookShareListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnFacebookShareListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnFacebookShareListener;


# direct methods
.method public static synthetic $r8$lambda$3yBTR8DB7zL5gS7ptrB2EVv96nM(Lcom/mattel/nosdk/callback/game/e;ILjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/game/e;->a(Lcom/mattel/nosdk/callback/game/e;ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w50cJAGy3MonACsTW8yWqmyq174(Lcom/mattel/nosdk/callback/game/e;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/game/e;->a(Lcom/mattel/nosdk/callback/game/e;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zo3xTDVd_rD7NOmS_gY-lnOghPM(Lcom/mattel/nosdk/callback/game/e;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/e;->a(Lcom/mattel/nosdk/callback/game/e;I)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnFacebookShareListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/e;->a:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/e;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/e;->a:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onCancel(I)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/e;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/e;->a:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/e;ILjava/util/Map;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/e;->a:Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onSuccess(ILjava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCancel(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/e$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/e$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/e;I)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/e$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/game/e$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/game/e;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/e$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/game/e$$ExternalSyntheticLambda2;-><init>(Lcom/mattel/nosdk/callback/game/e;ILjava/util/Map;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
