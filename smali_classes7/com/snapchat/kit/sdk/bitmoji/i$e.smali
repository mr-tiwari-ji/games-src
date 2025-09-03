.class final Lcom/snapchat/kit/sdk/bitmoji/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/login/LoginComponent;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/login/LoginComponent;)V
    .locals 0

    .line 373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 374
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/i$e;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1379
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i$e;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 1380
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->authTokenManager()Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 1379
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    return-object v0
.end method
