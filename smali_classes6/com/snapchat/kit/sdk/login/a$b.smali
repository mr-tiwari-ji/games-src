.class final Lcom/snapchat/kit/sdk/login/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/login/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lcom/snapchat/kit/sdk/core/networking/ClientFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/SnapKitComponent;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/SnapKitComponent;)V
    .locals 0

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/a$b;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1279
    iget-object v0, p0, Lcom/snapchat/kit/sdk/login/a$b;->a:Lcom/snapchat/kit/sdk/SnapKitComponent;

    .line 1280
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/SnapKitComponent;->apiFactory()Lcom/snapchat/kit/sdk/core/networking/ClientFactory;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 1279
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;

    return-object v0
.end method
