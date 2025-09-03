.class public final Lcom/mattel/nosdk/callback/game/c;
.super Ljava/lang/Object;
.source "OnDeepLinkListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnDeepLinkListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnDeepLinkListener;


# direct methods
.method public static synthetic $r8$lambda$9aOXFMasJomEped6TvU-4WUxh9w(Lcom/mattel/nosdk/callback/game/c;Lcom/mattel/nosdk/bean/DeepLinkData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/c;->a(Lcom/mattel/nosdk/callback/game/c;Lcom/mattel/nosdk/bean/DeepLinkData;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnDeepLinkListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/c;->a:Lcom/mattel/nosdk/callback/OnDeepLinkListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/c;Lcom/mattel/nosdk/bean/DeepLinkData;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/c;->a:Lcom/mattel/nosdk/callback/OnDeepLinkListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnDeepLinkListener;->onCatchDeepLinkData(Lcom/mattel/nosdk/bean/DeepLinkData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCatchDeepLinkData(Lcom/mattel/nosdk/bean/DeepLinkData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/c$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/c$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/c;Lcom/mattel/nosdk/bean/DeepLinkData;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
