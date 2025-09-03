.class public final Lcom/mattel/nosdk/c$l;
.super Ljava/lang/Object;
.source "OmniSdkApiManagerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/manager/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/c;->getUserInfo(Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;

.field final synthetic b:Lcom/mattel/nosdk/bean/User;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;Lcom/mattel/nosdk/bean/User;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/c$l;->a:Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;

    iput-object p2, p0, Lcom/mattel/nosdk/c$l;->b:Lcom/mattel/nosdk/bean/User;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/mattel/nosdk/bean/ChannelUserInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "linkChannelUserInfoMaps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c$l;->a:Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;

    iget-object v1, p0, Lcom/mattel/nosdk/c$l;->b:Lcom/mattel/nosdk/bean/User;

    invoke-interface {v0, v1, p1}, Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;->onSuccess(Lcom/mattel/nosdk/bean/User;Ljava/util/Map;)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c$l;->a:Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;->onFailed(ILjava/lang/String;)V

    return-void
.end method
