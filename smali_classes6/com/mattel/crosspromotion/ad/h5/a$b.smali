.class public final Lcom/mattel/crosspromotion/ad/h5/a$b;
.super Ljava/lang/Object;
.source "H5AdViewManager.kt"

# interfaces
.implements Lcom/mattel/crosspromotion/listener/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/crosspromotion/ad/h5/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mattel/crosspromotion/ad/h5/a;


# direct methods
.method public constructor <init>(Lcom/mattel/crosspromotion/ad/h5/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/h5/a$b;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$b;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdClicked(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    :cond_0
    return-void
.end method

.method public onAdClosed(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$b;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/mattel/crosspromotion/ad/h5/a;->d:Lcom/mattel/crosspromotion/ad/h5/view/a;

    .line 3
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getSpaceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$b;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 7
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdClosed(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    :cond_0
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getSpaceId()I

    move-result v1

    .line 11
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "ad_type"

    .line 12
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ad_space_id"

    .line 14
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_load"

    .line 15
    invoke-static {v0, v2}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$b;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getSpaceId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/mattel/crosspromotion/ad/h5/a;->a(I)V

    return-void
.end method

.method public onAdFailedToLoad(IILjava/lang/String;I)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$b;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToLoad(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onAdFailedToShow(IILjava/lang/String;I)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$b;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToShow(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$b;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdLoaded(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    :cond_0
    return-void
.end method

.method public onAdShowed(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$b;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdShowed(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    :cond_0
    return-void
.end method
