.class public final Lcom/mattel/nosdk/callback/game/t;
.super Ljava/lang/Object;
.source "OnTransferAccountListenerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnTransferAccountListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/callback/OnTransferAccountListener;


# direct methods
.method public static synthetic $r8$lambda$FDIZmz0u-KT5i1mD6yDgqJX5IGk(Lcom/mattel/nosdk/callback/game/t;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/game/t;->a(Lcom/mattel/nosdk/callback/game/t;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/callback/OnTransferAccountListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/game/t;->a:Lcom/mattel/nosdk/callback/OnTransferAccountListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/game/t;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/game/t;->a:Lcom/mattel/nosdk/callback/OnTransferAccountListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/callback/OnTransferAccountListener;->onTransferAccount(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onTransferAccount(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/game/t$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/game/t$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/game/t;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
