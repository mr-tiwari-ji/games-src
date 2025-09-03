.class public final Lcom/snapchat/kit/sdk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/snapchat/kit/sdk/SnapKitActivity;",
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


# direct methods
.method public static a(Lcom/snapchat/kit/sdk/SnapKitActivity;Lcom/snapchat/kit/sdk/f;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/snapchat/kit/sdk/SnapKitActivity;->a:Lcom/snapchat/kit/sdk/f;

    return-void
.end method


# virtual methods
.method public final synthetic injectMembers(Ljava/lang/Object;)V
    .locals 1

    .line 7
    check-cast p1, Lcom/snapchat/kit/sdk/SnapKitActivity;

    .line 1021
    iget-object v0, p0, Lcom/snapchat/kit/sdk/h;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/f;

    .line 1025
    iput-object v0, p1, Lcom/snapchat/kit/sdk/SnapKitActivity;->a:Lcom/snapchat/kit/sdk/f;

    return-void
.end method
