.class public interface abstract Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;
.super Ljava/lang/Object;
.source "OnGetUserInfoCallback.kt"


# virtual methods
.method public abstract onFailed(ILjava/lang/String;)V
.end method

.method public abstract onSuccess(Lcom/mattel/nosdk/bean/User;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/bean/User;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/mattel/nosdk/bean/ChannelUserInfo;",
            ">;)V"
        }
    .end annotation
.end method
