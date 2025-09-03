.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/squareup/picasso/Picasso;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;Lcom/snapchat/kit/sdk/bitmoji/networking/a;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->b:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;Lcom/snapchat/kit/sdk/core/controller/LoginStateController;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;Lcom/squareup/picasso/Picasso;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->d:Lcom/squareup/picasso/Picasso;

    return-void
.end method


# virtual methods
.method public final synthetic injectMembers(Ljava/lang/Object;)V
    .locals 1

    .line 11
    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;

    .line 1046
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/d;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    .line 1054
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    .line 1047
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/d;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    .line 1059
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->b:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    .line 1048
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/d;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    .line 1064
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    .line 1049
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/d;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/picasso/Picasso;

    .line 1068
    iput-object v0, p1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->d:Lcom/squareup/picasso/Picasso;

    return-void
.end method
