.class public final Lcom/snapchat/kit/sdk/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/snapchat/kit/sdk/j;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 439
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/c$a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/c$a;)Lcom/snapchat/kit/sdk/j;
    .locals 0

    .line 439
    iget-object p0, p0, Lcom/snapchat/kit/sdk/c$a;->a:Lcom/snapchat/kit/sdk/j;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/snapchat/kit/sdk/SnapKitComponent;
    .locals 3

    .line 445
    iget-object v0, p0, Lcom/snapchat/kit/sdk/c$a;->a:Lcom/snapchat/kit/sdk/j;

    if-eqz v0, :cond_0

    .line 448
    new-instance v0, Lcom/snapchat/kit/sdk/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/snapchat/kit/sdk/c;-><init>(Lcom/snapchat/kit/sdk/c$a;B)V

    return-object v0

    .line 446
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/snapchat/kit/sdk/j;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lcom/snapchat/kit/sdk/j;)Lcom/snapchat/kit/sdk/c$a;
    .locals 0

    .line 452
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/j;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/c$a;->a:Lcom/snapchat/kit/sdk/j;

    return-object p0
.end method
