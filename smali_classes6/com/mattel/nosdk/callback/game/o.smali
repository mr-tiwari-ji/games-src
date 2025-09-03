.class public final Lcom/mattel/nosdk/callback/game/o;
.super Ljava/lang/Object;
.source "OnReceiveAIHelpPushListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnReceiveAIHelpPushListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnReceiveAIHelpPushListener;


# direct methods
.method public static synthetic $r8$lambda$Uc-6M18NPYxwv51Oww1mUSdBMeE(Lcom/mattel/nosdk/callback/game/o;Lcom/mattel/nosdk/bean/AIHelpMessage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/o;->a(Lcom/mattel/nosdk/callback/game/o;Lcom/mattel/nosdk/bean/AIHelpMessage;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnReceiveAIHelpPushListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/o;->a:Lcom/mattel/nosdk/callback/OnReceiveAIHelpPushListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/o;Lcom/mattel/nosdk/bean/AIHelpMessage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/o;->a:Lcom/mattel/nosdk/callback/OnReceiveAIHelpPushListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnReceiveAIHelpPushListener;->onReceiveMessage(Lcom/mattel/nosdk/bean/AIHelpMessage;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceiveMessage(Lcom/mattel/nosdk/bean/AIHelpMessage;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/o$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/o$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/o;Lcom/mattel/nosdk/bean/AIHelpMessage;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
