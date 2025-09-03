.class public final Lcom/mattel/nosdk/callback/game/b;
.super Ljava/lang/Object;
.source "OnCreateGuestIdListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnCreateGuestIdListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnCreateGuestIdListener;


# direct methods
.method public static synthetic $r8$lambda$7oUTFxPTiwL_9SPts_Nhvfw-TIA(Lcom/mattel/nosdk/callback/game/b;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/b;->a(Lcom/mattel/nosdk/callback/game/b;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnCreateGuestIdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/b;->a:Lcom/mattel/nosdk/callback/OnCreateGuestIdListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/b;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/b;->a:Lcom/mattel/nosdk/callback/OnCreateGuestIdListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnCreateGuestIdListener;->onCreateGuestId(Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreateGuestId(Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/b$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/b$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/b;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
