.class final Lcom/snapchat/kit/sdk/bitmoji/networking/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Lcom/snapchat/kit/sdk/bitmoji/networking/FetchAvatarUrlCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/bitmoji/networking/a$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/networking/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/networking/a;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$1;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 112
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
