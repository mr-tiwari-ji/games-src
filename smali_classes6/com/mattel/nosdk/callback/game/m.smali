.class public final Lcom/mattel/nosdk/callback/game/m;
.super Ljava/lang/Object;
.source "OnOpenWebListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnOpenWebListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnOpenWebListener;


# direct methods
.method public static synthetic $r8$lambda$KVi9P0S-paec04p99J29ri0LLx8(Lcom/mattel/nosdk/callback/game/m;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/game/m;->a(Lcom/mattel/nosdk/callback/game/m;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SkisV39jA0piE4vBb3kInH9O2Ws(Lcom/mattel/nosdk/callback/game/m;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/callback/game/m;->a(Lcom/mattel/nosdk/callback/game/m;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnOpenWebListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/m;->a:Lcom/mattel/nosdk/callback/OnOpenWebListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/m;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/m;->a:Lcom/mattel/nosdk/callback/OnOpenWebListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/mattel/nosdk/callback/OnOpenWebListener;->onWebClose()V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/m;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/m;->a:Lcom/mattel/nosdk/callback/OnOpenWebListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/OnOpenWebListener;->onJsBridgeCall(Landroid/net/Uri;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onJsBridgeCall(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/m$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/game/m$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/game/m;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onWebClose()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/m$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/callback/game/m$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/m;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
