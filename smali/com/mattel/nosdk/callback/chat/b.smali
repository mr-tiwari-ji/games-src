.class public final Lcom/mattel/nosdk/callback/chat/b;
.super Ljava/lang/Object;
.source "OnContactListChangedListenerDelegateImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/chat/listener/OnContactListChangedListener;


# instance fields
.field private final a:Lcom/mattel/nosdk/chat/listener/OnContactListChangedListener;


# direct methods
.method public static synthetic $r8$lambda$DFJSNJWPUx3oX1XH9Sjw1vAcvrs(Lcom/mattel/nosdk/callback/chat/b;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/callback/chat/b;->a(Lcom/mattel/nosdk/callback/chat/b;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/mattel/nosdk/chat/listener/OnContactListChangedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/callback/chat/b;->a:Lcom/mattel/nosdk/chat/listener/OnContactListChangedListener;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/callback/chat/b;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/callback/chat/b;->a:Lcom/mattel/nosdk/chat/listener/OnContactListChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/chat/listener/OnContactListChangedListener;->onChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/chat/bean/ContactItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mattel/nosdk/callback/chat/b$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/callback/chat/b$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/callback/chat/b;Ljava/util/List;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postGameMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
