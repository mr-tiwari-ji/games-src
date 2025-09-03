.class public final Lcom/mattel/nosdk/callback/game/s;
.super Ljava/lang/Object;
.source "OnSwitchAccountListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnSwitchAccountListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnSwitchAccountListener;


# direct methods
.method public static synthetic $r8$lambda$4JG4DtlmzX1oWCZdNC8-FW72E7U(Lcom/mattel/nosdk/callback/game/s;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/s;->a(Lcom/mattel/nosdk/callback/game/s;I)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnSwitchAccountListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/s;->a:Lcom/mattel/nosdk/callback/OnSwitchAccountListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/s;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/s;->a:Lcom/mattel/nosdk/callback/OnSwitchAccountListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnSwitchAccountListener;->onSwitchAccount(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onSwitchAccount(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/s$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/s$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/s;I)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
