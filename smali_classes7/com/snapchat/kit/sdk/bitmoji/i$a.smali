.class public final Lcom/snapchat/kit/sdk/bitmoji/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/snapchat/kit/sdk/bitmoji/a;

.field private b:Lcom/snapchat/kit/sdk/login/LoginComponent;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 326
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/i$a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/login/LoginComponent;
    .locals 0

    .line 326
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i$a;->b:Lcom/snapchat/kit/sdk/login/LoginComponent;

    return-object p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/bitmoji/a;
    .locals 0

    .line 326
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a:Lcom/snapchat/kit/sdk/bitmoji/a;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a:Lcom/snapchat/kit/sdk/bitmoji/a;

    if-nez v0, :cond_0

    .line 335
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/a;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/a;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a:Lcom/snapchat/kit/sdk/bitmoji/a;

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i$a;->b:Lcom/snapchat/kit/sdk/login/LoginComponent;

    if-eqz v0, :cond_1

    .line 340
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i;-><init>(Lcom/snapchat/kit/sdk/bitmoji/i$a;B)V

    return-object v0

    .line 338
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/snapchat/kit/sdk/login/LoginComponent;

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

.method public final a(Lcom/snapchat/kit/sdk/bitmoji/a;)Lcom/snapchat/kit/sdk/bitmoji/i$a;
    .locals 0

    .line 344
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/a;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a:Lcom/snapchat/kit/sdk/bitmoji/a;

    return-object p0
.end method

.method public final a(Lcom/snapchat/kit/sdk/login/LoginComponent;)Lcom/snapchat/kit/sdk/bitmoji/i$a;
    .locals 0

    .line 349
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/login/LoginComponent;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/i$a;->b:Lcom/snapchat/kit/sdk/login/LoginComponent;

    return-object p0
.end method
