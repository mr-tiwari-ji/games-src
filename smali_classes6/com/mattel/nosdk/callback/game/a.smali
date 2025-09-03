.class public final Lcom/mattel/nosdk/callback/game/a;
.super Ljava/lang/Object;
.source "OnCheckAgeGateListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;


# direct methods
.method public static synthetic $r8$lambda$S9AQlIEzBeIE1ZS8t5QiYgdrVlc(Lcom/mattel/nosdk/callback/game/a;Lcom/mattel/nosdk/bean/CheckAgeGateResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/a;->a(Lcom/mattel/nosdk/callback/game/a;Lcom/mattel/nosdk/bean/CheckAgeGateResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/a;->a:Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/a;Lcom/mattel/nosdk/bean/CheckAgeGateResult;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$checkAgeGateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/a;->a:Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;->onCheckResult(Lcom/mattel/nosdk/bean/CheckAgeGateResult;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCheckResult(Lcom/mattel/nosdk/bean/CheckAgeGateResult;)V
    .locals 1

    const-string v0, "checkAgeGateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/a$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/a;Lcom/mattel/nosdk/bean/CheckAgeGateResult;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
