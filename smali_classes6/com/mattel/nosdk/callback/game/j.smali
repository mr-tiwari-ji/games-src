.class public final Lcom/mattel/nosdk/callback/game/j;
.super Ljava/lang/Object;
.source "OnLoginChannelAuthCancelListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;


# direct methods
.method public static synthetic $r8$lambda$I0hLlt7TyHpknu-doySs7CmrO4U(Lcom/mattel/nosdk/callback/game/j;Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/j;->a(Lcom/mattel/nosdk/callback/game/j;Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/j;->a:Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/j;Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/j;->a:Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;

    invoke-interface {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/OnLoginChannelAuthCancelListener;->onAuthCancel(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onAuthCancel(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V
    .locals 1

    const-string v0, "channelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/j$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/j$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/j;Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
