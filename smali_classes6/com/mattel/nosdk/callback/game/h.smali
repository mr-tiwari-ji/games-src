.class public final Lcom/mattel/nosdk/callback/game/h;
.super Ljava/lang/Object;
.source "OnGetUserInfoCallbackImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;


# direct methods
.method public static synthetic $r8$lambda$itz-Cz9hHShy6jngUloYt6rjZXY(Lcom/mattel/nosdk/callback/game/h;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/game/h;->a(Lcom/mattel/nosdk/callback/game/h;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j4LqU13Gn8e8wpr0NVcQRv8ILOA(Lcom/mattel/nosdk/callback/game/h;Lcom/mattel/nosdk/bean/User;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/game/h;->a(Lcom/mattel/nosdk/callback/game/h;Lcom/mattel/nosdk/bean/User;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/h;->a:Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/h;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/h;->a:Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/h;Lcom/mattel/nosdk/bean/User;Ljava/util/Map;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/h;->a:Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;->onSuccess(Lcom/mattel/nosdk/bean/User;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/h$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/game/h$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/h;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcom/mattel/nosdk/bean/User;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/bean/User;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/mattel/nosdk/bean/ChannelUserInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/h$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/game/h$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/game/h;Lcom/mattel/nosdk/bean/User;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
