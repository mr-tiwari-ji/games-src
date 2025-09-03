.class public final Lcom/mattel/nosdk/callback/game/v;
.super Ljava/lang/Object;
.source "OnWordFilterListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnWordFilterListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnWordFilterListener;


# direct methods
.method public static synthetic $r8$lambda$x5DyNdkqKLgPfJc_mifdqKWHasw(Lcom/mattel/nosdk/callback/game/v;IILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/v;->a(Lcom/mattel/nosdk/callback/game/v;IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zrNA_nIqP44R9Csqq3wR0yRixG8(Lcom/mattel/nosdk/callback/game/v;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/v;->a(Lcom/mattel/nosdk/callback/game/v;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnWordFilterListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/v;->a:Lcom/mattel/nosdk/callback/OnWordFilterListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/v;IILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/v;->a:Lcom/mattel/nosdk/callback/OnWordFilterListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/OnWordFilterListener;->onDataChanged(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/v;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/v;->a:Lcom/mattel/nosdk/callback/OnWordFilterListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnWordFilterListener;->onInitCompleted(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDataChanged(IILjava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/v$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/v$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/v;IILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInitCompleted(Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/v$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/v$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/game/v;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
