.class public final Lcom/mattel/nosdk/callback/game/i;
.super Ljava/lang/Object;
.source "OnLinkChannelListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnLinkChannelListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnLinkChannelListener;


# direct methods
.method public static synthetic $r8$lambda$IL8aytTWAIoqMkaR1djGci9mOo8(Lcom/mattel/nosdk/callback/game/i;ILjava/util/Map;Lcom/mattel/nosdk/bean/ChannelLoginData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/i;->a(Lcom/mattel/nosdk/callback/game/i;ILjava/util/Map;Lcom/mattel/nosdk/bean/ChannelLoginData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JonUhWoCJtRmslWZwzaR8tZkL1s(Lcom/mattel/nosdk/callback/game/i;IILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/i;->a(Lcom/mattel/nosdk/callback/game/i;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnLinkChannelListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/i;->a:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/i;IILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/i;->a:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/OnLinkChannelListener;->onFailure(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/i;ILjava/util/Map;Lcom/mattel/nosdk/bean/ChannelLoginData;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/i;->a:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/OnLinkChannelListener;->onSuccess(ILjava/util/Map;Lcom/mattel/nosdk/bean/ChannelLoginData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(IILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/i$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/i$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/i;IILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(ILjava/util/Map;Lcom/mattel/nosdk/bean/ChannelLoginData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/mattel/nosdk/bean/ChannelUserInfo;",
            ">;",
            "Lcom/mattel/nosdk/bean/ChannelLoginData;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/i$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/i$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/game/i;ILjava/util/Map;Lcom/mattel/nosdk/bean/ChannelLoginData;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
