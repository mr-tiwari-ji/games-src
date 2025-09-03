.class public interface abstract Lcom/snapchat/kit/sdk/bitmoji/networking/FetchAvatarUrlCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onFailure(ZI)V
.end method

.method public abstract onSuccess(Ljava/lang/String;)V
.end method
