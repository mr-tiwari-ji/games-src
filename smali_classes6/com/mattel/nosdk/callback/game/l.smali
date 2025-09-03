.class public final Lcom/mattel/nosdk/callback/game/l;
.super Ljava/lang/Object;
.source "OnOpenAppListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnOpenAppListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnOpenAppListener;


# direct methods
.method public static synthetic $r8$lambda$zTk3Mx5j2Te9nSxCy6PEHkgsQfM(Lcom/mattel/nosdk/callback/game/l;Lcom/mattel/nosdk/bean/OpenAppData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/l;->a(Lcom/mattel/nosdk/callback/game/l;Lcom/mattel/nosdk/bean/OpenAppData;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnOpenAppListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/l;->a:Lcom/mattel/nosdk/callback/OnOpenAppListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/l;Lcom/mattel/nosdk/bean/OpenAppData;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/l;->a:Lcom/mattel/nosdk/callback/OnOpenAppListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnOpenAppListener;->onOpenAppData(Lcom/mattel/nosdk/bean/OpenAppData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onOpenAppData(Lcom/mattel/nosdk/bean/OpenAppData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/l$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/l$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/l;Lcom/mattel/nosdk/bean/OpenAppData;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
