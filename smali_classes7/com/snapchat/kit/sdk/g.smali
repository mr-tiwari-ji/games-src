.class public final Lcom/snapchat/kit/sdk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/snapchat/kit/sdk/SnapCFSActivity;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/f;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Lcom/snapchat/kit/sdk/SnapCFSActivity;Lcom/snapchat/kit/sdk/core/controller/LoginStateController;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/SnapCFSActivity;Lcom/snapchat/kit/sdk/f;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a:Lcom/snapchat/kit/sdk/f;

    return-void
.end method


# virtual methods
.method public final synthetic injectMembers(Ljava/lang/Object;)V
    .locals 1

    .line 8
    check-cast p1, Lcom/snapchat/kit/sdk/SnapCFSActivity;

    .line 1029
    iget-object v0, p0, Lcom/snapchat/kit/sdk/g;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/f;

    .line 1034
    iput-object v0, p1, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a:Lcom/snapchat/kit/sdk/f;

    .line 1030
    iget-object v0, p0, Lcom/snapchat/kit/sdk/g;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    .line 1039
    iput-object v0, p1, Lcom/snapchat/kit/sdk/SnapCFSActivity;->b:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    return-void
.end method
