.class public final Lcom/mattel/nosdk/share/facebook/a$a;
.super Ljava/lang/Object;
.source "FacebookShareManager.kt"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/share/facebook/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/share/Sharer$Result;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mattel/nosdk/share/facebook/a$a;->a:I

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/share/Sharer$Result;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/facebook/share/Sharer$Result;->getPostId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "post_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/share/facebook/a;->a()Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/mattel/nosdk/share/facebook/a$a;->a:I

    invoke-interface {p1, v1, v0}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onSuccess(ILjava/util/Map;)V

    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/share/facebook/a;->a()Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/mattel/nosdk/share/facebook/a$a;->a:I

    invoke-interface {v0, v1}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onCancel(I)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/share/facebook/a;->a()Lcom/mattel/nosdk/callback/OnFacebookShareListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/mattel/nosdk/share/facebook/a$a;->a:I

    invoke-virtual {p1}, Lcom/facebook/FacebookException;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/mattel/nosdk/callback/OnFacebookShareListener;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/Sharer$Result;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/share/facebook/a$a;->a(Lcom/facebook/share/Sharer$Result;)V

    return-void
.end method
