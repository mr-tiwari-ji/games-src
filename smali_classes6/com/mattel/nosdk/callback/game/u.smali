.class public final Lcom/mattel/nosdk/callback/game/u;
.super Ljava/lang/Object;
.source "OnUploadLogListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnUploadLogListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnUploadLogListener;


# direct methods
.method public static synthetic $r8$lambda$E042TZxw-e7E1U0I98giqlwmH0c(Lcom/mattel/nosdk/callback/game/u;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/callback/game/u;->a(Lcom/mattel/nosdk/callback/game/u;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gtbqx27Ho5dVTl2MQH1Xe_8ArGo(Lcom/mattel/nosdk/callback/game/u;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/callback/game/u;->a(Lcom/mattel/nosdk/callback/game/u;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s16d4yKvt8iX5rm79p0C08gMOeM(Lcom/mattel/nosdk/callback/game/u;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/mattel/nosdk/callback/game/u;->a(Lcom/mattel/nosdk/callback/game/u;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnUploadLogListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/u;->a:Lcom/mattel/nosdk/callback/OnUploadLogListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/u;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/u;->a:Lcom/mattel/nosdk/callback/OnUploadLogListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/mattel/nosdk/callback/OnUploadLogListener;->onUploadSuccess()V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/u;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/u;->a:Lcom/mattel/nosdk/callback/OnUploadLogListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/OnUploadLogListener;->onUploadFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/u;JJ)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/u;->a:Lcom/mattel/nosdk/callback/OnUploadLogListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/mattel/nosdk/callback/OnUploadLogListener;->onUpdateProgress(JJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateProgress(JJ)V
    .locals 7

    .line 1
    new-instance v6, Lcom/mattel/nosdk/callback/game/u$$ExternalSyntheticLambda2;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/mattel/nosdk/callback/game/u$$ExternalSyntheticLambda2;-><init>(Lcom/mattel/nosdk/callback/game/u;JJ)V

    invoke-static {v6}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUploadFailed(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/u$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/mattel/nosdk/callback/game/u$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/callback/game/u;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUploadSuccess()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/u$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/callback/game/u$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/u;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
