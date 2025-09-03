.class public final Lcom/mattel/nosdk/callback/game/a0;
.super Ljava/lang/Object;
.source "SdkQueryFacebookFriendsCallbackImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;


# direct methods
.method public static synthetic $r8$lambda$BoW3xsE3oh9CA2ogOuATyVztIWo(Lcom/mattel/nosdk/callback/game/a0;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/game/a0;->a(Lcom/mattel/nosdk/callback/game/a0;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lha77eNn-l8XOcSZp0G8zyctHgA(Lcom/mattel/nosdk/callback/game/a0;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/a0;->a(Lcom/mattel/nosdk/callback/game/a0;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/a0;->a:Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/a0;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/a0;->a:Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;->onFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/a0;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/a0;->a:Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/SdkQueryFacebookFriendsCallback;->onResult(Ljava/util/List;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/a0$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/game/a0$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/a0;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResult(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/bean/FacebookUser;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/a0$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mattel/nosdk/callback/game/a0$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/game/a0;Ljava/util/List;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
