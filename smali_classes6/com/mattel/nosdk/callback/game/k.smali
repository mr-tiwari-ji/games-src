.class public final Lcom/mattel/nosdk/callback/game/k;
.super Ljava/lang/Object;
.source "OnOmniWebJsBridgeCallListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;


# direct methods
.method public static synthetic $r8$lambda$7_pDAArml63i39Yt_inBbCPAOJ8(Lcom/mattel/nosdk/callback/game/k;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/k;->a(Lcom/mattel/nosdk/callback/game/k;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/k;->a:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/k;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/k;->a:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;->onJsCall(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onJsCall(Ljava/lang/String;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/k$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/k$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/k;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
